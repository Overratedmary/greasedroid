.class public final LX/0YaH;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0FzX;


# direct methods
.method public constructor <init>(LX/0FzX;IJ)V
    .locals 1

    iput-object p1, p0, LX/0YaH;->A02:LX/0FzX;

    iput p2, p0, LX/0YaH;->A00:I

    iput-wide p3, p0, LX/0YaH;->A01:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0YaH;->A02:LX/0FzX;

    iget v1, v2, LX/0FzX;->A00:I

    iget v0, p0, LX/0YaH;->A00:I

    if-ne v1, v0, :cond_2

    iget-wide v0, p0, LX/0YaH;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/0FzX;->A07(LX/0FzX;Ljava/lang/Long;)V

    iget-object v1, v2, LX/0FzX;->A0P:LX/07Bk;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0FzX;->A0R:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, v2, LX/0FzX;->A0O:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0FzX;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    iget-boolean v0, v2, LX/0FzX;->A0G:Z

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/0FzX;->A0B()V

    iget-object v0, v2, LX/0FzX;->A0W:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
