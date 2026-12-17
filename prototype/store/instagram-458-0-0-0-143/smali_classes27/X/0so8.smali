.class public final LX/0so8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:LX/0dSf;

.field public final synthetic A01:LX/0qwQ;


# direct methods
.method public constructor <init>(LX/0dSf;LX/0qwQ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0so8;->A01:LX/0qwQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0so8;->A00:LX/0dSf;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0so8;->A01:LX/0qwQ;

    iget-object v1, v4, LX/0qwQ;->A06:LX/0HWm;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0HWm;->A03:LX/0Rin;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Rin;->Fpi(LX/0HWm;)V

    :cond_0
    iget-object v0, v4, LX/0qwQ;->A08:LX/0szj;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0so8;->A00:LX/0dSf;

    iget-object v0, v3, LX/0pwZ;->A08:LX/0qwW;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0tCC;->Ea7()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iput-object v3, v4, LX/0qwQ;->A0D:LX/0dSf;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v4, LX/0qwQ;->A0B:LX/0so8;

    return-void

    :cond_2
    iget-object v0, v3, LX/0pwZ;->A04:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0pwZ;->A00()LX/0qwW;

    move-result-object v2

    const/4 v1, 0x0

    instance-of v0, v2, LX/0dSY;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/0dSY;

    iput-boolean v1, v0, LX/0dSY;->A0H:Z

    :goto_1
    invoke-interface {v2}, LX/0tCC;->HhT()V

    goto :goto_0

    :cond_3
    move-object v0, v2

    check-cast v0, LX/0dSU;

    iput-boolean v1, v0, LX/0dSU;->A0O:Z

    goto :goto_1
.end method
