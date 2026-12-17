.class public final LX/0niX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dBa;


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;

.field public final synthetic A01:LX/0iNJ;

.field public final synthetic A02:LX/0n3D;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/0iNJ;LX/0n3D;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0niX;->A01:LX/0iNJ;

    iput-object p1, p0, LX/0niX;->A00:Landroid/os/Bundle;

    iput-object p3, p0, LX/0niX;->A02:LX/0n3D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GP1(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iget-object v4, p0, LX/0niX;->A02:LX/0n3D;

    iget-object v1, v4, LX/0n3D;->A0N:LX/0iPr;

    iget-object v3, p0, LX/0niX;->A01:LX/0iNJ;

    iget-object v0, v3, LX/0iNJ;->A06:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0iPr;->A00(Ljava/util/List;)V

    iget-object v2, p0, LX/0niX;->A00:Landroid/os/Bundle;

    invoke-static {v2, v4}, LX/0SS3;->A1B(Landroid/os/BaseBundle;LX/0n3D;)V

    const/4 v1, 0x0

    const-string v0, "family_device_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0n3D;->A0J:LX/0lGD;

    iget-object v0, v0, LX/0lGD;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tyl;

    invoke-interface {v0, v2}, LX/0tyl;->F7q(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    invoke-static {v3, v4}, LX/0n3D;->A04(LX/0iNJ;LX/0n3D;)V

    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 6

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "failure_reason"

    const-string v0, "upload_batch_fail"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0niX;->A02:LX/0n3D;

    const/4 v1, 0x0

    const-string v0, "family_device_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "failure_message"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0niX;->A01:LX/0iNJ;

    iget-boolean v0, v3, LX/0iNJ;->A07:Z

    const/4 v5, 0x1

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "num_of_retries"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v4, LX/0n3D;->A0J:LX/0lGD;

    invoke-static {v2, v4}, LX/0n3D;->A03(Landroid/os/Bundle;LX/0n3D;)V

    iget-object v0, v0, LX/0lGD;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tyl;

    invoke-interface {v0, v2}, LX/0tyl;->F7p(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, v3, LX/0iNJ;->A07:Z

    if-nez v0, :cond_1

    iput-boolean v5, v3, LX/0iNJ;->A07:Z

    invoke-static {v3, v4}, LX/0n3D;->A05(LX/0iNJ;LX/0n3D;)V

    return-void

    :cond_1
    iget v0, v4, LX/0n3D;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0n3D;->A07:I

    iget-object v2, v4, LX/0n3D;->A0L:LX/0jJR;

    const-string v1, "batch_upload_failed"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0jJR;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0n3D;->A04(LX/0iNJ;LX/0n3D;)V

    return-void
.end method
