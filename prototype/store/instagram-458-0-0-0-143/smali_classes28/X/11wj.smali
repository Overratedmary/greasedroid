.class public final LX/11wj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaH;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/0vhv;

.field public final synthetic A04:LX/0p13;

.field public final synthetic A05:LX/02bQ;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0vhv;LX/0p13;LX/02bQ;IJ)V
    .locals 0

    iput-object p2, p0, LX/11wj;->A03:LX/0vhv;

    iput-object p3, p0, LX/11wj;->A04:LX/0p13;

    iput-object p4, p0, LX/11wj;->A05:LX/02bQ;

    iput p5, p0, LX/11wj;->A00:I

    iput-wide p6, p0, LX/11wj;->A01:J

    iput-object p1, p0, LX/11wj;->A02:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0mY0;Ljava/util/List;)LX/0gwM;
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0gwM;

    invoke-static {v0}, LX/0S4u;->A01(LX/0gwM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    :goto_0
    check-cast v1, LX/0gwM;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final synthetic EsH(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A00(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic EsK(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A01(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Euu(LX/0Ndk;Ljava/util/List;J)LX/0Nan;
    .locals 23

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    invoke-static {v6, v8}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v5

    sget-object v0, LX/0mY0;->A02:LX/0mY0;

    invoke-static {v0, v8}, LX/11wj;->A00(LX/0mY0;Ljava/util/List;)LX/0gwM;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_7

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v2, v0, v5, v5}, Landroidx/compose/ui/unit/Constraints;->A06(IIII)J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v15

    if-eqz v15, :cond_8

    iget v4, v15, LX/06Kj;->A01:I

    sget-object v0, LX/10db;->A01:LX/019u;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-interface {v6, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    add-int/2addr v4, v0

    :goto_0
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A0G(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    :goto_1
    invoke-static {v3, v4, v2}, LX/0D6X;->A05(III)I

    move-result v2

    sget-object v0, LX/0mY0;->A04:LX/0mY0;

    invoke-static {v0, v8}, LX/11wj;->A00(LX/0mY0;Ljava/util/List;)LX/0gwM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v2, v5}, LX/0BQD;->A0N(LX/0gwM;II)LX/06Kj;

    move-result-object v16

    :goto_2
    sget-object v0, LX/0mY0;->A03:LX/0mY0;

    invoke-static {v0, v8}, LX/11wj;->A00(LX/0mY0;Ljava/util/List;)LX/0gwM;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-static {v2}, LX/04fO;->A05(I)J

    move-result-wide v0

    invoke-interface {v9, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v17

    :goto_3
    sget-object v0, LX/10db;->A01:LX/019u;

    invoke-static {v6}, LX/0d4D;->A08(LX/0d4D;)I

    move-result v9

    sget-object v0, LX/0mY0;->A05:LX/0mY0;

    invoke-static {v0, v8}, LX/11wj;->A00(LX/0mY0;Ljava/util/List;)LX/0gwM;

    move-result-object v8

    if-eqz v8, :cond_3

    const/high16 v0, 0x439f0000    # 318.0f

    invoke-interface {v6, v0}, LX/0d4D;->H4W(F)I

    move-result v1

    mul-int/lit8 v0, v9, 0x2

    add-int/2addr v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, LX/04fO;->A03(I)J

    move-result-wide v0

    invoke-interface {v8, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v8

    :goto_4
    move-object/from16 v11, p0

    iget-object v0, v11, LX/11wj;->A03:LX/0vhv;

    if-eqz v0, :cond_2

    iget-object v10, v11, LX/11wj;->A05:LX/02bQ;

    iget v1, v0, LX/0vhv;->A00:I

    invoke-static {v10, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fNN;

    if-eqz v1, :cond_2

    iget v1, v1, LX/0fNN;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    :goto_5
    if-eqz v8, :cond_1

    if-eqz v0, :cond_1

    if-eqz v14, :cond_1

    iget-object v10, v11, LX/11wj;->A04:LX/0p13;

    if-eqz v10, :cond_1

    int-to-float v1, v2

    iget v0, v0, LX/0vhv;->A00:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget-object v0, v11, LX/11wj;->A05:LX/02bQ;

    invoke-static {v0}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v12, v1

    int-to-float v13, v5

    iget v7, v11, LX/11wj;->A00:I

    iget-wide v0, v11, LX/11wj;->A01:J

    invoke-static {v6, v13, v7, v0, v1}, LX/10db;->A05(LX/0d4D;FIJ)LX/07RE;

    move-result-object v1

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v10, v1, v0}, LX/10db;->A01(LX/0p13;LX/05dx;F)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v7

    add-int v10, v4, v9

    iget-object v11, v11, LX/11wj;->A02:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/10zc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v12, v1, LX/10zc;->A00:I

    iput v2, v1, LX/10zc;->A02:I

    iput v10, v1, LX/10zc;->A01:I

    iput v9, v1, LX/10zc;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget v11, v8, LX/06Kj;->A01:I

    div-int/lit8 v0, v11, 0x2

    sub-int/2addr v12, v0

    add-int v1, v2, v9

    sub-int/2addr v1, v11

    neg-int v0, v10

    if-ge v1, v0, :cond_0

    move v1, v0

    :cond_0
    invoke-static {v12, v0, v1}, LX/019l;->A08(III)I

    move-result v1

    add-int/2addr v1, v4

    iget v0, v8, LX/06Kj;->A00:I

    sub-int/2addr v7, v0

    invoke-static {v1, v7}, LX/0C5H;->A08(II)J

    move-result-wide v0

    new-instance v7, LX/03Ib;

    invoke-direct {v7, v0, v1}, LX/03Ib;-><init>(J)V

    :cond_1
    new-instance v14, LX/0eEv;

    move/from16 v22, v5

    move-object/from16 v19, v7

    move/from16 v20, v4

    move/from16 v21, v2

    move-object/from16 v18, v8

    invoke-direct/range {v14 .. v22}, LX/0eEv;-><init>(LX/06Kj;LX/06Kj;LX/06Kj;LX/06Kj;LX/03Ib;III)V

    invoke-static {v6, v14, v3, v5}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v14, v7

    goto :goto_5

    :cond_3
    move-object v8, v7

    goto/16 :goto_4

    :cond_4
    move-object/from16 v17, v7

    goto/16 :goto_3

    :cond_5
    move-object/from16 v16, v7

    goto/16 :goto_2

    :cond_6
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto/16 :goto_1

    :cond_7
    move-object v15, v7

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final synthetic Evg(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A02(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Evk(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A03(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
