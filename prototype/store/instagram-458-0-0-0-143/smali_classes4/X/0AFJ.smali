.class public final LX/0AFJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ndl;


# instance fields
.field public A00:LX/05FA;

.field public final synthetic A01:LX/03Su;


# direct methods
.method public constructor <init>(LX/03Su;)V
    .locals 0

    iput-object p1, p0, LX/0AFJ;->A01:LX/03Su;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BfF()F
    .locals 1

    iget-object v0, p0, LX/0AFJ;->A01:LX/03Su;

    iget-object v0, v0, LX/03Su;->A0E:LX/0d4D;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0d4D;->BfF()F

    move-result v0

    return v0
.end method

.method public final ByD()F
    .locals 1

    iget-object v0, p0, LX/0AFJ;->A01:LX/03Su;

    iget-object v0, v0, LX/03Su;->A0E:LX/0d4D;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-interface {v0}, LX/1aSo;->ByD()F

    move-result v0

    return v0
.end method

.method public final Gjf(JJ)LX/05FA;
    .locals 6

    iget-object v3, p0, LX/0AFJ;->A01:LX/03Su;

    iget-object v2, v3, LX/03Su;->A0C:LX/04nX;

    invoke-static {p3, p4}, LX/04nT;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/04nX;->A02:LX/04nY;

    iget-wide v0, v0, LX/04nY;->A01:J

    invoke-static {v0, v1, p3, p4}, LX/0xbb;->A00(JJ)J

    move-result-wide p3

    :cond_0
    iget-object v5, v3, LX/03Su;->A0C:LX/04nX;

    iget-object v0, v5, LX/04nX;->A02:LX/04nY;

    iget-wide v0, v0, LX/04nY;->A01:J

    cmp-long v4, p3, v0

    if-eqz v4, :cond_1

    invoke-static {v5, p3, p4}, LX/04nX;->A0H(LX/04nX;J)LX/04nX;

    move-result-object v0

    invoke-static {v3, v0}, LX/03Su;->A04(LX/03Su;LX/04nX;)V

    :cond_1
    iget v1, v3, LX/03Su;->A03:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    iget-object v0, v3, LX/03Su;->A0F:LX/04cO;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3, v0, p1, p2}, LX/03Su;->A00(LX/03Su;LX/04cO;J)J

    move-result-wide p1

    :cond_2
    iget-object v0, v3, LX/03Su;->A0F:LX/04cO;

    if-eqz v0, :cond_3

    invoke-static {v3, v0, p1, p2}, LX/03Su;->A01(LX/03Su;LX/04cO;J)LX/05DA;

    move-result-object v1

    iget-object v0, v3, LX/03Su;->A0F:LX/04cO;

    if-eqz v0, :cond_3

    invoke-static {v3, v1, v0, p1, p2}, LX/03Su;->A03(LX/03Su;LX/05DA;LX/04cO;J)LX/05FA;

    move-result-object v0

    iput-object v0, p0, LX/0AFJ;->A00:LX/05FA;

    invoke-static {v3, v2}, LX/03Su;->A04(LX/03Su;LX/04nX;)V

    return-object v0

    :cond_3
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final synthetic H4V(J)I
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0AFJ;->Hr1(J)F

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

.method public final synthetic Hqn(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/04vI;->A00(LX/1aSo;J)F

    move-result v0

    return v0
.end method

.method public final synthetic Hqo(F)F
    .locals 1

    invoke-virtual {p0}, LX/0AFJ;->BfF()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final synthetic Hqp(I)F
    .locals 2

    int-to-float v1, p1

    invoke-virtual {p0}, LX/0AFJ;->BfF()F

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

.method public final Hr1(J)F
    .locals 5

    invoke-static {p1, p2}, LX/04nT;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0AFJ;->A01:LX/03Su;

    iget-object v0, v0, LX/03Su;->A0C:LX/04nX;

    iget-object v0, v0, LX/04nX;->A02:LX/04nY;

    iget-wide v3, v0, LX/04nY;->A01:J

    invoke-static {v3, v4}, LX/04nT;->A03(J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-wide v1, LX/04nT;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const-string v0, "InternalAutoSize -> toPx(): Cannot convert Em to Px when style.fontSize is not set. Please specify a font size."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "InternalAutoSize -> toPx(): Cannot convert Em to Px when style.fontSize is Em\nDeclare the composable\'s style.fontSize with Sp units instead."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p1, p2}, LX/04vI;->A00(LX/1aSo;J)F

    move-result v1

    invoke-virtual {p0}, LX/0AFJ;->BfF()F

    move-result v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v3, v4}, LX/0AFJ;->Hr1(J)F

    move-result v1

    invoke-static {p1, p2}, LX/04nT;->A00(J)F

    move-result v0

    :goto_0
    mul-float/2addr v1, v0

    return v1
.end method

.method public final synthetic Hr2(F)F
    .locals 1

    invoke-virtual {p0}, LX/0AFJ;->BfF()F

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
