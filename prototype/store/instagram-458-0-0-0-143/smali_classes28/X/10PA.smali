.class public abstract LX/10PA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F

.field public static final A03:F

.field public static final A04:F

.field public static final A05:F

.field public static final A06:F

.field public static final A07:F

.field public static final A08:J

.field public static final A09:LX/0glW;

.field public static final A0A:F

.field public static final A0B:F

.field public static final A0C:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xxLarge:LX/0glW;

    sput-object v0, LX/10PA;->A09:LX/0glW;

    invoke-static {}, LX/0U4R;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/10PA;->A08:J

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    sput v2, LX/10PA;->A0B:F

    sput v2, LX/10PA;->A03:F

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0, v1}, LX/0AtB;->A00(FF)F

    move-result v0

    sput v0, LX/10PA;->A0A:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2_5:F

    sput v0, LX/10PA;->A04:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    sput v0, LX/10PA;->A00:F

    sput v2, LX/10PA;->A02:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space5:F

    sput v0, LX/10PA;->A01:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3_5:F

    sput v0, LX/10PA;->A05:F

    sput v2, LX/10PA;->A07:F

    sput v2, LX/10PA;->A06:F

    sget-object v0, LX/0n6N;->A09:LX/0n6N;

    iget-wide v0, v0, LX/0n6N;->A03:J

    sput-wide v0, LX/10PA;->A0C:J

    return-void
.end method

.method public static final A00(Ljava/util/List;ZZZZ)LX/0o4v;
    .locals 13

    const/4 v8, 0x0

    invoke-static {p0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_c

    const-string v2, "TGXoYOYmVQ9v6M3g1q"

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "https://media.giphy.com/media/TGXoYOYmVQ9v6M3g1q/giphy.webp"

    new-instance v1, LX/13wm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/13wm;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/13wm;->A01:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    :goto_0
    if-eqz p2, :cond_0

    const-string v1, "\ud83d\udc8e"

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/13wl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/13wl;->A00:Ljava/lang/String;

    invoke-static {v0, v6, v3}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v3

    :cond_0
    if-nez p3, :cond_2

    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    new-instance v1, LX/0o4v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0o4v;->A02:LX/02bQ;

    iput v3, v1, LX/0o4v;->A01:I

    iput v0, v1, LX/0o4v;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    sget-object v0, LX/101l;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :cond_3
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v2, 0x18

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Phg;

    if-ge v9, v2, :cond_4

    invoke-static {v1}, LX/101l;->A02(LX/1Phg;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_4
    if-eqz p4, :cond_5

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    const/4 v12, 0x0

    :cond_6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Phg;

    instance-of v0, v1, LX/13wl;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, LX/13wl;

    iget-object v10, v0, LX/13wl;->A00:Ljava/lang/String;

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "\ud83d\udc96"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "\ud83d\udc4e"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    if-ge v9, v2, :cond_b

    add-int/lit8 v0, v12, 0x5

    if-ge v4, v0, :cond_b

    invoke-static {v1}, LX/101l;->A02(LX/1Phg;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v12, 0x0

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_a

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    if-eqz v12, :cond_1

    invoke-static {p0, v5, v5, v5, v8}, LX/10PA;->A00(Ljava/util/List;ZZZZ)LX/0o4v;

    move-result-object v0

    iget-object v0, v0, LX/0o4v;->A02:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto/16 :goto_1

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/04eQ;LX/04rF;LX/0xoO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V
    .locals 39

    move-object/from16 v37, p1

    move-object/from16 v36, p3

    move-object/from16 v35, p4

    move-object/from16 v34, p5

    move-object/from16 v33, p6

    move-object/from16 v32, p12

    move/from16 v31, p16

    move/from16 v30, p17

    move-object/from16 v19, p2

    move/from16 v18, p18

    move-object/from16 v17, p7

    move-object/from16 v2, p8

    move/from16 v16, p19

    move-object/from16 v1, p9

    const/4 v5, 0x0

    move-object/from16 p12, p10

    move-object/from16 v3, p12

    move-object/from16 v0, p11

    invoke-static {v5, v3, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const v0, 0x633da6a

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p13

    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_39

    invoke-static {v9, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p11

    invoke-static {v9, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    move/from16 v6, p15

    and-int/lit8 v29, p15, 0x4

    if-eqz v29, :cond_38

    or-int/lit16 v14, v14, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v28, p15, 0x8

    if-eqz v28, :cond_37

    or-int/lit16 v14, v14, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v27, p15, 0x10

    if-eqz v27, :cond_36

    or-int/lit16 v14, v14, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v26, p15, 0x20

    const/high16 v4, 0x30000

    if-eqz v26, :cond_35

    or-int/2addr v14, v4

    :cond_4
    :goto_4
    and-int/lit8 v25, p15, 0x40

    const/high16 v0, 0x180000

    if-nez v25, :cond_5

    and-int v0, p13, v0

    if-nez v0, :cond_6

    move/from16 v0, v30

    invoke-static {v9, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_5
    or-int/2addr v14, v0

    :cond_6
    and-int/lit16 v0, v6, 0x80

    move/from16 v24, v0

    const/high16 v0, 0xc00000

    if-nez v24, :cond_7

    and-int v0, p13, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v33

    invoke-static {v9, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v14, v0

    :cond_8
    and-int/lit16 v0, v6, 0x100

    move/from16 v23, v0

    const/high16 v0, 0x6000000

    if-nez v23, :cond_9

    and-int v0, p13, v0

    if-nez v0, :cond_a

    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v14, v0

    :cond_a
    and-int/lit16 v13, v6, 0x200

    const/high16 v0, 0x30000000

    if-nez v13, :cond_b

    and-int v0, p13, v0

    if-nez v0, :cond_c

    const/4 v13, 0x0

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_b
    or-int/2addr v14, v0

    :cond_c
    and-int/lit16 v12, v6, 0x400

    move/from16 v7, p14

    if-eqz v12, :cond_33

    or-int/lit8 v3, p14, 0x6

    :goto_5
    and-int/lit16 v11, v6, 0x800

    if-eqz v11, :cond_32

    or-int/lit8 v3, v3, 0x30

    :cond_d
    :goto_6
    and-int/lit16 v0, v6, 0x1000

    move/from16 v22, v0

    if-eqz v0, :cond_31

    or-int/lit16 v3, v3, 0x180

    :cond_e
    :goto_7
    and-int/lit16 v0, v6, 0x2000

    move/from16 v21, v0

    if-eqz v0, :cond_30

    or-int/lit16 v3, v3, 0xc00

    :cond_f
    :goto_8
    and-int/lit16 v15, v6, 0x4000

    or-int/lit16 v10, v3, 0x6000

    if-nez v15, :cond_10

    move v10, v3

    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_10

    move/from16 v0, v16

    invoke-static {v9, v0}, LX/0V87;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int v10, v3, v0

    :cond_10
    const v0, 0x8000

    and-int v20, p15, v0

    if-eqz v20, :cond_2f

    or-int/2addr v10, v4

    :cond_11
    :goto_9
    const v0, 0x12492493

    and-int v3, v14, v0

    const v0, 0x12492492

    if-ne v3, v0, :cond_12

    const v4, 0x12493

    and-int/2addr v4, v10

    const v0, 0x12492

    const/4 v3, 0x0

    if-eq v4, v0, :cond_13

    :cond_12
    const/4 v3, 0x1

    :cond_13
    invoke-static {v9, v14, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    if-eqz v29, :cond_14

    sget-object v37, LX/067b;->A00:LX/04fZ;

    :cond_14
    if-eqz v28, :cond_15

    const/16 v32, 0x0

    :cond_15
    if-eqz v27, :cond_16

    const/16 v34, 0x0

    :cond_16
    if-eqz v26, :cond_17

    const/16 v31, 0x1

    :cond_17
    if-eqz v25, :cond_18

    const/16 v30, 0x1

    :cond_18
    if-eqz v24, :cond_19

    const/16 v33, 0x0

    :cond_19
    move-object/from16 v3, v19

    move/from16 v0, v23

    invoke-static {v3, v0}, LX/0TU7;->A0v(LX/04eQ;I)LX/04eQ;

    move-result-object v19

    move/from16 v0, v18

    invoke-static {v0, v13}, LX/0252;->A1b(ZI)Z

    move-result v18

    move-object/from16 v0, v17

    invoke-static {v0, v12}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    if-eqz v11, :cond_1a

    const/16 v36, 0x0

    :cond_1a
    if-eqz v22, :cond_1c

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1b

    const/16 v0, 0xb6

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v2

    invoke-interface {v9, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_1c
    if-eqz v21, :cond_1d

    const/16 v35, 0x0

    :cond_1d
    move/from16 v0, v16

    invoke-static {v0, v15}, LX/0D59;->A1b(ZI)Z

    move-result v16

    if-eqz v20, :cond_1f

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1e

    const/16 v0, 0xbf

    invoke-static {v9, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v1

    :cond_1e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_1f
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x1d47a000

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_20
    if-eqz v31, :cond_21

    const/4 v12, 0x1

    if-nez v32, :cond_22

    :cond_21
    const/4 v12, 0x0

    :cond_22
    invoke-static/range {v34 .. v34}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v11

    invoke-static/range {v32 .. v32}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    shr-int/lit8 v0, v14, 0xc

    and-int/lit16 v14, v0, 0x380

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x1596080d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_23
    invoke-static {v9}, LX/0D6E;->A0k(LX/1aPl;)LX/07Dc;

    move-result-object v13

    invoke-interface {v9, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v9, v12}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-static {v9, v11}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v0

    or-int/2addr v15, v0

    and-int/lit16 v0, v14, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v4, 0x100

    if-le v0, v4, :cond_24

    move/from16 v0, v30

    invoke-interface {v9, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_25

    :cond_24
    and-int/lit16 v14, v14, 0x180

    const/4 v0, 0x0

    if-ne v14, v4, :cond_26

    :cond_25
    const/4 v0, 0x1

    :cond_26
    or-int/2addr v15, v0

    invoke-static {v9, v3}, LX/0V87;->A1Z(LX/1aPl;Z)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_27

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_28

    :cond_27
    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v4, LX/0SY2;

    invoke-direct {v4, v13, v0}, LX/0SY2;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0ob1;

    invoke-static {v13, v0, v4}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ob1;

    invoke-virtual {v0}, LX/0ob1;->A00()LX/02bQ;

    move-result-object v4

    move/from16 v0, v30

    invoke-static {v4, v12, v11, v0, v3}, LX/10PA;->A00(Ljava/util/List;ZZZZ)LX/0o4v;

    move-result-object v4

    invoke-interface {v9, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x748747d4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_29
    shr-int/lit8 v0, v10, 0x9

    and-int/lit16 v0, v0, 0x3f0

    move-object/from16 v38, v9

    move-object/from16 p0, v1

    move/from16 p1, v0

    move/from16 p3, v5

    move/from16 p4, v16

    invoke-static/range {v38 .. v43}, LX/0asg;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZZ)Lcom/instagram/barcelona/reactions/ui/ReactionPopupMotion;

    move-result-object v13

    invoke-static {v9}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10}, LX/0D9D;->A12(I)Z

    move-result v0

    invoke-static {v9, v12, v13, v0}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v10, v5}, LX/0V88;->A1M(IZ)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_2a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2b

    :cond_2a
    const/16 v21, 0x7

    new-instance v3, LX/0eNZ;

    move-object/from16 v20, v3

    move-object/from16 v22, v12

    move-object/from16 v23, v36

    move-object/from16 v24, v13

    move-object/from16 v25, v2

    invoke-direct/range {v20 .. v25}, LX/0eNZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v0, v37

    invoke-static {v0, v3}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v21

    new-instance v3, LX/0bro;

    move-object/from16 v38, v3

    move-object/from16 p0, v19

    move-object/from16 p1, v17

    move-object/from16 p2, v35

    move-object/from16 p3, v4

    move-object/from16 p4, v33

    move-object/from16 p5, p12

    move-object/from16 p6, v34

    move-object/from16 p7, v32

    move-object/from16 p8, p11

    move/from16 p9, v5

    move/from16 p10, v18

    invoke-direct/range {v38 .. v49}, LX/0bro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x50379ff7

    invoke-static {v9, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v25

    shr-int/lit8 v3, v10, 0x3

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v0, v0, 0x6180

    and-int/lit8 v26, v3, 0x70

    or-int v26, v26, v0

    const/16 v24, 0x0

    move-object/from16 v20, v9

    move-object/from16 v22, v36

    move-object/from16 v23, v2

    invoke-static/range {v20 .. v26}, LX/10PA;->A02(LX/1aPl;LX/067b;LX/04rF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, -0x1e2e159f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2c
    :goto_a
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_2d

    new-instance v0, LX/1Ngh;

    move-object/from16 v38, v0

    move-object/from16 p0, v37

    move-object/from16 p1, v19

    move-object/from16 p2, v36

    move-object/from16 p3, v35

    move-object/from16 p4, v34

    move-object/from16 p5, v33

    move-object/from16 p6, v17

    move-object/from16 p7, v2

    move-object/from16 p8, v1

    move-object/from16 p9, p12

    move-object/from16 p10, p11

    move-object/from16 p11, v32

    move/from16 p12, v8

    move/from16 p13, v7

    move/from16 p14, v6

    move/from16 p15, v5

    move/from16 p16, v31

    move/from16 p17, v30

    move/from16 p18, v18

    move/from16 p19, v16

    invoke-direct/range {v38 .. v58}, LX/1Ngh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZZ)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_2d
    return-void

    :cond_2e
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_a

    :cond_2f
    and-int v0, p14, v4

    if-nez v0, :cond_11

    invoke-static {v9, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_9

    :cond_30
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_f

    move-object/from16 v0, v35

    invoke-static {v9, v0}, LX/0D75;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_8

    :cond_31
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_e

    invoke-static {v9, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_7

    :cond_32
    and-int/lit8 v0, p14, 0x30

    const/4 v11, 0x0

    if-nez v0, :cond_d

    move-object/from16 v0, v36

    invoke-static {v9, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_6

    :cond_33
    and-int/lit8 v0, p14, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_34

    move-object/from16 v0, v17

    invoke-static {v9, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p14, v0

    goto/16 :goto_5

    :cond_34
    move v3, v7

    goto/16 :goto_5

    :cond_35
    and-int v0, p13, v4

    if-nez v0, :cond_4

    move/from16 v0, v31

    invoke-static {v9, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_4

    :cond_36
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v34

    invoke-static {v9, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_3

    :cond_37
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v32

    invoke-static {v9, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_2

    :cond_38
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v37

    invoke-static {v9, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_1

    :cond_39
    move v14, v8

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/04rF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;I)V
    .locals 37

    const v1, 0x573c6826

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p6

    and-int/lit8 v1, p6, 0x6

    const/4 v3, 0x4

    move-object/from16 p0, p2

    if-nez v1, :cond_7

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    const/16 v22, 0x20

    move-object/from16 v36, p3

    if-nez v2, :cond_0

    move-object/from16 v2, v36

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    move-object/from16 v23, p4

    if-nez v2, :cond_1

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v6, 0x6000

    move-object/from16 v28, p5

    if-nez v2, :cond_3

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v4, v1, 0x2493

    const/16 v2, 0x2492

    const/16 v21, 0x1

    const/16 v20, 0x0

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x368703cf

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    const/16 v19, 0x6

    invoke-static {v0}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v17

    invoke-static {v1, v3}, LX/0D75;->A15(II)Z

    move-result v3

    and-int/lit8 v7, v1, 0x70

    move/from16 v2, v22

    invoke-static {v7, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_6

    :cond_5
    const/4 v4, 0x3

    new-instance v9, LX/0SJ9;

    move-object/from16 v3, v36

    move-object/from16 v2, p0

    invoke-direct {v9, v3, v2, v4}, LX/0SJ9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v2, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    move v1, v6

    goto/16 :goto_0

    :cond_8
    invoke-static {v0, v5, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v9, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v0, v4, v13, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v12

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v10

    const/high16 v16, 0x1c00000

    if-nez p4, :cond_b

    const v2, 0xa0ca728

    invoke-static {v0, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v2

    sget-object v4, LX/10PA;->A09:LX/0glW;

    const/16 v24, 0x0

    const-wide/16 v34, 0x0

    invoke-static {v2, v4}, LX/0K83;->A00(LX/067b;LX/0glW;)LX/067b;

    move-result-object v26

    shl-int/lit8 v3, v1, 0x9

    and-int v16, v16, v3

    or-int/lit8 v30, v16, 0x36

    const/16 v31, 0x78

    const/16 v29, 0x0

    move-object/from16 v25, v0

    move-object/from16 v27, v4

    move-wide/from16 v32, v17

    invoke-static/range {v24 .. v35}, LX/0rSu;->A00(LX/0IAX;LX/1aPl;LX/067b;LX/0glW;LX/1aXn;FIIJJ)V

    :goto_1
    move/from16 v3, v20

    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v4, 0x41e00000    # 28.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v2, v4, v3}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v8

    move/from16 v2, v22

    invoke-static {v7, v2}, LX/0020;->A1Q(II)Z

    move-result v4

    move-wide/from16 v2, v17

    invoke-interface {v0, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v3

    or-int/2addr v3, v4

    invoke-static {v1}, LX/0V45;->A1S(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_a

    :cond_9
    const/4 v14, 0x2

    new-instance v2, LX/0Sv3;

    move-object v9, v2

    move-wide/from16 v10, v17

    move-object/from16 v12, v36

    move-object/from16 v13, v23

    invoke-direct/range {v9 .. v14}, LX/0Sv3;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    move/from16 v1, v19

    invoke-static {v0, v8, v2, v1}, LX/0T75;->A1R(LX/1aPl;LX/067b;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x164274c9

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_b
    const v2, 0xa10699c

    invoke-static {v0, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v2

    invoke-static/range {v20 .. v20}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v5, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v12, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v3, v10}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v3

    invoke-virtual {v3, v2}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_d

    :cond_c
    const/16 v4, 0x38

    move-object/from16 v3, v23

    invoke-static {v0, v3, v4}, LX/0G68;->A1o(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v4

    :cond_d
    invoke-static {v8, v4}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    const/16 v24, 0x0

    move-wide/from16 v3, v17

    invoke-static {v0, v8, v3, v4}, LX/0V6V;->A1M(LX/1aPl;LX/067b;J)V

    sget-object v27, LX/10PA;->A09:LX/0glW;

    shl-int/lit8 v3, v1, 0x9

    and-int v16, v16, v3

    or-int/lit8 v30, v16, 0x30

    const/16 v31, 0x7d

    const-wide/16 v32, 0x0

    const/16 v29, 0x0

    move-object/from16 v25, v0

    move-object/from16 v26, v24

    move-wide/from16 v34, v32

    invoke-static/range {v24 .. v35}, LX/0rSu;->A00(LX/0IAX;LX/1aPl;LX/067b;LX/0glW;LX/1aXn;FIIJJ)V

    move/from16 v3, v21

    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_f
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v14, 0x14

    new-instance v0, LX/1Noi;

    move-object v7, v0

    move-object/from16 v8, v28

    move-object/from16 v9, p0

    move-object/from16 v10, v36

    move-object/from16 v11, p1

    move-object/from16 v12, v23

    move v13, v6

    invoke-direct/range {v7 .. v14}, LX/1Noi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;III)V
    .locals 9

    move-object v4, p1

    move-object v5, p2

    const v0, 0x704bf209

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p4

    and-int/lit8 v0, p4, 0x6

    move v6, p3

    if-nez v0, :cond_a

    invoke-static {p0, p3}, LX/0339;->A08(LX/1aPl;I)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    move v8, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_9

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_8

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {p2, v1}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3b8548a0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0, v2, p3}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object v3

    invoke-static {v4}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0T75;->A0a(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0T83;->A0i(LX/067b;J)LX/067b;

    move-result-object v1

    if-eqz v5, :cond_4

    const v0, 0x3f7ae148    # 0.98f

    invoke-static {v0}, LX/0V88;->A0i(F)LX/05tI;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/04sS;->A08(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    :cond_4
    sget v0, LX/10PA;->A0A:F

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0T83;->A0J(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/0D59;->A1V(LX/1aPl;LX/067b;LX/06Kg;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2d558aa0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 p0, 0x3

    new-instance v3, LX/1Nxb;

    invoke-direct/range {v3 .. v9}, LX/1Nxb;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_a
    move v2, p4

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 10

    move-object v3, p1

    const v0, 0x17486ce7

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v5, p3

    and-int/lit8 v0, p3, 0x6

    move-wide v8, p5

    if-nez v0, :cond_8

    invoke-static {p0, v8, v9}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    move v6, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_7

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, p3, 0x180

    move-object v4, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x32524e26

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v3}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v8, v9}, LX/0T83;->A0i(LX/067b;J)LX/067b;

    move-result-object v2

    const v0, 0x3f7ae148    # 0.98f

    invoke-static {v0}, LX/0V88;->A0i(F)LX/05tI;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v2, p2}, LX/04sS;->A08(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xbe5bf82

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v7, 0xb

    new-instance v2, LX/1Nxa;

    invoke-direct/range {v2 .. v9}, LX/1Nxa;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIJ)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, p3

    goto :goto_0
.end method

.method public static final A05(LX/1aPl;LX/04eQ;LX/0xoO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIZZZ)V
    .locals 53

    const v0, -0x1a457544

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p13

    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_2f

    move-object/from16 v0, p10

    invoke-static {v6, v0, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v3, p13, v0

    :goto_0
    and-int/lit8 v0, p13, 0x30

    move/from16 v24, p11

    if-nez v0, :cond_0

    move/from16 v0, v24

    invoke-static {v6, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v19, p12

    if-nez v0, :cond_1

    move/from16 v0, v19

    invoke-static {v6, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v20, p7

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v30, p8

    if-nez v0, :cond_3

    move-object/from16 v0, v30

    invoke-static {v6, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p13

    move-object/from16 p11, p9

    if-nez v0, :cond_4

    move-object/from16 v0, p11

    invoke-static {v6, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p13, v0

    move-object/from16 v21, p3

    if-nez v0, :cond_5

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p13, v0

    move/from16 v29, p15

    if-nez v0, :cond_6

    move/from16 v0, v29

    invoke-static {v6, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p13, v0

    move-object/from16 p12, p4

    if-nez v0, :cond_7

    move-object/from16 v0, p12

    invoke-static {v6, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p13, v0

    move-object/from16 v22, p1

    if-nez v0, :cond_8

    move-object/from16 v0, v22

    invoke-static {v6, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_8
    move/from16 v18, p14

    and-int/lit8 v0, p14, 0x6

    move/from16 v28, p16

    if-nez v0, :cond_2e

    move/from16 v0, v28

    invoke-static {v6, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v7, p14, v0

    :goto_1
    and-int/lit8 v0, p14, 0x30

    move-object/from16 v31, p5

    if-nez v0, :cond_9

    move-object/from16 v0, v31

    invoke-static {v6, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_9
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0x180

    move-object/from16 v5, p2

    if-nez v0, :cond_a

    invoke-static {v6, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_a
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0xc00

    move/from16 v26, p17

    if-nez v0, :cond_b

    move/from16 v0, v26

    invoke-static {v6, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_b
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0x6000

    move-object/from16 v23, p6

    if-nez v0, :cond_c

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_c
    const v0, 0x12492493

    and-int v1, v3, v0

    const v0, 0x12492492

    const/16 v25, 0x1

    if-ne v1, v0, :cond_d

    and-int/lit16 v2, v7, 0x2493

    const/16 v1, 0x2492

    const/4 v0, 0x0

    if-eq v2, v1, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-static {v6, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0xfc6348f    # -2.3000269E29f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    invoke-static {v6}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v16

    if-eqz p17, :cond_10

    const/4 v11, 0x1

    if-gtz v24, :cond_11

    :cond_10
    const/4 v11, 0x0

    :cond_11
    const/16 v27, 0x0

    const/16 p9, 0x2

    const/4 v2, 0x0

    invoke-static {v6, v11}, LX/0zbi;->A01(LX/1aPl;Z)LX/0ZD7;

    move-result-object v52

    sget-object v0, LX/0ugH;->A01:Ljava/util/List;

    sget-object v0, LX/0zbi;->A04:LX/06Jm;

    invoke-interface {v6, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x4cc30b29    # 1.02259016E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_13

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v6, v0}, LX/0V88;->A0L(Ljava/lang/Object;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v10

    :cond_13
    check-cast v10, LX/0RU1;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_14

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    invoke-static {v6, v0}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_14
    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object p5, LX/00lA;->ON_RESUME:LX/00lA;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_15

    const/16 v0, 0x1c

    new-instance v12, LX/0S87;

    invoke-direct {v12, v1, v0}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 p8, 0x186

    move-object/from16 p4, v6

    move-object/from16 p6, v27

    move-object/from16 p7, v12

    invoke-static/range {p4 .. p9}, LX/00ol;->A00(LX/1aPl;LX/00lA;LX/000X;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v6, v11}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v0

    invoke-static {v6, v8}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v14, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_16

    if-ne v0, v9, :cond_17

    :cond_16
    const/16 v37, 0x8

    new-instance v0, LX/0251;

    move-object/from16 v35, v8

    move-object/from16 v36, v27

    move/from16 v38, v11

    move-object/from16 v32, v0

    move-object/from16 v33, v1

    move-object/from16 v34, v10

    invoke-direct/range {v32 .. v38}, LX/0251;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v6, v0, v13, v12, v8}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080236

    invoke-static {v6, v0}, LX/0r4I;->A00(LX/1aPl;I)LX/0qPG;

    move-result-object v13

    invoke-static {v6}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v0

    iget-wide v0, v0, LX/0ZXa;->A0H:J

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_18

    sget-object v8, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v8}, LX/04dk;->A03()I

    move-result v8

    invoke-static {v6, v8}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v8

    :cond_18
    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v15

    invoke-static {v6, v13, v0, v1}, LX/0D75;->A1O(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v8

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_19

    if-ne v11, v9, :cond_1a

    :cond_19
    sget-object v11, LX/0ugH;->A01:Ljava/util/List;

    new-instance v8, LX/0ZFW;

    invoke-direct {v8, v13, v11}, LX/0ZFW;-><init>(LX/0qPG;Ljava/util/List;)V

    const/high16 v14, 0x40400000    # 3.0f

    const/high16 v11, 0x3f800000    # 1.0f

    new-instance v12, LX/0Wx4;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/0Wx4;->A03:LX/0ZFW;

    move-object/from16 v8, v27

    iput-object v8, v12, LX/0Wx4;->A02:LX/06Kc;

    iput v14, v12, LX/0Wx4;->A00:F

    iput v11, v12, LX/0Wx4;->A01:F

    iput-boolean v2, v12, LX/0Wx4;->A04:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0ZFW;

    move-object/from16 v8, v27

    invoke-direct {v11, v13, v8}, LX/0ZFW;-><init>(LX/0qPG;Ljava/util/List;)V

    invoke-static {v0, v1}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v13

    const v8, 0x3f666666    # 0.9f

    const v1, 0x40490fdb    # (float)Math.PI

    new-instance v0, LX/0Wx4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0Wx4;->A03:LX/0ZFW;

    iput-object v13, v0, LX/0Wx4;->A02:LX/06Kc;

    iput v8, v0, LX/0Wx4;->A00:F

    iput v1, v0, LX/0Wx4;->A01:F

    move/from16 v1, v25

    iput-boolean v1, v0, LX/0Wx4;->A04:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0oCA;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0oCA;->A01:LX/0RU1;

    iput-object v12, v11, LX/0oCA;->A03:LX/0Wx4;

    iput-object v0, v11, LX/0oCA;->A02:LX/0Wx4;

    iput v15, v11, LX/0oCA;->A00:I

    invoke-static {v6, v11}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1a
    check-cast v11, LX/0oCA;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x42b24cd3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1b
    invoke-static/range {v31 .. v31}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    const/16 v45, 0x0

    :cond_1c
    if-eqz v20, :cond_1d

    const/16 v51, 0x1

    if-nez v30, :cond_1e

    :cond_1d
    const/16 v51, 0x0

    :cond_1e
    const/high16 v50, 0x41400000    # 12.0f

    const/high16 v12, 0x42000000    # 32.0f

    sget v49, LX/10PA;->A03:F

    add-float v12, v12, v49

    move/from16 v0, v45

    int-to-float v0, v0

    mul-float/2addr v12, v0

    add-float v12, v12, v50

    const/high16 p2, 0x41e00000    # 28.0f

    move/from16 v0, v19

    int-to-float v1, v0

    mul-float v1, v1, p2

    add-float v1, v1, v50

    add-int/lit8 v0, v19, -0x1

    int-to-float v0, v0

    mul-float v0, v0, v49

    add-float/2addr v1, v0

    add-float/2addr v1, v12

    invoke-static {v1}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    const/16 v48, 0x0

    invoke-static/range {v48 .. v48}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    const/high16 v14, 0x438c0000    # 280.0f

    invoke-static {v1, v0, v14}, LX/0V95;->A02(Ljava/lang/Comparable;Ljava/lang/Comparable;F)F

    move-result v34

    if-nez v5, :cond_20

    const v0, -0x38d03874    # -44999.547f

    invoke-static {v6, v0, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v8

    const/4 v13, 0x0

    :goto_2
    move/from16 v0, v25

    invoke-static {v6, v2, v0}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v15

    if-eqz v5, :cond_1f

    const v0, -0x38ce64e8

    invoke-static {v6, v0, v7}, LX/0U4R;->A07(LX/1aPl;II)I

    move-result v0

    invoke-static {v15, v6, v5, v0}, LX/0wem;->A01(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/0xoO;I)V

    :goto_3
    invoke-static {v8, v2}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v47

    move-object/from16 v0, v47

    invoke-static {v0, v14}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0I(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v1

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v32

    invoke-static/range {v32 .. v33}, LX/0252;->A03(J)I

    move-result v33

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v32

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v46, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_30

    invoke-static {}, LX/04mH;->A04()V

    :goto_4
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    const v0, -0x38cdb83a

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_20
    const v1, -0x38d03873    # -44999.55f

    move-object/from16 v0, p10

    invoke-static {v6, v0, v1}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v10

    sget-object v0, LX/0gKE;->A00:LX/0Ftt;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x40449af5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_21
    invoke-interface {v6, v10}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A1R(I)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_22

    if-ne v13, v9, :cond_28

    :cond_22
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_26

    new-instance v13, LX/0eRA;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-array v1, v10, [LX/0QQA;

    const/4 v8, 0x0

    const/4 v0, 0x0

    :goto_5
    const/high16 v15, 0x3f800000    # 1.0f

    if-ge v0, v10, :cond_23

    invoke-static {v15}, LX/0T75;->A0k(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v15

    aput-object v15, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_23
    iput-object v1, v13, LX/0eRA;->A05:[LX/0QQA;

    new-array v1, v10, [F

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v10, :cond_24

    aput v15, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_24
    iput-object v1, v13, LX/0eRA;->A02:[F

    new-array v1, v10, [F

    const/4 v0, 0x0

    :goto_7
    if-ge v0, v10, :cond_25

    aput v15, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_25
    iput-object v1, v13, LX/0eRA;->A00:[F

    new-array v0, v10, [F

    iput-object v0, v13, LX/0eRA;->A01:[F

    new-array v0, v10, [J

    :goto_8
    if-ge v8, v10, :cond_27

    const-wide/16 v32, -0x1

    aput-wide v32, v0, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_26
    move-object/from16 v13, v27

    goto :goto_9

    :cond_27
    iput-object v0, v13, LX/0eRA;->A04:[J

    new-array v0, v10, [J

    iput-object v0, v13, LX/0eRA;->A03:[J

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    invoke-interface {v6, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    invoke-interface {v6, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v6, v5}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_29

    if-ne v1, v9, :cond_2a

    :cond_29
    const/16 v8, 0x17

    new-instance v1, LX/0E5C;

    move-object/from16 v0, v27

    invoke-direct {v1, v5, v13, v0, v8}, LX/0E5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v6, v1, v5, v13}, LX/0V73;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x3930d0fe

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2b
    invoke-static {v6, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v8

    goto/16 :goto_2

    :cond_2c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/16 v45, 0x0

    :cond_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    add-int/lit8 v45, v45, 0x1

    if-gez v45, :cond_2d

    invoke-static {}, LX/018B;->A0D()V

    goto/16 :goto_4

    :cond_2e
    move/from16 v7, v18

    goto/16 :goto_1

    :cond_2f
    move v3, v4

    goto/16 :goto_0

    :cond_30
    move-object/from16 v0, v46

    invoke-static {v6, v8, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v44, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v44

    invoke-static {v6, v1, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v43

    move-object/from16 v10, v43

    move-object/from16 v1, v32

    move/from16 v0, v33

    invoke-static {v6, v1, v10, v0}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v42

    sget-object v41, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v41

    invoke-static {v6, v14, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v40

    sget-object v39, LX/05Ak;->A00:LX/05Ak;

    sget-object v38, LX/04pY;->A00:LX/04pZ;

    move-object/from16 v10, v38

    if-eqz v5, :cond_31

    const/high16 v0, 0x40000000    # 2.0f

    div-float p2, p2, v0

    add-float p2, p2, v50

    new-instance v0, LX/1Lgm;

    move-object/from16 p0, v0

    move-object/from16 p1, v5

    move/from16 p3, v49

    move/from16 p4, v12

    move/from16 p5, p9

    invoke-direct/range {p0 .. p5}, LX/1Lgm;-><init>(Ljava/lang/Object;FFFI)V

    new-instance v1, LX/0g0e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0g0e;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object v10

    :cond_31
    if-eqz v51, :cond_32

    move-object/from16 v14, v27

    move/from16 v1, v25

    move-object/from16 v0, v47

    invoke-static {v15, v14, v0, v1}, LX/08Q5;->A01(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-interface {v10, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    :cond_32
    move/from16 v0, v34

    invoke-static {v10, v0}, LX/04pY;->A0r(LX/067b;F)LX/067b;

    move-result-object v14

    sget v37, LX/10PA;->A0B:F

    move/from16 v10, v50

    move/from16 v1, v37

    invoke-static {v14, v10, v1, v12, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v10

    sget-object v12, LX/10wd;->A00:LX/10wd;

    sget-object v36, LX/04pw;->A04:LX/0cdo;

    const/16 v35, 0x36

    move-object/from16 v1, v36

    move/from16 v0, v35

    invoke-static {v12, v6, v1, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v6, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v0, v46

    invoke-static {v6, v8, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v44

    invoke-static {v6, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v43

    invoke-static {v6, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v42

    move-object/from16 v0, v41

    invoke-static {v6, v0, v1, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v40

    invoke-static {v6, v10, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, -0x73475279

    move-object/from16 v0, p10

    invoke-static {v6, v0, v1}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v34

    const/4 v14, 0x0

    :goto_a
    move/from16 v0, v34

    if-ge v14, v0, :cond_41

    move-object/from16 v0, p10

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1Phg;

    instance-of v1, v12, LX/13wm;

    if-eqz v1, :cond_3f

    move/from16 v0, v24

    if-lt v14, v0, :cond_3f

    const v0, -0x7d27d01e

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    move-object v0, v12

    check-cast v0, LX/13wm;

    iget-object v0, v0, LX/13wm;->A01:Ljava/lang/String;

    invoke-static {v6, v0}, LX/101l;->A01(LX/1aPl;Ljava/lang/String;)LX/0upz;

    move-result-object v33

    invoke-static {v8, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    instance-of v10, v12, LX/13wl;

    if-eqz v10, :cond_3c

    const v0, -0x148d8d13

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    move/from16 v0, v24

    if-ge v14, v0, :cond_39

    if-eqz v21, :cond_39

    move-object v0, v12

    check-cast v0, LX/13wl;

    iget-object v1, v0, LX/13wl;->A00:Ljava/lang/String;

    const-string v0, "\ud83d\udc8e"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    const v1, -0x7d21390a

    move-object/from16 v0, v21

    invoke-static {v6, v8, v0, v1, v2}, LX/0D59;->A0v(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;IZ)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    :goto_c
    invoke-static {v8, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_d
    const/16 v32, 0x0

    if-eqz v51, :cond_33

    move-object/from16 v32, v0

    :cond_33
    if-eqz v5, :cond_38

    if-eqz v32, :cond_38

    const/4 v15, 0x4

    new-instance v0, LX/0V2b;

    move-object/from16 v1, v32

    invoke-direct {v0, v14, v15, v5, v1}, LX/0V2b;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/0g0e;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0g0e;->A00:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x5

    new-instance v1, LX/0oy3;

    invoke-direct {v1, v14, v0, v13, v5}, LX/0oy3;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v1}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    :goto_e
    new-instance v0, LX/1Ojb;

    move-object/from16 p0, v0

    move-object/from16 p1, v32

    move-object/from16 p2, v12

    move-object/from16 p3, v21

    move-object/from16 p4, v33

    move/from16 p5, v14

    move/from16 p6, v24

    move/from16 p7, v25

    invoke-direct/range {p0 .. p7}, LX/1Ojb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    const v15, 0x2c9a2b96

    invoke-static {v6, v0, v15}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v32

    move/from16 v0, v24

    if-ge v14, v0, :cond_37

    const v0, -0x7ce769b0

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    if-eqz v10, :cond_36

    check-cast v12, LX/13wl;

    iget-object v10, v12, LX/13wl;->A00:Ljava/lang/String;

    const-string v0, "\ud83d\udc8e"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v12, LX/0nBA;->A06:LX/0nBA;

    :goto_f
    const v15, 0x3fa66666    # 1.3f

    move-object/from16 v10, v52

    move-object/from16 v0, v27

    invoke-static {v1, v12, v10, v0, v15}, LX/0zbi;->A00(LX/067b;LX/0nBA;LX/0ZD7;Ljava/lang/String;F)LX/067b;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v25

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_35

    iget-object v12, v11, LX/0oCA;->A02:LX/0Wx4;

    :goto_10
    const/4 v10, 0x6

    new-instance v0, LX/0e6m;

    invoke-direct {v0, v12, v11, v10}, LX/0e6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    :cond_34
    :goto_11
    move-object/from16 v0, v32

    invoke-virtual {v0, v1, v6}, LX/03eN;->A0G(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_a

    :cond_35
    iget-object v12, v11, LX/0oCA;->A03:LX/0Wx4;

    goto :goto_10

    :cond_36
    sget-object v12, LX/0nBA;->A07:LX/0nBA;

    goto :goto_f

    :cond_37
    const v0, -0x7cdd0105

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    if-eqz v23, :cond_34

    const/16 v12, 0x39

    new-instance v10, LX/0G68;

    move-object/from16 v0, v23

    invoke-direct {v10, v0, v12}, LX/0G68;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v47

    invoke-static {v0, v10}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    goto :goto_11

    :cond_38
    move-object/from16 v1, v47

    goto/16 :goto_e

    :cond_39
    const v0, -0x7d204908

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/0D9D;->A17(I)Z

    move-result v0

    invoke-static {v6, v12, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3a

    if-ne v0, v9, :cond_3b

    :cond_3a
    const/4 v1, 0x3

    move-object/from16 v0, v20

    invoke-static {v6, v12, v0, v1}, LX/0D6X;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0due;

    move-result-object v0

    :cond_3b
    invoke-static {v8, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_c

    :cond_3c
    const/4 v10, 0x0

    if-eqz v1, :cond_40

    const v0, -0x7d1e0fc5

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v12, v14}, LX/0D75;->A1K(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v3}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v3}, LX/0D9f;->A1C(I)Z

    move-result v15

    move-object/from16 v0, v33

    invoke-static {v6, v0, v1, v15}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-static {v3}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-static {v3}, LX/0D9f;->A1L(I)Z

    move-result v1

    or-int/2addr v1, v15

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3d

    if-ne v0, v9, :cond_3e

    :cond_3d
    new-instance v0, LX/1Lcu;

    move-object/from16 p0, v0

    move-object/from16 p1, v20

    move-object/from16 p2, v30

    move-object/from16 p3, v33

    move-object/from16 p4, v12

    move-object/from16 p5, p11

    move/from16 p6, v14

    move/from16 p7, v24

    move/from16 p8, v2

    invoke-direct/range {p0 .. p8}, LX/1Lcu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3e
    invoke-static {v8, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_d

    :cond_3f
    const v0, -0x7d269b35

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v33, 0x0

    goto/16 :goto_b

    :cond_40
    const v0, -0x148d939a

    invoke-static {v6, v8, v0, v2}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v8, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v25

    invoke-static {v8, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    if-lez v45, :cond_47

    const v0, 0x4fa8eb53

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v39

    move-object/from16 v0, v47

    invoke-static {v1, v0}, LX/0T75;->A0r(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v9

    if-eqz v23, :cond_42

    const/16 v10, 0x39

    new-instance v1, LX/0G68;

    move-object/from16 v0, v23

    invoke-direct {v1, v0, v10}, LX/0G68;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v47

    invoke-static {v0, v1}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-interface {v9, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    :cond_42
    move-object/from16 v0, v36

    invoke-static {v6, v0}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v11

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v6, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v0, v46

    invoke-static {v6, v8, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v44

    invoke-static {v6, v11, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v43

    invoke-static {v6, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v42

    move-object/from16 v0, v41

    invoke-static {v6, v0, v1, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v40

    invoke-static {v6, v9, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v9, 0x42000000    # 32.0f

    move-object/from16 v1, v38

    move-object/from16 v0, v47

    invoke-static {v0, v1, v9}, LX/0V45;->A0M(LX/067b;LX/067b;F)LX/067b;

    move-result-object v11

    invoke-static {}, LX/0U4R;->A0k()LX/04eQ;

    move-result-object v9

    move-wide/from16 v0, v16

    invoke-static {v9, v0, v1}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A00(Ljava/util/List;)LX/01XW;

    move-result-object v0

    sget-object v10, LX/04fR;->A00:LX/0glW;

    invoke-static {v6, v11, v0, v10}, LX/0U4R;->A1H(LX/1aPl;LX/067b;LX/0212;LX/0glW;)V

    move-wide/from16 v0, v16

    move-object/from16 v9, v47

    invoke-static {v9, v10, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v11

    move/from16 v10, v48

    move/from16 v9, v37

    move/from16 v1, v50

    invoke-static {v11, v10, v9, v1, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v12

    move-object/from16 v9, v36

    move/from16 v1, v35

    move/from16 v0, v49

    invoke-static {v6, v9, v0, v1}, LX/0V63;->A0t(LX/1aPl;LX/0cdo;FI)LX/0FaH;

    move-result-object v11

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v6, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v0, v46

    invoke-static {v6, v8, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v44

    invoke-static {v6, v11, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v43

    invoke-static {v6, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v42

    move-object/from16 v0, v41

    invoke-static {v6, v0, v1, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v40

    invoke-static {v6, v9, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v31, :cond_46

    const v0, 0x11d911ed

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    if-eqz p16, :cond_44

    const v0, 0x11d983e0

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v12, 0x7f081c5c

    shl-int/lit8 v0, v7, 0x3

    and-int/lit16 v0, v0, 0x380

    move-object v9, v6

    move-object/from16 v10, v27

    move-object/from16 v11, v31

    move v13, v0

    move/from16 v14, p9

    invoke-static/range {v9 .. v14}, LX/10PA;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v8, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_12
    invoke-static {v8, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_13
    if-eqz p15, :cond_43

    const v0, 0x11e1483c

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v12, 0x7f081be8

    shr-int/lit8 v0, v3, 0x12

    and-int/lit16 v0, v0, 0x380

    move-object v9, v6

    move-object/from16 v10, v27

    move-object/from16 v11, p12

    move v13, v0

    move/from16 v14, p9

    invoke-static/range {v9 .. v14}, LX/10PA;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;III)V

    :goto_14
    move/from16 v0, v25

    invoke-static {v8, v2, v0}, LX/0D6E;->A1N(LX/04iO;ZZ)V

    :goto_15
    move/from16 v0, v25

    invoke-static {v8, v2, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, -0x584d4f61

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_17

    :cond_43
    const v0, 0x11e41cbd

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_14

    :cond_44
    const v0, 0x11dc7761

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    if-eqz v22, :cond_45

    move-object/from16 v0, v22

    iget-wide v0, v0, LX/04eQ;->A00:J

    :goto_16
    shl-int/lit8 v7, v7, 0x3

    and-int/lit16 v7, v7, 0x380

    move-object v9, v6

    move-object/from16 v10, v27

    move-object/from16 v11, v31

    move v12, v7

    move/from16 v13, p9

    move-wide v14, v0

    invoke-static/range {v9 .. v15}, LX/10PA;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIJ)V

    invoke-static {v8, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_12

    :cond_45
    sget-wide v0, LX/10PA;->A0C:J

    goto :goto_16

    :cond_46
    const v0, 0x11df679d

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_13

    :cond_47
    const v0, 0x4fc4cb80

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_15

    :cond_48
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_49
    :goto_17
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4a

    new-instance v0, LX/0bto;

    move-object/from16 v32, v0

    move-object/from16 v33, v22

    move-object/from16 v34, v5

    move-object/from16 v35, v21

    move-object/from16 v36, p12

    move-object/from16 v37, v31

    move-object/from16 v38, v23

    move-object/from16 v39, v20

    move-object/from16 v40, v30

    move-object/from16 v41, p11

    move-object/from16 v42, p10

    move/from16 v43, v24

    move/from16 v44, v19

    move/from16 v45, v4

    move/from16 v46, v18

    move/from16 v47, v29

    move/from16 v48, v28

    move/from16 v49, v26

    invoke-direct/range {v32 .. v49}, LX/0bto;-><init>(LX/04eQ;LX/0xoO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4a
    return-void
.end method
