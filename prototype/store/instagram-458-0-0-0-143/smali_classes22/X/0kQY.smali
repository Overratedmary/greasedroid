.class public final LX/0kQY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qMu;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0ezS;


# direct methods
.method public constructor <init>(LX/0ezS;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p2, p0, LX/0kQY;->A00:I

    iput-object p1, p0, LX/0kQY;->A01:LX/0ezS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gch(J)V
    .locals 0

    return-void
.end method

.method public final Gck(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/0kQY;->A01:LX/0ezS;

    iget-object v0, v0, LX/0ezS;->A00:LX/0gq5;

    iget-object v0, v0, LX/0gq5;->A00:LX/0lv0;

    iget-object v0, v0, LX/0lv0;->A0D:LX/0qOH;

    invoke-static {v0, p1}, LX/0lv0;->A02(LX/0qOH;Ljava/lang/Exception;)V

    return-void
.end method

.method public final Gcl(LX/0iZx;)V
    .locals 4

    iget-object v0, p0, LX/0kQY;->A01:LX/0ezS;

    iget-object v0, v0, LX/0ezS;->A00:LX/0gq5;

    sget-object v3, LX/0Cfe;->A03:LX/0Cfe;

    iget-object v0, v0, LX/0gq5;->A00:LX/0lv0;

    iget-object v2, v0, LX/0lv0;->A0D:LX/0qOH;

    sget-object v1, LX/0iK2;->A01:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    if-eqz v2, :cond_0

    invoke-interface {v2, v3}, LX/0qOH;->FCE(LX/0Cfe;)V

    :cond_0
    return-void
.end method

.method public final Gcm(Ljava/lang/Exception;Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0kQY;->A01:LX/0ezS;

    iget-object v0, v0, LX/0ezS;->A00:LX/0gq5;

    iget-object v0, v0, LX/0gq5;->A00:LX/0lv0;

    iget-object v0, v0, LX/0lv0;->A0D:LX/0qOH;

    invoke-static {v0, p1}, LX/0lv0;->A02(LX/0qOH;Ljava/lang/Exception;)V

    return-void
.end method

.method public final Gcn(LX/0iZx;Ljava/lang/Integer;)V
    .locals 5

    sget-object v4, LX/0iZx;->A0U:LX/0gVz;

    invoke-virtual {p1, v4}, LX/0iZx;->A01(LX/0gVz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v3, p0, LX/0kQY;->A01:LX/0ezS;

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/0ezS;->A01:LX/0jCW;

    iget v1, p0, LX/0kQY;->A00:I

    invoke-virtual {v2, v0, v1}, LX/0jCW;->A05(Ljava/lang/String;I)V

    sget-object v0, LX/0iZx;->A0S:LX/0gVz;

    invoke-virtual {p1, v0}, LX/0iZx;->A01(LX/0gVz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iZx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/0iZx;->A01(LX/0gVz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0, v1}, LX/0jCW;->A05(Ljava/lang/String;I)V

    :cond_0
    iget-object v0, v3, LX/0ezS;->A00:LX/0gq5;

    sget-object v1, LX/0Cfe;->A03:LX/0Cfe;

    iget-object v0, v0, LX/0gq5;->A00:LX/0lv0;

    iget-object v0, v0, LX/0lv0;->A0D:LX/0qOH;

    invoke-static {}, LX/0iK2;->A00()V

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, p1}, LX/0qOH;->FC3(LX/0Cfe;LX/0iZx;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v3, LX/0ezS;->A00:LX/0gq5;

    const-string v0, "Video stop failed, concurrent file path is null"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    iget-object v0, v2, LX/0gq5;->A00:LX/0lv0;

    iget-object v0, v0, LX/0lv0;->A0D:LX/0qOH;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0qOH;->FBu(Ljava/lang/Exception;)V

    return-void

    :cond_3
    iget-object v1, v3, LX/0ezS;->A00:LX/0gq5;

    const-string v0, "Video recording stop failed, file path is null"

    invoke-static {v1, v0}, LX/0lv0;->A01(LX/0gq5;Ljava/lang/String;)V

    return-void
.end method
