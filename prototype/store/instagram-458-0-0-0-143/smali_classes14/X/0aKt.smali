.class public final LX/0aKt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Xor;


# direct methods
.method public constructor <init>(LX/0Xor;)V
    .locals 0

    iput-object p1, p0, LX/0aKt;->A00:LX/0Xor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0aKt;->A00:LX/0Xor;

    const/4 v0, 0x0

    iput-object v0, v7, LX/0Xor;->A0C:Ljava/lang/Runnable;

    invoke-static {v7}, LX/0Xor;->A06(LX/0Xor;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "android_purge_26_q3_ClipsGridRepeatedNudgeHelper_performNudge"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v4, v7, LX/0Xor;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_5

    invoke-static {v7}, LX/0Xor;->A06(LX/0Xor;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v6, 0x1

    iput-boolean v6, v7, LX/0Xor;->A0J:Z

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v0

    iput v0, v7, LX/0Xor;->A04:I

    iget v3, v7, LX/0Xor;->A03:I

    iget-object v2, v7, LX/0Xor;->A0B:LX/0WeC;

    if-eqz v2, :cond_0

    const-string v0, "android_purge_26_q3_ClipsGridComponent_onRepeatedNudgeTriggered"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0WeC;->A00:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CZB;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0WeC;->A02:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v1, v0}, LX/0CZB;->A01(LX/04Ic;)V

    :cond_0
    iget v0, v7, LX/0Xor;->A03:I

    if-ne v3, v0, :cond_4

    iget-boolean v0, v7, LX/0Xor;->A0J:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v7, LX/0Xor;->A0L:Z

    if-eqz v0, :cond_4

    iget v0, v7, LX/0Xor;->A04:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_4

    iget v1, v7, LX/0Xor;->A00:F

    invoke-static {v4}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    const/4 v3, 0x0

    cmpg-float v0, v1, v3

    if-gez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v1

    iget-object v0, v7, LX/0Xor;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v6, :cond_2

    const/4 v2, 0x1

    :cond_2
    mul-int/2addr v1, v2

    int-to-float v2, v1

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v1

    const/4 v0, 0x0

    aput v3, v1, v0

    invoke-static {v1, v2, v6}, LX/0821;->A0Q([FFI)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget-wide v3, v7, LX/0Xor;->A06:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    const-wide/16 v3, 0x0

    :cond_3
    invoke-static {v5, v3, v4}, LX/0BRE;->A1D(Landroid/animation/ValueAnimator;J)V

    const/16 v0, 0x20

    invoke-static {v5, v7, v0}, LX/0E3b;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-static {v5, v7, v0}, LX/0F2R;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    iput-object v5, v7, LX/0Xor;->A07:Landroid/animation/ValueAnimator;

    iput-boolean v6, v7, LX/0Xor;->A0H:Z

    invoke-virtual {v5}, Landroid/animation/Animator;->start()V

    :cond_4
    return-void

    :cond_5
    invoke-static {v7}, LX/0Xor;->A02(LX/0Xor;)V

    return-void
.end method
