.class public final LX/0Mip;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/0Mip;->$t:I

    iput-object p1, p0, LX/0Mip;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/0Mip;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0Mip;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0Mip;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AkU;

    iget-wide v0, p0, LX/0Mip;->A00:J

    invoke-static {v2, v0, v1}, LX/0AkU;->A0C(LX/0AkU;J)Z

    move-result v1

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0Mip;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AkU;

    iget-wide v0, p0, LX/0Mip;->A00:J

    invoke-static {v2, v0, v1}, LX/0AkU;->A0C(LX/0AkU;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0AkU;->A0U:Z

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0Mip;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uwl;

    iget-object v0, v1, LX/0uwl;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0uwl;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-wide v1, p0, LX/0Mip;->A00:J

    cmp-long v0, v3, v1

    :goto_1
    const/4 v1, 0x1

    if-eqz v0, :cond_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0Mip;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-wide v0, p0, LX/0Mip;->A00:J

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_2

    :pswitch_4
    iget-object v4, p0, LX/0Mip;->A01:Ljava/lang/Object;

    check-cast v4, LX/06BD;

    iget-wide v2, p0, LX/0Mip;->A00:J

    const/16 v1, 0x7b

    new-instance v0, LX/0SRT;

    invoke-direct {v0, v1}, LX/0SRT;-><init>(I)V

    invoke-static {v4, v0, v2, v3}, LX/06BD;->A05(LX/06BD;Lkotlin/jvm/functions/Function1;J)V

    goto :goto_2

    :pswitch_5
    iget-object v2, p0, LX/0Mip;->A01:Ljava/lang/Object;

    check-cast v2, LX/08eA;

    iget-wide v0, p0, LX/0Mip;->A00:J

    invoke-static {v2, v0, v1}, LX/08eA;->A08(LX/08eA;J)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/0Mip;->A01:Ljava/lang/Object;

    check-cast v2, LX/0212;

    check-cast v2, LX/0Idx;

    iget-wide v0, p0, LX/0Mip;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0Idx;->A0F(J)Landroid/graphics/Shader;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_2
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
