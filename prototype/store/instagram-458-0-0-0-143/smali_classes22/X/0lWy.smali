.class public final LX/0lWy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0t0N;


# instance fields
.field public final synthetic A00:LX/0jFV;


# direct methods
.method public constructor <init>(LX/0jFV;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0lWy;->A00:LX/0jFV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GMB(Ljava/lang/Integer;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v5, p0, LX/0lWy;->A00:LX/0jFV;

    iget-object v1, v5, LX/0jFV;->A0J:Landroid/os/Handler;

    iget-object v0, v5, LX/0jFV;->A0V:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v5}, LX/0jFV;->A03(LX/0jFV;)V

    iget-object v0, v5, LX/0jFV;->A06:LX/0ezW;

    iget-object v4, v5, LX/0jFV;->A0T:LX/0cxI;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget v2, v0, LX/0ezW;->A00:F

    iget-boolean v1, v0, LX/0ezW;->A0B:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :goto_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v4, v3, v2, v0}, LX/0cxI;->A03(FFZ)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0lWy;->A00:LX/0jFV;

    invoke-static {v4}, LX/0jFV;->A04(LX/0jFV;)Z

    goto :goto_3

    :pswitch_2
    iget-object v5, p0, LX/0lWy;->A00:LX/0jFV;

    invoke-static {v5}, LX/0jFV;->A04(LX/0jFV;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v5, LX/0jFV;->A0J:Landroid/os/Handler;

    iget-object v0, v5, LX/0jFV;->A0V:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v5, LX/0jFV;->A0T:LX/0cxI;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_1
    iget-object v0, v5, LX/0jFV;->A0O:LX/02uF;

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, LX/0lWy;->A00:LX/0jFV;

    invoke-static {v1}, LX/0jFV;->A04(LX/0jFV;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0jFV;->A0P:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A03()V

    invoke-virtual {v0}, LX/02uF;->A04()V

    iget-object v0, v1, LX/0jFV;->A0N:LX/02uF;

    :goto_2
    invoke-virtual {v0}, LX/02uF;->A03()V

    invoke-virtual {v0}, LX/02uF;->A04()V

    return-void

    :pswitch_4
    iget-object v4, p0, LX/0lWy;->A00:LX/0jFV;

    iget-object v0, v4, LX/0jFV;->A0S:LX/0qJv;

    iget-object v1, v4, LX/0jFV;->A0R:LX/0o0p;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0o0p;->A00(Z)V

    iput-boolean v0, v4, LX/0jFV;->A08:Z

    invoke-static {v4}, LX/0jFV;->A01(LX/0jFV;)V

    :goto_3
    iget-object v3, v4, LX/0jFV;->A0J:Landroid/os/Handler;

    iget-object v2, v4, LX/0jFV;->A0V:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-wide v0, v4, LX/0jFV;->A0G:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0lWy;->A00:LX/0jFV;

    invoke-static {v0}, LX/0jFV;->A02(LX/0jFV;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_5
    .end packed-switch
.end method
