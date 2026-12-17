.class public final LX/0klC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qLf;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I


# direct methods
.method public static A00(LX/0klC;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0Awy;
    .locals 4

    invoke-static {p1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/0Aw2;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0Awq;->A01:Ljava/util/HashMap;

    invoke-static {v0, v1}, LX/0Awq;->A01(Ljava/util/HashMap;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v1, p0, LX/0klC;->A01:I

    iget v0, p0, LX/0klC;->A00:F

    invoke-static {p1, v0, v1}, LX/0klC;->A01(Ljava/util/List;FI)LX/0Avz;

    move-result-object v3

    iget v1, p0, LX/0klC;->A02:I

    iget v0, p0, LX/0klC;->A00:F

    invoke-static {v2, v0, v1}, LX/0klC;->A01(Ljava/util/List;FI)LX/0Avz;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Awy;

    invoke-direct {v0, v2, v3, v2, v1}, LX/0Awy;-><init>(LX/0Avz;LX/0Avz;LX/0Avz;LX/0Avz;)V

    return-object v0
.end method

.method public static final A01(Ljava/util/List;FI)LX/0Avz;
    .locals 17

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/16 v16, 0x0

    const-wide v5, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const/high16 v11, -0x80000000

    move-object/from16 v15, v16

    const-wide v13, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :cond_0
    :goto_0
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Avz;

    iget v12, v10, LX/0Avz;->A01:I

    iget v1, v10, LX/0Avz;->A02:I

    mul-int v0, v12, v1

    if-le v0, v11, :cond_1

    move-object v15, v10

    move v11, v0

    :cond_1
    int-to-float v9, v1

    move/from16 v1, p1

    div-float v0, v9, p1

    float-to-int v0, v0

    invoke-static {v0, v12}, Ljava/lang/Math;->min(II)I

    move-result v0

    move/from16 v2, p2

    invoke-static {v0, v2}, LX/0C37;->A06(II)I

    move-result v0

    int-to-double v7, v0

    cmpl-double v0, v7, v13

    if-gtz v0, :cond_0

    cmpg-double v0, v7, v13

    if-nez v0, :cond_2

    int-to-float v0, v12

    div-float v0, v9, v0

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v0

    float-to-double v3, v0

    float-to-double v0, v1

    invoke-static {v0, v1, v5, v6}, LX/0Rv3;->A00(DD)D

    move-result-wide v1

    cmpl-double v0, v3, v1

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    move-wide v13, v7

    int-to-float v0, v12

    div-float/2addr v9, v0

    float-to-double v5, v9

    move-object/from16 v16, v10

    goto :goto_0

    :cond_3
    if-nez v16, :cond_4

    if-eqz v15, :cond_4

    return-object v15

    :cond_4
    return-object v16
.end method


# virtual methods
.method public final BQM(LX/0CIi;LX/0CIi;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;III)LX/0Awy;
    .locals 1

    invoke-static {p3, p4, p5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0Awq;->A00:Ljava/util/HashMap;

    invoke-static {v0, p3}, LX/0Awq;->A01(Ljava/util/HashMap;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0, p5, p4}, LX/0klC;->A00(LX/0klC;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0Awy;

    move-result-object v0

    return-object v0
.end method

.method public final Cqu(Ljava/util/List;Ljava/util/List;II)LX/0Awy;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0Awq;->A00:Ljava/util/HashMap;

    invoke-static {v0, p1}, LX/0Awq;->A01(Ljava/util/HashMap;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0Awq;->A01:Ljava/util/HashMap;

    invoke-static {v0, p2}, LX/0Awq;->A01(Ljava/util/HashMap;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v1, p0, LX/0klC;->A01:I

    iget v0, p0, LX/0klC;->A00:F

    invoke-static {v3, v0, v1}, LX/0klC;->A01(Ljava/util/List;FI)LX/0Avz;

    move-result-object v3

    iget v1, p0, LX/0klC;->A02:I

    iget v0, p0, LX/0klC;->A00:F

    invoke-static {v2, v0, v1}, LX/0klC;->A01(Ljava/util/List;FI)LX/0Avz;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Awy;

    invoke-direct {v0, v2, v3, v1, v1}, LX/0Awy;-><init>(LX/0Avz;LX/0Avz;LX/0Avz;LX/0Avz;)V

    return-object v0
.end method

.method public final CwZ(Ljava/util/List;II)LX/0Awy;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p0, LX/0klC;->A01:I

    iget v0, p0, LX/0klC;->A00:F

    invoke-static {p1, v0, v1}, LX/0klC;->A01(Ljava/util/List;FI)LX/0Avz;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Awy;

    invoke-direct {v0, v2, v2, v1, v1}, LX/0Awy;-><init>(LX/0Avz;LX/0Avz;LX/0Avz;LX/0Avz;)V

    return-object v0
.end method

.method public final Dvl(Ljava/util/List;Ljava/util/List;II)LX/0Awy;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0Awq;->A00:Ljava/util/HashMap;

    invoke-static {v0, p1}, LX/0Awq;->A01(Ljava/util/HashMap;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0, p2, p1}, LX/0klC;->A00(LX/0klC;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0Awy;

    move-result-object v0

    return-object v0
.end method
