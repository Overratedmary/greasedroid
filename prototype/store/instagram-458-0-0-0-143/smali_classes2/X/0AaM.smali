.class public final LX/0AaM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A07:LX/0AaM;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/04nX;

.field public A03:LX/04nX;

.field public A04:LX/1aJo;

.field public A05:LX/0d4D;

.field public A06:LX/04cO;


# direct methods
.method public static final A00(LX/0AaM;LX/04nX;LX/1aJo;LX/0d4D;LX/04cO;)LX/0AaM;
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0AaM;->A06:LX/04cO;

    if-ne p4, v0, :cond_0

    invoke-static {p1, p4}, LX/04uP;->A00(LX/04nX;LX/04cO;)LX/04nX;

    move-result-object v1

    iget-object v0, p0, LX/0AaM;->A02:LX/04nX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, LX/0d4D;->BfF()F

    move-result v1

    iget-object v0, p0, LX/0AaM;->A05:LX/0d4D;

    invoke-interface {v0}, LX/0d4D;->BfF()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0AaM;->A04:LX/1aJo;

    if-ne p2, v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LX/0AaM;->A07:LX/0AaM;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0AaM;->A06:LX/04cO;

    if-ne p4, v0, :cond_1

    invoke-static {p1, p4}, LX/04uP;->A00(LX/04nX;LX/04cO;)LX/04nX;

    move-result-object v1

    iget-object v0, p0, LX/0AaM;->A02:LX/04nX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, LX/0d4D;->BfF()F

    move-result v1

    iget-object v0, p0, LX/0AaM;->A05:LX/0d4D;

    invoke-interface {v0}, LX/0d4D;->BfF()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0AaM;->A04:LX/1aJo;

    if-ne p2, v0, :cond_1

    return-object p0

    :cond_1
    invoke-static {p1, p4}, LX/04uP;->A00(LX/04nX;LX/04cO;)LX/04nX;

    move-result-object p1

    invoke-interface {p3}, LX/0d4D;->BfF()F

    move-result p0

    invoke-interface {p3}, LX/1aSo;->ByD()F

    move-result v1

    new-instance v0, LX/04cN;

    invoke-direct {v0, p0, v1}, LX/04cN;-><init>(FF)V

    new-instance p0, LX/0AaM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0AaM;->A06:LX/04cO;

    iput-object p1, p0, LX/0AaM;->A02:LX/04nX;

    iput-object v0, p0, LX/0AaM;->A05:LX/0d4D;

    iput-object p2, p0, LX/0AaM;->A04:LX/1aJo;

    invoke-static {p1, p4}, LX/04uP;->A00(LX/04nX;LX/04cO;)LX/04nX;

    move-result-object v0

    iput-object v0, p0, LX/0AaM;->A03:LX/04nX;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/0AaM;->A00:F

    iput v0, p0, LX/0AaM;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object p0, LX/0AaM;->A07:LX/0AaM;

    return-object p0
.end method


# virtual methods
.method public final A01(JI)J
    .locals 17

    move/from16 v0, p3

    move-object/from16 v1, p0

    iget v4, v1, LX/0AaM;->A01:F

    iget v3, v1, LX/0AaM;->A00:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    const/4 v2, 0x1

    if-nez v5, :cond_0

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_0
    sget-object v8, LX/0v0N;->A00:Ljava/lang/String;

    iget-object v5, v1, LX/0AaM;->A03:LX/04nX;

    sget-object v9, LX/018G;->A00:LX/018G;

    iget-object v7, v1, LX/0AaM;->A05:LX/0d4D;

    iget-object v6, v1, LX/0AaM;->A04:LX/1aJo;

    new-instance v4, LX/04vB;

    move-object v10, v9

    invoke-direct/range {v4 .. v10}, LX/04vB;-><init>(LX/04nX;LX/1aJo;LX/0d4D;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {}, LX/04fO;->A02()J

    move-result-wide v14

    new-instance v10, LX/04vR;

    move-object v11, v4

    move v13, v2

    move v12, v2

    invoke-direct/range {v10 .. v15}, LX/04vR;-><init>(LX/04vB;IIJ)V

    iget v4, v10, LX/04vR;->A00:F

    sget-object v14, LX/0v0N;->A01:Ljava/lang/String;

    new-instance v10, LX/04vB;

    move-object v11, v5

    move-object v12, v6

    move-object v13, v7

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/04vB;-><init>(LX/04nX;LX/1aJo;LX/0d4D;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {}, LX/04fO;->A02()J

    move-result-wide v11

    const/4 v9, 0x2

    new-instance v3, LX/04vR;

    move-object v7, v3

    move-object v8, v10

    move v10, v2

    invoke-direct/range {v7 .. v12}, LX/04vR;-><init>(LX/04vB;IIJ)V

    iget v3, v3, LX/04vR;->A00:F

    sub-float/2addr v3, v4

    iput v4, v1, LX/0AaM;->A01:F

    iput v3, v1, LX/0AaM;->A00:F

    :cond_1
    if-eq v0, v2, :cond_4

    sub-int v0, p3, v2

    int-to-float v0, v0

    mul-float/2addr v3, v0

    add-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v3

    const/4 v0, 0x0

    if-ge v3, v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    if-le v3, v0, :cond_3

    move v3, v0

    :cond_3
    :goto_0
    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v1

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v1, v0, v3, v2}, LX/04fO;->A06(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_4
    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v3

    goto :goto_0
.end method
