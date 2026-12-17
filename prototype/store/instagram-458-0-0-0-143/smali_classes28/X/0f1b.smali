.class public final LX/0f1b;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/1aTo;
.implements LX/04jP;
.implements LX/0qQE;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:LX/0glW;

.field public A07:LX/0fU8;

.field public A08:LX/0RxI;

.field public A09:LX/0d4D;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z


# direct methods
.method public static final A00(LX/0f1b;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0f1b;->A08:LX/0RxI;

    iput-object v0, p0, LX/0f1b;->A07:LX/0fU8;

    invoke-static {p0}, LX/04rX;->A00(LX/04jP;)V

    return-void
.end method


# virtual methods
.method public final A0P()V
    .locals 2

    invoke-static {p0}, LX/04jr;->A06(LX/0pMu;)LX/0d4D;

    move-result-object v1

    iget-object v0, p0, LX/0f1b;->A09:LX/0d4D;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0f1b;->A09:LX/0d4D;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0f1b;->A0B:Z

    invoke-static {p0}, LX/0f1b;->A00(LX/0f1b;)V

    :cond_0
    return-void
.end method

.method public final A0R()V
    .locals 2

    iget-boolean v0, p0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/04jr;->A06(LX/0pMu;)LX/0d4D;

    move-result-object v1

    iget-object v0, p0, LX/0f1b;->A09:LX/0d4D;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0f1b;->A09:LX/0d4D;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0f1b;->A0B:Z

    invoke-static {p0}, LX/0f1b;->A00(LX/0f1b;)V

    :cond_0
    return-void
.end method

.method public final AkJ(LX/0qPy;)V
    .locals 17

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0f1b;->A0B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0f1b;->A0B:Z

    const/4 v0, 0x0

    invoke-interface {v4, v0}, LX/1aTo;->HV8(F)V

    invoke-interface {v4, v0}, LX/1aTo;->HZF(F)V

    const-wide/16 v0, 0x0

    invoke-interface {v4, v0, v1}, LX/1aTo;->HQs(J)V

    sget-wide v0, LX/04eQ;->A01:J

    invoke-interface {v4, v0, v1}, LX/1aTo;->HD1(J)V

    invoke-interface {v4}, LX/1aTo;->HBO()V

    invoke-interface {v4}, LX/1aTo;->H9v()V

    invoke-interface {v4}, LX/1aTo;->HAw()V

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object v0

    invoke-static {v4, v0}, LX/03Hq;->A00(LX/06Ka;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v6, v4, LX/0f1b;->A08:LX/0RxI;

    iget-object v5, v4, LX/0f1b;->A07:LX/0fU8;

    const/4 v7, 0x0

    iget v9, v4, LX/0f1b;->A01:F

    invoke-virtual {v4}, LX/0f1b;->BfF()F

    move-result v0

    div-float/2addr v9, v0

    iget v10, v4, LX/0f1b;->A02:F

    invoke-virtual {v4}, LX/0f1b;->BfF()F

    move-result v0

    div-float/2addr v10, v0

    iget-wide v0, v4, LX/0f1b;->A05:J

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v8

    invoke-virtual {v4}, LX/0f1b;->BfF()F

    move-result v0

    div-float/2addr v8, v0

    iget-wide v2, v4, LX/0f1b;->A05:J

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v1

    invoke-virtual {v4}, LX/0f1b;->BfF()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v8, v1}, LX/0BRb;->A08(FF)J

    move-result-wide v15

    if-eqz v5, :cond_1

    if-eqz v6, :cond_1

    iget v0, v6, LX/0RxI;->A01:F

    invoke-static {v0, v9}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v6, LX/0RxI;->A02:F

    invoke-static {v0, v10}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, v6, LX/0RxI;->A04:J

    iget-wide v0, v4, LX/0f1b;->A04:J

    sget-object v8, LX/04eQ;->A0E:LX/04eS;

    cmp-long v8, v2, v0

    if-nez v8, :cond_1

    iget-object v0, v6, LX/0RxI;->A06:LX/0212;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v6, LX/0RxI;->A00:F

    iget v0, v4, LX/0f1b;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, v6, LX/0RxI;->A03:I

    iget v0, v4, LX/0f1b;->A03:I

    if-ne v1, v0, :cond_1

    iget-wide v0, v6, LX/0RxI;->A05:J

    cmp-long v2, v0, v15

    if-nez v2, :cond_1

    :goto_0
    move-object/from16 v2, p1

    invoke-interface {v2}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, LX/06Kg;->A06(LX/0gx1;J)V

    invoke-interface {v2}, LX/0qPy;->AkX()V

    return-void

    :cond_1
    iget-wide v13, v4, LX/0f1b;->A04:J

    iget v11, v4, LX/0f1b;->A00:F

    iget v12, v4, LX/0f1b;->A03:I

    new-instance v8, LX/0RxI;

    invoke-direct/range {v8 .. v16}, LX/0RxI;-><init>(FFFIJJ)V

    iput-object v8, v4, LX/0f1b;->A08:LX/0RxI;

    invoke-static {v4}, LX/04jr;->A05(LX/0pMu;)LX/0Flm;

    move-result-object v0

    invoke-interface {v0}, LX/0Flm;->getGraphicsContext()LX/1aAY;

    move-result-object v0

    invoke-interface {v0}, LX/1aAY;->DKT()LX/1Paf;

    move-result-object v1

    iget-object v0, v4, LX/0f1b;->A06:LX/0glW;

    check-cast v1, LX/0RxW;

    new-instance v5, LX/0fU8;

    invoke-direct {v5}, LX/06Kg;-><init>()V

    iput-object v0, v5, LX/0fU8;->A01:LX/0glW;

    iput-object v8, v5, LX/0fU8;->A03:LX/0RxI;

    iput-object v1, v5, LX/0fU8;->A02:LX/0gs1;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v5, LX/0fU8;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0f1b;->A07:LX/0fU8;

    goto :goto_0
.end method

.method public final BfF()F
    .locals 1

    iget-object v0, p0, LX/0f1b;->A09:LX/0d4D;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0d4D;->BfF()F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final ByD()F
    .locals 1

    iget-object v0, p0, LX/0f1b;->A09:LX/0d4D;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1aSo;->ByD()F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final synthetic Fng()V
    .locals 0

    return-void
.end method

.method public final FvW()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0f1b;->A0B:Z

    invoke-static {p0}, LX/0f1b;->A00(LX/0f1b;)V

    return-void
.end method

.method public final synthetic H4V(J)I
    .locals 1

    invoke-static {p0, p1, p2}, LX/03Ko;->A00(LX/0d4D;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final synthetic H4W(F)I
    .locals 1

    invoke-static {p0, p1}, LX/03Ko;->A01(LX/0d4D;F)I

    move-result v0

    return v0
.end method

.method public final H9v()V
    .locals 2

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, p0, LX/0f1b;->A00:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, p0, LX/0f1b;->A00:F

    invoke-static {p0}, LX/0f1b;->A00(LX/0f1b;)V

    :cond_0
    return-void
.end method

.method public final HAw()V
    .locals 2

    const/4 v1, 0x3

    iget v0, p0, LX/0f1b;->A03:I

    if-eq v0, v1, :cond_0

    iput v1, p0, LX/0f1b;->A03:I

    invoke-static {p0}, LX/0f1b;->A00(LX/0f1b;)V

    :cond_0
    return-void
.end method

.method public final HBO()V
    .locals 1

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0f1b;->A00(LX/0f1b;)V

    :cond_0
    return-void
.end method

.method public final HD1(J)V
    .locals 3

    const-wide/16 v1, 0x10

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    sget-wide p1, LX/04eQ;->A01:J

    :cond_0
    iget-wide v1, p0, LX/0f1b;->A04:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v1, p1

    if-eqz v0, :cond_1

    iput-wide p1, p0, LX/0f1b;->A04:J

    invoke-static {p0}, LX/0f1b;->A00(LX/0f1b;)V

    :cond_1
    return-void
.end method

.method public final HQs(J)V
    .locals 3

    iget-wide v1, p0, LX/0f1b;->A05:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_0

    iput-wide p1, p0, LX/0f1b;->A05:J

    invoke-static {p0}, LX/0f1b;->A00(LX/0f1b;)V

    :cond_0
    return-void
.end method

.method public final HV8(F)V
    .locals 1

    iget v0, p0, LX/0f1b;->A01:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, LX/0f1b;->A01:F

    invoke-static {p0}, LX/0f1b;->A00(LX/0f1b;)V

    :cond_0
    return-void
.end method

.method public final HZF(F)V
    .locals 1

    iget v0, p0, LX/0f1b;->A02:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, LX/0f1b;->A02:F

    invoke-static {p0}, LX/0f1b;->A00(LX/0f1b;)V

    :cond_0
    return-void
.end method

.method public final synthetic Hqn(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/04vI;->A00(LX/1aSo;J)F

    move-result v0

    return v0
.end method

.method public final synthetic Hqo(F)F
    .locals 1

    invoke-virtual {p0}, LX/0f1b;->BfF()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final synthetic Hqp(I)F
    .locals 2

    int-to-float v1, p1

    invoke-virtual {p0}, LX/0f1b;->BfF()F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final synthetic Hqq(J)J
    .locals 2

    invoke-static {p0, p1, p2}, LX/03Ko;->A04(LX/0d4D;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic Hr1(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/03Ko;->A00(LX/0d4D;J)F

    move-result v0

    return v0
.end method

.method public final synthetic Hr2(F)F
    .locals 1

    invoke-virtual {p0}, LX/0f1b;->BfF()F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method public final synthetic HrA(J)J
    .locals 2

    invoke-static {p0, p1, p2}, LX/03Ko;->A05(LX/0d4D;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic HrB(F)J
    .locals 2

    invoke-static {p0, p1}, LX/04vI;->A01(LX/1aSo;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic HrC(F)J
    .locals 2

    invoke-interface {p0, p1}, LX/0d4D;->Hqo(F)F

    move-result v0

    invoke-interface {p0, v0}, LX/1aSo;->HrB(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic HrD(I)J
    .locals 2

    invoke-interface {p0, p1}, LX/0d4D;->Hqp(I)F

    move-result v0

    invoke-interface {p0, v0}, LX/1aSo;->HrB(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/0f1b;

    if-eqz v0, :cond_1

    iget v1, p0, LX/0f1b;->A00:F

    check-cast p1, LX/0f1b;

    iget v0, p1, LX/0f1b;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0f1b;->A06:LX/0glW;

    iget-object v0, p1, LX/0f1b;->A06:LX/0glW;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0f1b;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0f1b;->A0A:Lkotlin/jvm/functions/Function1;

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0f1b;->A01:F

    iget v0, p1, LX/0f1b;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, p0, LX/0f1b;->A02:F

    iget v0, p1, LX/0f1b;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0f1b;->A05:J

    iget-wide v1, p1, LX/0f1b;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0f1b;->A04:J

    iget-wide v1, p1, LX/0f1b;->A04:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0f1b;->A03:I

    iget v0, p1, LX/0f1b;->A03:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LX/0f1b;->A00:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    iget-object v0, p0, LX/0f1b;->A06:LX/0glW;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0f1b;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0f1b;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0f1b;->A02:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v2

    iget-wide v0, p0, LX/0f1b;->A05:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v3

    iget-wide v1, p0, LX/0f1b;->A04:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2, v3}, LX/0023;->A02(JI)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0f1b;->A03:I

    add-int/2addr v1, v0

    return v1
.end method
