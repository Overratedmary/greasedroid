.class public final LX/0lZv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qMY;


# instance fields
.field public final synthetic A00:LX/0jGZ;


# direct methods
.method public constructor <init>(LX/0jGZ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0lZv;->A00:LX/0jGZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GHW(LX/0Cfe;)V
    .locals 3

    iget-object v2, p0, LX/0lZv;->A00:LX/0jGZ;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0jGZ;->A08:Ljava/lang/Integer;

    iget-object v1, v2, LX/0jGZ;->A06:LX/0hM2;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0hM2;->A02:LX/0Cfe;

    if-ne v0, p1, :cond_0

    invoke-static {v1, v2}, LX/0jGZ;->A06(LX/0hM2;LX/0jGZ;)V

    :cond_0
    return-void
.end method

.method public final GHc(LX/0Cfe;)V
    .locals 3

    iget-object v2, p0, LX/0lZv;->A00:LX/0jGZ;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/0jGZ;->A08:Ljava/lang/Integer;

    iget-object v1, v2, LX/0jGZ;->A06:LX/0hM2;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0hM2;->A02:LX/0Cfe;

    if-ne v0, p1, :cond_0

    invoke-static {v1, v2}, LX/0jGZ;->A03(LX/0hM2;LX/0jGZ;)V

    :cond_0
    return-void
.end method

.method public final GHe(LX/0Cfe;)V
    .locals 4

    iget-object v2, p0, LX/0lZv;->A00:LX/0jGZ;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/0jGZ;->A08:Ljava/lang/Integer;

    iget-object v3, v2, LX/0jGZ;->A06:LX/0hM2;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0hM2;->A02:LX/0Cfe;

    if-ne v0, p1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v2, LX/0jGZ;->A06:LX/0hM2;

    iget-object v1, v2, LX/0jGZ;->A0J:Landroid/os/Handler;

    iget-object v0, v3, LX/0hM2;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, v2, LX/0jGZ;->A0G:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0jGZ;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0jGZ;->A0R:Ljava/lang/Runnable;

    invoke-static {v1, v0}, LX/0S55;->A0x(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_0
    iget-boolean v0, v3, LX/0hM2;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0jGZ;->A0K:LX/0GcR;

    iget-object v2, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v3, LX/0hM2;->A00:LX/0qPB;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0qPB;->A00(LX/0qPB;Ljava/lang/Integer;)V

    :cond_2
    return-void
.end method

.method public final GHk(LX/0Cfe;)V
    .locals 3

    iget-object v2, p0, LX/0lZv;->A00:LX/0jGZ;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0jGZ;->A0G:Z

    iput-boolean v0, v2, LX/0jGZ;->A0B:Z

    iput-object p1, v2, LX/0jGZ;->A04:LX/0Cfe;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0jGZ;->A08:Ljava/lang/Integer;

    iget-object v1, v2, LX/0jGZ;->A06:LX/0hM2;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0hM2;->A02:LX/0Cfe;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0hM2;->A01:Z

    invoke-static {v1, v2}, LX/0jGZ;->A05(LX/0hM2;LX/0jGZ;)V

    :cond_0
    return-void
.end method
