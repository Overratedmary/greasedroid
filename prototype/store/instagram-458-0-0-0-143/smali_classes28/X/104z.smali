.class public abstract LX/104z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0SPs;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/0SPs;

    invoke-direct {v0, v1}, LX/0SPs;-><init>(I)V

    sput-object v0, LX/104z;->A00:LX/0SPs;

    return-void
.end method

.method public static final A00(LX/0zds;Lkotlin/jvm/functions/Function1;IIZ)LX/0qxJ;
    .locals 4

    iget-object v0, p0, LX/0zds;->A00:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Bbl;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Bbl;

    if-eqz v1, :cond_0

    iget-object p0, v1, LX/1Bbl;->A00:LX/02bQ;

    :goto_0
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0T75;->A1C(Ljava/util/Iterator;)LX/1RAY;

    move-result-object v0

    invoke-static {v0, v2, p1}, LX/104z;->A03(LX/1RAY;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_0
    sget-object p0, LX/02bT;->A01:LX/02bT;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0V98;->A14(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0qxJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0qxJ;->A01:I

    iput p3, v1, LX/0qxJ;->A00:I

    iput-boolean p4, v1, LX/0qxJ;->A05:Z

    iput-object v3, v1, LX/0qxJ;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0qxJ;->A04:LX/02bQ;

    iput-object v2, v1, LX/0qxJ;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;IIZ)LX/0qxJ;
    .locals 2

    invoke-static {p0, p2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zds;

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p3, p2, p4}, LX/104z;->A00(LX/0zds;Lkotlin/jvm/functions/Function1;IIZ)LX/0qxJ;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p0, LX/02bT;->A01:LX/02bT;

    const/4 v1, 0x0

    const-string v0, ""

    new-instance p1, LX/0qxJ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput p3, p1, LX/0qxJ;->A01:I

    iput p2, p1, LX/0qxJ;->A00:I

    iput-boolean p4, p1, LX/0qxJ;->A05:Z

    iput-object v0, p1, LX/0qxJ;->A03:Ljava/lang/String;

    iput-object p0, p1, LX/0qxJ;->A04:LX/02bQ;

    iput-object v1, p1, LX/0qxJ;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/1Bcl;LX/0yei;IIIZZZ)V
    .locals 32

    move/from16 v23, p4

    move-object/from16 v22, p1

    move/from16 v21, p7

    move/from16 v20, p8

    move/from16 v19, p9

    const/4 v6, 0x0

    move-object/from16 p7, p2

    move-object/from16 v0, p7

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const v0, -0x7e3eaeea

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_39

    move-object/from16 v0, p7

    invoke-static {v8, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v28, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v28

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p5, p6

    and-int/lit8 v10, p6, 0x4

    if-eqz v10, :cond_38

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_37

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_36

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v4, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int/2addr v0, v7

    if-nez v0, :cond_5

    move/from16 v0, v23

    invoke-static {v8, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v3, p6, 0x40

    const/high16 v0, 0x180000

    if-nez v3, :cond_6

    and-int/2addr v0, v7

    if-nez v0, :cond_7

    move/from16 v0, v19

    invoke-static {v8, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    invoke-static {v9}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    if-eqz v10, :cond_8

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_8
    move/from16 v0, v21

    invoke-static {v0, v1}, LX/0D59;->A1b(ZI)Z

    move-result v21

    move/from16 v0, v20

    invoke-static {v0, v2}, LX/0D59;->A1b(ZI)Z

    move-result v20

    if-eqz v4, :cond_9

    const v23, 0x7fffffff

    :cond_9
    move/from16 v0, v19

    invoke-static {v0, v3}, LX/0252;->A1b(ZI)Z

    move-result v19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x1295287b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    move-object/from16 v0, p7

    iget-object v0, v0, LX/1Bcl;->A01:LX/02bQ;

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v24}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v1

    move-object/from16 v0, p7

    iget-object v0, v0, LX/1Bcl;->A02:LX/02bQ;

    invoke-static {v0, v1}, LX/0E6d;->A01(Ljava/util/List;I)I

    move-result v2

    if-nez v2, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x640ef260

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/1Gqn;

    move-object/from16 v31, v0

    move-object/from16 p0, v22

    move-object/from16 p1, p7

    move-object/from16 p2, v28

    move/from16 p3, v23

    move/from16 p4, v7

    move/from16 p6, v6

    move/from16 p7, v21

    move/from16 p8, v20

    move/from16 p9, v19

    invoke-direct/range {v31 .. v41}, LX/1Gqn;-><init>(LX/067b;LX/1Bcl;LX/0yei;IIIIZZZ)V

    :goto_4
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_5
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    if-nez v12, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x4e18b92f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/1Gqn;

    move-object/from16 v31, v0

    move-object/from16 p0, v22

    move-object/from16 p1, p7

    move-object/from16 p2, v28

    move/from16 p3, v23

    move/from16 p4, v7

    move/from16 p6, v5

    move/from16 p7, v21

    move/from16 p8, v20

    move/from16 p9, v19

    invoke-direct/range {v31 .. v41}, LX/1Gqn;-><init>(LX/067b;LX/1Bcl;LX/0yei;IIIIZZZ)V

    goto :goto_4

    :cond_f
    invoke-static {v10}, LX/0TU7;->A1B(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v3

    :cond_10
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v10}, LX/0TU7;->A1B(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_10

    move-object v3, v1

    goto :goto_6

    :cond_11
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_5

    :cond_12
    invoke-static {v8}, LX/0V88;->A01(LX/1aPl;)F

    move-result v17

    const/high16 v1, 0x43340000    # 180.0f

    int-to-float v0, v12

    mul-float/2addr v1, v0

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/04rF;->A00(FF)I

    move-result v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result p3

    move/from16 v0, v23

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    sget-object v0, LX/0xnv;->A09:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p7

    invoke-static {v8, v0, v12}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v8, v13, v4, v0}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_15

    :cond_13
    if-nez v13, :cond_1c

    const/16 v0, 0x17

    new-instance v10, LX/1Gon;

    invoke-direct {v10, v0}, LX/1Gon;-><init>(I)V

    :goto_7
    move v1, v4

    if-gtz v4, :cond_18

    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_14
    :goto_8
    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v11, Ljava/util/List;

    mul-int v1, v4, v12

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-interface {v8, v12}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v8, v11, v4, v0}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1e

    :cond_16
    const/4 v3, 0x0

    const/4 v0, 0x0

    :goto_9
    if-ge v3, v2, :cond_1d

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0qxJ;

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, v10, LX/0qxJ;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0055;->A07(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, v10, LX/0qxJ;->A02:Ljava/lang/String;

    if-eqz v1, :cond_17

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1, v0}, LX/0055;->A07(Ljava/lang/String;I)I

    move-result v0

    :cond_17
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_18
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    move-object/from16 v0, p7

    iget-object v2, v0, LX/1Bcl;->A01:LX/02bQ;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v16, v0, 0x1

    if-nez v0, :cond_1a

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v12, :cond_19

    invoke-static {v2, v10, v1, v6, v5}, LX/104z;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;IIZ)LX/0qxJ;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_19
    add-int/lit8 v1, v4, -0x1

    if-gtz v1, :cond_1a

    goto :goto_8

    :cond_1a
    move-object/from16 v0, p7

    iget-object v0, v0, LX/1Bcl;->A02:LX/02bQ;

    move-object/from16 v18, v0

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v15

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v15, :cond_14

    move-object/from16 v0, v18

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    add-int v14, v3, v16

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v12, :cond_1b

    invoke-static {v2, v10, v1, v14, v6}, LX/104z;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;IIZ)LX/0qxJ;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_1b
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_1c
    move-object v10, v13

    goto/16 :goto_7

    :cond_1d
    invoke-static {v8, v0}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1e
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v8, v12, v4}, LX/0D75;->A19(LX/1aPl;II)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0T83;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_26

    :cond_1f
    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    move/from16 v16, v0

    new-array v3, v12, [I

    const/4 v10, 0x0

    :goto_d
    if-ge v10, v2, :cond_22

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qxJ;

    iget v1, v0, LX/0qxJ;->A00:I

    if-ge v1, v12, :cond_20

    iget-object v14, v0, LX/0qxJ;->A02:Ljava/lang/String;

    if-eqz v14, :cond_21

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0xc

    :goto_e
    aget v14, v3, v1

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, v3, v1

    :cond_20
    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_21
    iget-object v0, v0, LX/0qxJ;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0xa

    goto :goto_e

    :cond_22
    invoke-static {v12}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v12, :cond_25

    aget v0, v3, v1

    add-int v0, v0, v16

    const/16 v15, 0x3c

    const/16 v14, 0xb4

    if-ge v0, v15, :cond_24

    const/16 v0, 0x3c

    :cond_23
    :goto_10
    int-to-float v0, v0

    invoke-static {v10, v0}, LX/0V9V;->A1Q(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_24
    if-le v0, v14, :cond_23

    const/16 v0, 0xb4

    goto :goto_10

    :cond_25
    invoke-interface {v8, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v10, Ljava/util/List;

    invoke-static {v8}, LX/10if;->A01(LX/1aPl;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-interface {v8, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v16, v9, 0x70

    invoke-static/range {v16 .. v16}, LX/0D75;->A0z(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v8, v2}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v8, v3, v13, v1, v0}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_27

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_2b

    :cond_27
    invoke-static {v6, v2}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v15}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qxJ;

    iget-object v0, v1, LX/0qxJ;->A02:Ljava/lang/String;

    if-eqz v0, :cond_28

    const/4 v0, 0x0

    :goto_12
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_28
    iget-object v14, v1, LX/0qxJ;->A04:LX/02bQ;

    if-nez v13, :cond_29

    const/16 v0, 0x18

    new-instance v2, LX/1Gon;

    invoke-direct {v2, v0}, LX/1Gon;-><init>(I)V

    :goto_13
    const/4 v1, 0x0

    move-object/from16 v0, v28

    invoke-static {v0, v3, v2, v1, v14}, LX/0zA1;->A00(LX/0yei;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;)LX/0qiO;

    move-result-object v0

    iget-object v0, v0, LX/0qiO;->A00:LX/00IE;

    goto :goto_12

    :cond_29
    move-object v2, v13

    goto :goto_13

    :cond_2a
    invoke-interface {v8, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v9, Ljava/util/List;

    invoke-static {v8, v6, v5}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v13

    sget-object v2, LX/067b;->A00:LX/04fZ;

    move-object v3, v2

    if-eqz v21, :cond_2c

    sget-object v0, LX/104z;->A00:LX/0SPs;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/03Bi;->A00(LX/067b;LX/0NDz;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/067b;

    move-result-object v0

    invoke-static {v13, v1, v0, v5}, LX/08Q5;->A01(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v2

    :cond_2c
    move-object v14, v3

    if-eqz v20, :cond_2d

    move/from16 v0, v17

    invoke-static {v3, v0}, LX/04pY;->A0r(LX/067b;F)LX/067b;

    move-result-object v14

    :cond_2d
    move-object/from16 v0, v28

    iget-wide v0, v0, LX/0yei;->A0M:J

    move-wide/from16 v17, v0

    move-object/from16 v0, v28

    iget-object v15, v0, LX/0yei;->A0X:LX/04nX;

    iget-object v13, v0, LX/0yei;->A0W:LX/04nX;

    invoke-static/range {v16 .. v16}, LX/0D75;->A0z(I)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2f

    :cond_2e
    move-object/from16 v0, v28

    invoke-static {v13, v0}, LX/0yei;->A01(LX/04nX;LX/0yei;)LX/0yei;

    move-result-object v1

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v1, LX/0yei;

    if-eqz v19, :cond_30

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    const/16 p4, 0x1

    if-gt v4, v5, :cond_31

    :cond_30
    const/16 p4, 0x0

    :cond_31
    new-instance v0, LX/1Gyl;

    move-object/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move/from16 p0, v12

    move-wide/from16 p1, v17

    move-object/from16 v24, v0

    move-object/from16 v25, v13

    move-object/from16 v26, v15

    move-object/from16 v27, v1

    invoke-direct/range {v24 .. v36}, LX/1Gyl;-><init>(LX/04nX;LX/04nX;LX/0yei;LX/0yei;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJZZ)V

    const v1, -0x448c7a5a

    invoke-static {v8, v0, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    invoke-static/range {v22 .. v22}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v2, v14}, LX/0D6E;->A0S(LX/067b;LX/067b;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v13, LX/04qQ;->A07:LX/0Mxm;

    sget-object v12, LX/04pw;->A02:LX/0cdn;

    invoke-static {v13, v8, v12, v6}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v2

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v1

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v8, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v18, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v8

    check-cast v10, LX/04iO;

    iget-object v9, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_33

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_32
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_15

    :cond_33
    move-object/from16 v9, v18

    invoke-static {v8, v10, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v2, v15}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v8, v0, v9, v1}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v14, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    if-eqz p4, :cond_35

    const v0, -0x82fda1c

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    new-instance v14, LX/02be;

    invoke-direct {v14, v6, v6}, LX/02be;-><init>(II)V

    move-object/from16 v0, v28

    iget-wide v0, v0, LX/0yei;->A0N:J

    invoke-static {v3, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    const/16 v0, 0x180

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v14, v1, v8, v0}, LX/03eN;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v3, v6, v5}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v0

    invoke-static {v13, v8, v12, v6}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v8, v10, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v12, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v8, v2, v0, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v8, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v4}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    const/16 v0, 0x1b0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v1, v3, v8, v0}, LX/03eN;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_14
    invoke-static {v10, v6, v5}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x44c55b0c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_34
    :goto_15
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p6, 0x2

    new-instance v0, LX/1Gqn;

    move-object/from16 v31, v0

    move-object/from16 p0, v22

    move-object/from16 p1, p7

    move-object/from16 p2, v28

    move/from16 p3, v23

    move/from16 p4, v7

    move/from16 p7, v21

    move/from16 p8, v20

    move/from16 p9, v19

    invoke-direct/range {v31 .. v41}, LX/1Gqn;-><init>(LX/067b;LX/1Bcl;LX/0yei;IIIIZZZ)V

    goto/16 :goto_4

    :cond_35
    const v0, -0x82ca800

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v4}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    const/16 v0, 0x1b0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v1, v3, v8, v0}, LX/03eN;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_36
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v20

    invoke-static {v8, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_37
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v21

    invoke-static {v8, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_38
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_39
    move v9, v7

    goto/16 :goto_0
.end method

.method public static final A03(LX/1RAY;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    instance-of v0, p0, LX/1Bfn;

    if-eqz v0, :cond_2

    check-cast p0, LX/1Bfn;

    iget-object v0, p0, LX/1Bfn;->A00:Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/1Bem;

    if-eqz v0, :cond_3

    check-cast p0, LX/1Bem;

    iget-object v0, p0, LX/1Bem;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0T75;->A1C(Ljava/util/Iterator;)LX/1RAY;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/104z;->A03(LX/1RAY;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/1Bfm;

    if-eqz v0, :cond_4

    check-cast p0, LX/1Bfm;

    iget-object v0, p0, LX/1Bfm;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0T75;->A1C(Ljava/util/Iterator;)LX/1RAY;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/104z;->A03(LX/1RAY;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_4
    instance-of v0, p0, LX/1Bfl;

    if-eqz v0, :cond_5

    check-cast p0, LX/1Bfl;

    iget-object v0, p0, LX/1Bfl;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0T75;->A1C(Ljava/util/Iterator;)LX/1RAY;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/104z;->A03(LX/1RAY;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_5
    instance-of v0, p0, LX/1Ben;

    if-eqz v0, :cond_6

    check-cast p0, LX/1Ben;

    iget-object v0, p0, LX/1Ben;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/1Bgm;

    if-eqz v0, :cond_7

    check-cast p0, LX/1Bgm;

    iget-object v0, p0, LX/1Bgm;->A02:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0T75;->A1C(Ljava/util/Iterator;)LX/1RAY;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/104z;->A03(LX/1RAY;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_7
    instance-of v0, p0, LX/1Bel;

    if-eqz v0, :cond_8

    check-cast p0, LX/1Bel;

    iget-object v0, p0, LX/1Bel;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/0pZr;

    if-eqz v0, :cond_9

    check-cast p0, LX/0pZr;

    iget-object v0, p0, LX/0pZr;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/1Bgn;->A00:LX/1Bgn;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x20

    if-nez v0, :cond_b

    sget-object v0, LX/1Bhl;->A00:LX/1Bhl;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    instance-of v0, p0, LX/1Bgl;

    if-eqz v0, :cond_a

    check-cast p0, LX/1Bgl;

    iget-object v1, p0, LX/1Bgl;->A01:Ljava/lang/String;

    const-string v0, "hatch.product_pill"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Bgl;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0qeR;

    if-eqz v0, :cond_1

    check-cast v1, LX/0qeR;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0qeR;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0, p2}, LX/0D4F;->A11(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method
