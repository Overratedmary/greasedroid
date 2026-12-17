.class public final LX/0riF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0t0N;


# instance fields
.field public final synthetic A00:LX/0qUJ;


# direct methods
.method public constructor <init>(LX/0qUJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0riF;->A00:LX/0qUJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GMB(Ljava/lang/Integer;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0riF;->A00:LX/0qUJ;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0qUJ;->A0T:Z

    iget-object v1, v2, LX/0qUJ;->A07:Landroid/os/Handler;

    iget-object v0, v2, LX/0qUJ;->A0S:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v2, LX/0qUJ;->A0A:Landroid/view/ViewGroup;

    iget-object v0, v2, LX/0qUJ;->A0P:LX/0cxI;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, v2, LX/0qUJ;->A0F:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A00()V

    iget-object v0, v2, LX/0qUJ;->A0D:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A00()V

    iget-object v0, v2, LX/0qUJ;->A0G:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A00()V

    iget-object v0, v2, LX/0qUJ;->A0E:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A00()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0riF;->A00:LX/0qUJ;

    invoke-static {v0}, LX/0qUJ;->A01(LX/0qUJ;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0riF;->A00:LX/0qUJ;

    iget-boolean v0, v2, LX/0qUJ;->A0U:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0qUJ;->A0U:Z

    iget-object v0, v2, LX/0qUJ;->A0L:LX/0o0p;

    invoke-virtual {v0, v1}, LX/0o0p;->A00(Z)V

    :cond_2
    iget-object v0, v2, LX/0qUJ;->A09:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    iput v0, v2, LX/0qUJ;->A00:F

    iget-object v0, v2, LX/0qUJ;->A0E:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A03()V

    invoke-virtual {v0}, LX/02uF;->A04()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0riF;->A00:LX/0qUJ;

    iget-object v3, v0, LX/0qUJ;->A07:Landroid/os/Handler;

    iget-object v2, v0, LX/0qUJ;->A0S:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-wide v0, v0, LX/0qUJ;->A03:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    iget-object v2, p0, LX/0riF;->A00:LX/0qUJ;

    iget-object v1, v2, LX/0qUJ;->A0L:LX/0o0p;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0o0p;->A00(Z)V

    iput-boolean v0, v2, LX/0qUJ;->A0U:Z

    iget-object v0, v2, LX/0qUJ;->A0F:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A03()V

    invoke-virtual {v0}, LX/02uF;->A04()V

    iget-object v0, v2, LX/0qUJ;->A0D:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A03()V

    invoke-virtual {v0}, LX/02uF;->A04()V

    iget-object v0, v2, LX/0qUJ;->A0G:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A03()V

    invoke-virtual {v0}, LX/02uF;->A04()V

    return-void

    :cond_5
    iget-object v0, p0, LX/0riF;->A00:LX/0qUJ;

    invoke-static {v0}, LX/0qUJ;->A03(LX/0qUJ;)V

    return-void
.end method
