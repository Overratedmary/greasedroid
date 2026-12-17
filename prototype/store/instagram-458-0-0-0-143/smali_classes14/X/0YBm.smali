.class public final LX/0YBm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaH;


# static fields
.field public static final A00:LX/0YBm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YBm;

    invoke-direct {v0}, LX/0YBm;-><init>()V

    sput-object v0, LX/0YBm;->A00:LX/0YBm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EsH(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A00(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final bridge EsK(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A01(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Euu(LX/0Ndk;Ljava/util/List;J)LX/0Nan;
    .locals 19

    const/4 v7, 0x0

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    invoke-static {v7, v4, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gwM;

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gwM;

    const/4 v3, 0x2

    invoke-static {v1, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gwM;

    if-eqz v2, :cond_4

    if-eqz v6, :cond_4

    if-eqz v5, :cond_4

    sget-wide v0, LX/0zaI;->A00:J

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {v4, v0}, LX/0d4D;->H4W(F)I

    move-result v17

    const/high16 v0, 0x42b00000    # 88.0f

    invoke-interface {v4, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    float-to-int v8, v0

    invoke-static {v8}, LX/04fO;->A03(I)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v12

    sget-object v0, LX/04vZ;->A00:LX/04vw;

    invoke-interface {v12, v0}, LX/1aAF;->AwC(LX/06Kh;)I

    move-result v0

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_0

    iget v0, v12, LX/06Kj;->A00:I

    :cond_0
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    :goto_0
    int-to-float v9, v2

    const v1, 0x3f59999a    # 0.85f

    invoke-static {v9, v1}, LX/021Q;->A08(FF)I

    move-result v1

    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    move-result v10

    mul-int/lit8 v9, v17, 0x2

    sub-int v8, v10, v9

    if-ge v8, v7, :cond_1

    const/4 v8, 0x0

    :cond_1
    mul-int/lit8 v1, v17, 0x6

    sub-int v7, v2, v1

    sub-int/2addr v7, v8

    sub-int/2addr v7, v0

    int-to-float v1, v7

    const/high16 v0, 0x40000000    # 2.0f

    if-gtz v7, :cond_2

    const/high16 v0, 0x40400000    # 3.0f

    :cond_2
    div-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v7

    sub-int v0, v2, v9

    sub-int/2addr v0, v7

    sub-int v1, v0, v8

    add-int/2addr v9, v7

    add-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    new-instance v11, LX/0Uo9;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v10, v11, LX/0Uo9;->A03:I

    iput v1, v11, LX/0Uo9;->A02:I

    iput v9, v11, LX/0Uo9;->A01:I

    iput v0, v11, LX/0Uo9;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v8}, Landroidx/compose/ui/unit/Constraints;->A05(II)J

    move-result-wide v0

    invoke-interface {v6, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v13

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    invoke-interface {v4, v1}, LX/0d4D;->H4W(F)I

    move-result v6

    invoke-static {v6, v6}, Landroidx/compose/ui/unit/Constraints;->A05(II)J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v14

    iget v5, v11, LX/0Uo9;->A03:I

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v1

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v5, v1, v0}, LX/019l;->A08(III)I

    move-result v15

    new-instance v10, LX/0bfn;

    move/from16 v18, v3

    move/from16 v16, v6

    invoke-direct/range {v10 .. v18}, LX/0bfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {v4, v0, v10, v15, v2}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_3
    mul-int/lit8 v2, v17, 0x6

    mul-int/lit8 v1, v17, 0x2

    sub-int v1, v8, v1

    add-int/2addr v2, v1

    add-int/2addr v2, v0

    goto :goto_0

    :cond_4
    const/16 v0, 0x81

    new-instance v1, LX/0KB3;

    invoke-direct {v1, v0}, LX/0KB3;-><init>(I)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {v4, v0, v1, v7, v7}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Evg(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A02(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final bridge Evk(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A03(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
