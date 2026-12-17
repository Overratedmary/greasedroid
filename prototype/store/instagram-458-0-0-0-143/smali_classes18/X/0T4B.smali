.class public final LX/0T4B;
.super LX/04jO;
.source ""

# interfaces
.implements LX/0qQJ;
.implements LX/04jP;
.implements LX/0qQE;
.implements LX/0gwk;


# instance fields
.field public A00:LX/06Kg;

.field public A01:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0T4B;)Z
    .locals 1

    iget-object v0, p0, LX/0T4B;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04lP;->A0B:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0D6E;->A1R(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T4B;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0P()V
    .locals 0

    invoke-virtual {p0}, LX/0T4B;->FvW()V

    return-void
.end method

.method public final AGJ(LX/0Mqj;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0T4B;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/04ro;->A07(LX/0Mqj;I)V

    iget-object v0, p0, LX/0T4B;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/04ro;->A01(LX/0Mqj;)V

    :cond_0
    const/16 v1, 0x3f

    new-instance v0, LX/0ctg;

    invoke-direct {v0, p0, v1}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/04ro;->A0G(LX/0Mqj;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final AkJ(LX/0qPy;)V
    .locals 15

    move-object/from16 v9, p1

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v9}, LX/0qPy;->AkX()V

    iget-object v0, p0, LX/0T4B;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const v4, 0x3ecccccd    # 0.4f

    if-eqz v0, :cond_0

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_0
    sget-wide v0, Lcom/instagram/compose/core/theme/BaseColors;->GREY_10:J

    const/4 v8, 0x0

    invoke-static {v4, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v11

    invoke-static {v9}, LX/0D6E;->A02(LX/0gx1;)F

    move-result v10

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v10, v7

    invoke-interface {v9}, LX/0gx1;->BLD()J

    move-result-wide v13

    invoke-static/range {v9 .. v14}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v9, v0}, LX/0d4D;->Hr2(F)F

    move-result v5

    invoke-interface {v9}, LX/0gx1;->DPt()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v6

    mul-float/2addr v7, v5

    sub-float/2addr v6, v7

    const-wide v0, 0xffffffffL

    invoke-static {v7, v2, v3, v0, v1}, LX/0D6X;->A01(FJJ)F

    move-result v1

    cmpl-float v0, v6, v8

    if-lez v0, :cond_1

    cmpl-float v0, v1, v8

    if-lez v0, :cond_1

    invoke-static {v6, v1}, LX/0BRb;->A07(FF)J

    move-result-wide v11

    sget-object v0, LX/04oF;->A00:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nI;

    iget-wide v0, v0, LX/04nI;->A0g:J

    invoke-static {v4, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    invoke-static {v9}, LX/0D6X;->A0J(LX/0gx1;)LX/1aGo;

    move-result-object v2

    invoke-interface {v2, v5, v5}, LX/1aGo;->HsI(FF)V

    :try_start_0
    iget-object v7, p0, LX/0T4B;->A00:LX/06Kg;

    invoke-static {v0, v1}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v8

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v7 .. v12}, LX/06Kg;->A05(LX/06Kc;LX/0gx1;FJ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    neg-float v0, v5

    invoke-interface {v2, v0, v0}, LX/1aGo;->HsI(FF)V

    throw v1

    :goto_0
    neg-float v0, v5

    invoke-interface {v2, v0, v0}, LX/1aGo;->HsI(FF)V

    :cond_1
    return-void
.end method

.method public final synthetic DLl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DMV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ERF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Fng()V
    .locals 0

    return-void
.end method

.method public final FvW()V
    .locals 2

    const/16 v1, 0x40

    new-instance v0, LX/0ctg;

    invoke-direct {v0, p0, v1}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/03Hq;->A00(LX/06Ka;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0}, LX/010Q;->A01(LX/0qQJ;)V

    return-void
.end method
