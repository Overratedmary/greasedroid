.class public final LX/0azs;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p8, p0, LX/0azs;->$t:I

    iput-object p4, p0, LX/0azs;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0azs;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0azs;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0azs;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0azs;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0azs;->A05:Ljava/lang/Object;

    iput p7, p0, LX/0azs;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0azs;->$t:I

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0azs;->A05:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0azs;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WiV;

    iget-boolean v0, v0, LX/0WiV;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0azs;->A06:Ljava/lang/Object;

    check-cast v1, LX/0SeC;

    sget-object v0, LX/0SeC;->A05:Landroid/view/animation/DecelerateInterpolator;

    iget-object v3, v1, LX/0SeC;->A01:LX/0XeP;

    iget-object v2, v3, LX/0XeP;->A03:LX/0Gpm;

    sget-object v1, LX/0XeP;->A05:[LX/0Ngz;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v5, Landroid/animation/TimeAnimator;

    invoke-direct {v5}, Landroid/animation/TimeAnimator;-><init>()V

    iget-object v4, p0, LX/0azs;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Un2;

    iget v3, p0, LX/0azs;->A00:F

    iget-object v2, p0, LX/0azs;->A04:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    iget-object v1, p0, LX/0azs;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Landroid/animation/Animator;->start()V

    new-instance v0, LX/0XsP;

    invoke-direct {v0, v2, v4, v1, v3}, LX/0XsP;-><init>(LX/00aK;LX/0Un2;Lkotlin/jvm/functions/Function1;F)V

    invoke-virtual {v5, v0}, Landroid/animation/TimeAnimator;->setTimeListener(Landroid/animation/TimeAnimator$TimeListener;)V

    iput-object v5, v6, LX/01vk;->A00:Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, p0, LX/0azs;->A06:Ljava/lang/Object;

    check-cast v4, LX/0mHy;

    iget-object v3, p0, LX/0azs;->A04:Ljava/lang/Object;

    check-cast v3, LX/0d4D;

    iget-object v2, p0, LX/0azs;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    iget-object v7, p0, LX/0azs;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0azs;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PUG;

    iget-object v5, p0, LX/0azs;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    iget v0, p0, LX/0azs;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-direct/range {v0 .. v7}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;-><init>(LX/0PUG;LX/0RU1;LX/0d4D;LX/0mHy;Ljava/lang/Float;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
