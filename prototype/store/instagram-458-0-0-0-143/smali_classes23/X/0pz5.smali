.class public final LX/0pz5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tyn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final APN(LX/0j0j;LX/0uAf;)LX/08mP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge AzB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge BR4()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CB5()Ljava/lang/String;
    .locals 1

    const-string v0, "seaglass.mask"

    return-object v0
.end method

.method public final bridge DV8()LX/0q8D;
    .locals 1

    sget-object v0, LX/0Eir;->A00:LX/0Eir;

    return-object v0
.end method

.method public final bridge EDm(LX/0j0j;LX/0tvm;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p2}, LX/0mZU;->A01(LX/0tvm;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final bridge EIC(LX/0j0j;LX/0uAf;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EK6(LX/0mt8;LX/0uAf;)Z
    .locals 1

    invoke-static {p1, p2, p0}, LX/0mZU;->A02(LX/0mt8;LX/0uAf;LX/0tyn;)Z

    move-result v0

    return v0
.end method

.method public final bridge Glf()V
    .locals 0

    return-void
.end method

.method public final H4a(LX/0j0j;LX/0ueh;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p2

    instance-of v0, v1, LX/0oUz;

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    check-cast v1, LX/0oUz;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0oUz;->A01:Ljava/lang/String;

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/0blI;->A08(LX/0j0j;Ljava/lang/String;)LX/0iTQ;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v6, v4, LX/0elu;->A03:LX/0bNL;

    invoke-static {v4}, LX/0h1K;->A00(LX/0elu;)LX/0h1K;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_9

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    if-eqz v6, :cond_8

    invoke-static {v6}, LX/0m4l;->A01(LX/0bNL;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v5, v1, LX/0iTQ;->A05:Ljava/lang/String;

    iget v12, v6, LX/0bNL;->A03:F

    const/4 v8, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    new-instance v7, LX/0bNL;

    move v9, v8

    move v11, v10

    invoke-direct/range {v7 .. v12}, LX/0bNL;-><init>(FFFFF)V

    cmpg-float v0, v12, v8

    if-nez v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    iget-object v0, v1, LX/0iTQ;->A04:Ljava/lang/Float;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0C4C;->A02(Ljava/lang/Number;)F

    move-result v3

    iget v2, v6, LX/0bNL;->A02:F

    iget v0, v6, LX/0bNL;->A01:F

    sub-float/2addr v2, v0

    invoke-static {v3, v2}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v2

    iget-object v0, v1, LX/0iTQ;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :cond_1
    iget v1, v6, LX/0bNL;->A00:F

    iget v0, v6, LX/0bNL;->A04:F

    sub-float/2addr v1, v0

    invoke-static {v4, v1}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, LX/0pxK;

    invoke-direct {v3, v7, v2, v0, v5}, LX/0pxK;-><init>(LX/0bNL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)V

    return-object v3

    :cond_2
    if-eqz v6, :cond_3

    iget v0, v6, LX/0bNL;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :cond_3
    invoke-static {v5}, LX/0gHG;->A00(Ljava/lang/Float;)F

    move-result v10

    iget-object v0, v4, LX/0elu;->A05:LX/0bNM;

    invoke-virtual {v0}, LX/0bNM;->A01()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A02(Ljava/lang/Number;)F

    move-result v15

    invoke-static {v10}, LX/03if;->A01(F)I

    move-result v0

    rem-int/lit16 v0, v0, 0xb4

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v0, :cond_4

    div-float v15, v9, v15

    :cond_4
    cmpl-float v0, v15, v9

    if-ltz v0, :cond_6

    div-float v8, v9, v15

    const/4 v6, 0x0

    new-instance v5, LX/0bNL;

    move v7, v6

    invoke-direct/range {v5 .. v10}, LX/0bNL;-><init>(FFFFF)V

    :goto_0
    invoke-static {v5}, LX/0m4l;->A01(LX/0bNL;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v3, v1}, LX/0blI;->A01(LX/0j0j;LX/0iTQ;)I

    move-result v2

    const/high16 v4, 0x3f100000    # 0.5625f

    iget-object v0, v3, LX/0j0j;->A01:LX/0bf2;

    invoke-virtual {v0, v2}, LX/0bf2;->A03(I)F

    move-result v0

    div-float v3, v4, v0

    iget-object v0, v1, LX/0iTQ;->A04:Ljava/lang/Float;

    invoke-static {v0}, LX/0C4C;->A02(Ljava/lang/Number;)F

    move-result v2

    mul-float/2addr v2, v4

    iget-object v0, v1, LX/0iTQ;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    :cond_5
    mul-float/2addr v9, v3

    invoke-static {v2, v9}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget-object v2, v1, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v3}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, LX/0pxK;

    invoke-direct {v3, v5, v1, v0, v2}, LX/0pxK;-><init>(LX/0bNL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)V

    return-object v3

    :cond_6
    const/4 v12, 0x0

    new-instance v5, LX/0bNL;

    move-object v11, v5

    move v13, v12

    move v14, v9

    move/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/0bNL;-><init>(FFFFF)V

    goto :goto_0

    :cond_7
    sget-object v2, LX/0u03;->A02:LX/0u03;

    goto :goto_1

    :cond_8
    sget-object v2, LX/0u03;->A03:LX/0u03;

    :goto_1
    iget-object v0, v1, LX/0iTQ;->A05:Ljava/lang/String;

    new-instance v3, LX/0pxJ;

    invoke-direct {v3, v2, v0}, LX/0pxJ;-><init>(LX/0u03;Ljava/lang/String;)V

    return-object v3

    :cond_9
    iget-object v0, v1, LX/0iTQ;->A05:Ljava/lang/String;

    new-instance v3, LX/0pxJ;

    invoke-direct {v3, v5, v0}, LX/0pxJ;-><init>(LX/0u03;Ljava/lang/String;)V

    return-object v3

    :cond_a
    return-object v5
.end method

.method public final Hnb(LX/0j0j;LX/0uAf;)LX/0ueh;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0k4L;->A00(LX/0j0j;LX/0uAf;)LX/0iTQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/0uAf;->BLH()F

    move-result v2

    iget-object v0, v0, LX/0iTQ;->A05:Ljava/lang/String;

    new-instance v1, LX/0oUz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0oUz;->A00:F

    iput-object v0, v1, LX/0oUz;->A01:Ljava/lang/String;

    const-string v0, "seaglass.mask"

    iput-object v0, v1, LX/0oUz;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final bridge HtL(LX/0j0j;LX/0tvm;)LX/0syl;
    .locals 1

    invoke-static {p1, p2, p0}, LX/0mZU;->A00(LX/0j0j;LX/0tvm;LX/0tyn;)LX/0syl;

    move-result-object v0

    return-object v0
.end method
