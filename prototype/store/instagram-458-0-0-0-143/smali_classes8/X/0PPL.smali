.class public final LX/0PPL;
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

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00r0;LX/00aK;LX/01Gj;LX/01Gj;LX/00iI;LX/00iI;LX/0DDs;F)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0PPL;->$t:I

    iput-object p7, p0, LX/0PPL;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0PPL;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0PPL;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0PPL;->A01:Ljava/lang/Object;

    iput p8, p0, LX/0PPL;->A00:F

    iput-object p5, p0, LX/0PPL;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0PPL;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0PPL;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0aaB;Ljava/lang/Integer;LX/017L;Lkotlin/jvm/functions/Function0;F)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0PPL;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0PPL;->A07:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/0PPL;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0PPL;->A06:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput p8, p0, LX/0PPL;->A00:F

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/0PPL;->A03:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p6, p0, LX/0PPL;->A05:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p3, p0, LX/0PPL;->A04:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p7, p0, LX/0PPL;->A01:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0PPL;->$t:I

    if-eqz v0, :cond_5

    iget-object v10, p0, LX/0PPL;->A07:Ljava/lang/Object;

    check-cast v10, LX/0DDs;

    iget-object v5, v10, LX/0DDs;->A06:LX/0BuQ;

    iget-boolean v0, v5, LX/0BuQ;->A0Y:Z

    if-eqz v0, :cond_2

    iget-object v2, v5, LX/0BuQ;->A0L:LX/0Acx;

    iget-boolean v0, v2, LX/0Acx;->A08:Z

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0BuQ;->A0H:LX/09QR;

    iget-object v1, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_0

    sget-object v0, LX/0LK1;->A03:LX/0LK1;

    iput-object v0, v1, LX/00I0;->A15:LX/0LK1;

    :cond_0
    iget-object v3, p0, LX/0PPL;->A03:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    iget-boolean v1, v10, LX/0DDs;->A08:Z

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v3, LX/01Gj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v2, LX/0Acx;->A0C:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v4, p0, LX/0PPL;->A02:Ljava/lang/Object;

    check-cast v4, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v4, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iget-object v7, p0, LX/0PPL;->A06:Ljava/lang/Object;

    check-cast v7, LX/00r0;

    iget-object v6, p0, LX/0PPL;->A01:Ljava/lang/Object;

    check-cast v6, LX/00aK;

    iget v11, p0, LX/0PPL;->A00:F

    iget-object v8, p0, LX/0PPL;->A05:Ljava/lang/Object;

    check-cast v8, LX/00iI;

    iget-object v9, p0, LX/0PPL;->A04:Ljava/lang/Object;

    check-cast v9, LX/00iI;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v5, LX/0NRP;

    invoke-direct/range {v5 .. v11}, LX/0NRP;-><init>(LX/00aK;LX/0E9r;LX/00iI;LX/00iI;LX/0DDs;F)V

    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/16 v1, 0x8

    new-instance v0, LX/0SXV;

    invoke-direct {v0, v3, v1}, LX/0SXV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    invoke-virtual {v4, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget-object v2, p0, LX/0PPL;->A02:Ljava/lang/Object;

    const/16 v0, 0x53

    new-instance v1, LX/0C6V;

    invoke-direct {v1, v2, v0}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_3
    iget-object v4, p0, LX/0PPL;->A06:Ljava/lang/Object;

    check-cast v4, LX/00r0;

    iget-object v3, p0, LX/0PPL;->A01:Ljava/lang/Object;

    check-cast v3, LX/00aK;

    iget v7, p0, LX/0PPL;->A00:F

    iget-object v1, p0, LX/0PPL;->A05:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    iget-object v2, p0, LX/0PPL;->A04:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-static {v4, v5}, LX/0NPW;->A00(LX/0E9r;LX/0BuQ;)I

    move-result v8

    const/4 v6, 0x0

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v4 .. v10}, LX/0NPW;->A05(LX/0E9r;LX/0BuQ;Ljava/lang/Float;FIZZ)LX/0Dji;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/0NPW;->A04(LX/0E9r;LX/0BuQ;)I

    move-result v0

    invoke-static {v1, v0}, LX/01J3;->A0c(LX/00iI;I)V

    invoke-static {v4, v5}, LX/0NPW;->A03(LX/0E9r;LX/0BuQ;)I

    move-result v0

    goto :goto_1

    :cond_4
    iget-object v4, p0, LX/0PPL;->A06:Ljava/lang/Object;

    check-cast v4, LX/00r0;

    iget-object v3, p0, LX/0PPL;->A01:Ljava/lang/Object;

    check-cast v3, LX/00aK;

    iget v7, p0, LX/0PPL;->A00:F

    iget-object v1, p0, LX/0PPL;->A05:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    iget-object v2, p0, LX/0PPL;->A04:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-static {v4, v5}, LX/0NPW;->A00(LX/0E9r;LX/0BuQ;)I

    move-result v8

    const/4 v6, 0x0

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v4 .. v10}, LX/0NPW;->A05(LX/0E9r;LX/0BuQ;Ljava/lang/Float;FIZZ)LX/0Dji;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/0NPW;->A02(LX/0E9r;LX/0BuQ;)I

    move-result v0

    invoke-static {v1, v0}, LX/01J3;->A0c(LX/00iI;I)V

    invoke-static {v4, v5}, LX/0NPW;->A01(LX/0E9r;LX/0BuQ;)I

    move-result v0

    :goto_1
    invoke-static {v2, v0}, LX/01J3;->A0c(LX/00iI;I)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0PPL;->A07:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v3, p0, LX/0PPL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0aaB;

    iget-object v0, p0, LX/0PPL;->A06:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    iget v7, p0, LX/0PPL;->A00:F

    iget-object v4, p0, LX/0PPL;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v5, p0, LX/0PPL;->A05:Ljava/lang/Object;

    check-cast v5, LX/017L;

    iget-object v2, p0, LX/0PPL;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v6, p0, LX/0PPL;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v9}, LX/07K3;->A01(Landroid/view/View;Landroid/view/View;LX/0aaB;Ljava/lang/Integer;LX/017L;Lkotlin/jvm/functions/Function0;FII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
