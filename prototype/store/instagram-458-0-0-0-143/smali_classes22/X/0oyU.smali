.class public final LX/0oyU;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;FIZZ)V
    .locals 1

    iput p3, p0, LX/0oyU;->$t:I

    iput-object p1, p0, LX/0oyU;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0oyU;->A02:Z

    iput-boolean p5, p0, LX/0oyU;->A03:Z

    iput p2, p0, LX/0oyU;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0oyU;->$t:I

    if-eqz v0, :cond_4

    check-cast p1, LX/0qPy;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0oyU;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v3

    iget-boolean v8, p0, LX/0oyU;->A02:Z

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v8, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    mul-float v6, v1, v3

    invoke-interface {p1}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v0

    check-cast v0, LX/04cR;

    iget-object v5, v0, LX/04cR;->A01:LX/1aGo;

    const/4 v7, 0x0

    invoke-interface {v5, v6, v7}, LX/1aGo;->HsI(FF)V

    const/high16 v4, -0x80000000

    :try_start_0
    invoke-interface {p1}, LX/0qPy;->AkX()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    neg-float v0, v6

    invoke-interface {v5, v0, v4}, LX/1aGo;->HsI(FF)V

    iget-boolean v0, p0, LX/0oyU;->A03:Z

    if-eqz v0, :cond_5

    iget v2, p0, LX/0oyU;->A00:F

    sub-float v0, v3, v2

    mul-float v6, v1, v0

    invoke-interface {v5, v6, v7}, LX/1aGo;->HsI(FF)V

    :try_start_1
    invoke-interface {p1}, LX/0qPy;->AkX()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    neg-float v0, v6

    invoke-interface {v5, v0, v4}, LX/1aGo;->HsI(FF)V

    sget-wide v0, LX/10df;->A01:J

    const/high16 v0, 0x41400000    # 12.0f

    invoke-interface {p1, v0}, LX/0d4D;->Hr2(F)F

    move-result v10

    invoke-interface {p1}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    cmpl-float v0, v10, v1

    if-lez v0, :cond_1

    move v10, v1

    :cond_1
    cmpg-float v0, v10, v7

    if-lez v0, :cond_5

    sub-float/2addr v2, v3

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    div-float/2addr v0, v10

    invoke-static {v0, v7, v9}, LX/019l;->A05(FFF)F

    move-result v0

    sget-wide v3, LX/10df;->A02:J

    sub-float v0, v9, v0

    invoke-static {v0, v3, v4}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    invoke-static {p1}, LX/0D75;->A02(LX/0gx1;)F

    move-result v2

    div-float/2addr v10, v2

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    if-eqz v8, :cond_3

    sget-wide v5, LX/10df;->A01:J

    :goto_0
    invoke-static {v2, v5, v6}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2, v3, v4}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v5

    sub-float v2, v9, v10

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2, v3, v4}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    if-nez v8, :cond_2

    sget-wide v0, LX/10df;->A01:J

    :cond_2
    invoke-static {v2, v0, v1}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v0

    filled-new-array {v6, v5, v3, v0}, [LX/017L;

    move-result-object v1

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v1, v7, v0}, LX/0212;->A07([LX/017L;FF)LX/01XW;

    move-result-object v0

    invoke-static {v0, p1}, LX/03Kv;->A03(LX/0212;LX/0gx1;)V

    goto :goto_1

    :cond_3
    move-wide v5, v0

    goto :goto_0

    :catchall_0
    move-exception v1

    neg-float v0, v6

    invoke-interface {v5, v0, v4}, LX/1aGo;->HsI(FF)V

    throw v1

    :cond_4
    check-cast p1, LX/0X8d;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0oyU;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-boolean v2, p0, LX/0oyU;->A02:Z

    iget-boolean v1, p0, LX/0oyU;->A03:Z

    iget v0, p0, LX/0oyU;->A00:F

    iput-object v3, p1, LX/0X8d;->A01:Ljava/util/List;

    iput-boolean v2, p1, LX/0X8d;->A02:Z

    iput-boolean v1, p1, LX/0X8d;->A03:Z

    iput v0, p1, LX/0X8d;->A00:F

    new-instance v0, LX/0XTw;

    invoke-direct {v0, p1, v2}, LX/0XTw;-><init>(LX/0X8d;Z)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
