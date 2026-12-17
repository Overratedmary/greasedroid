.class public abstract LX/0zbf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F

.field public static final A03:LX/04oO;

.field public static final A04:[J

.field public static final A05:LX/04nX;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x42480000    # 50.0f

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v0, v1, v1

    sub-float/2addr v2, v0

    sput v2, LX/0zbf;->A02:F

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    sput v2, LX/0zbf;->A01:F

    const/high16 v1, 0x41a80000    # 21.0f

    const/high16 v0, 0x41980000    # 19.0f

    add-float/2addr v1, v0

    sput v1, LX/0zbf;->A00:F

    invoke-static {}, LX/04oM;->A06()LX/04oO;

    move-result-object v0

    sput-object v0, LX/0zbf;->A03:LX/04oO;

    sget-object v0, LX/04nX;->A03:LX/04nX;

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide v1

    sget-object v0, LX/04nN;->A06:LX/04nN;

    invoke-static {v0, v1, v2}, LX/0V95;->A0j(LX/04nN;J)LX/04nX;

    move-result-object v0

    sput-object v0, LX/0zbf;->A05:LX/04nX;

    const/16 v0, 0xb

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, LX/0zbf;->A04:[J

    return-void

    :array_0
    .array-data 8
        0x1
        0x2
        0x5
        0xa
        0xf
        0x1e
        0x3c
        0x78
        0x12c
        0x258
        0x708
    .end array-data
.end method

.method public static final A00(LX/0ac5;LX/1aPl;LX/067b;IJ)V
    .locals 24

    const v0, -0x7d3476a9

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p0

    if-nez v0, :cond_8

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, v4

    :goto_0
    and-int/lit8 v0, v4, 0x30

    move-wide/from16 v22, p4

    if-nez v0, :cond_0

    move-wide/from16 v0, v22

    invoke-static {v5, v0, v1}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x1

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x353a88c8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v5}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    invoke-static {v5, v6, v6, v2}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v10

    const/high16 v0, 0x42820000    # 65.0f

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v3

    invoke-static {v1}, LX/0d4D;->A01(LX/0d4D;)F

    move-result v21

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A18:J

    move-wide/from16 p0, v0

    invoke-static {v5}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04eQ;->A08(J)J

    move-result-wide v19

    invoke-virtual/range {p3 .. p3}, LX/0ac5;->A01()J

    move-result-wide v0

    long-to-float v2, v0

    mul-float/2addr v3, v2

    float-to-double v0, v3

    invoke-static {v0, v1}, LX/03if;->A02(D)J

    move-result-wide v13

    sget-object v12, LX/0zbf;->A04:[J

    const/16 v11, 0xb

    const/4 v3, 0x0

    :goto_1
    const-wide/32 v17, 0x3b9aca00

    if-ge v3, v11, :cond_7

    aget-wide v8, v12, v3

    mul-long v1, v8, v17

    cmp-long v0, v1, v13

    if-ltz v0, :cond_6

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    mul-long v2, v2, v17

    invoke-static {v5}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v8

    invoke-interface {v5, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v1

    and-int/lit8 v11, v7, 0x70

    const/16 v9, 0x20

    invoke-static {v11, v9}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v5, v8, v0, v1}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-eq v13, v0, :cond_4

    const/4 v12, 0x1

    :goto_3
    check-cast v13, Ljava/util/AbstractCollection;

    invoke-static {v5, v13, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_b

    :cond_3
    invoke-static {v13}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v13}, LX/0U4R;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0zbf;->A05:LX/04nX;

    invoke-static {v10, v0, v1}, LX/02IT;->A06(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    div-long v0, p4, v2

    long-to-int v12, v0

    add-int/lit8 v16, v12, 0x1

    invoke-static/range {v16 .. v16}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v13

    const/4 v12, 0x0

    :goto_5
    move/from16 v0, v16

    if-ge v12, v0, :cond_5

    int-to-long v0, v12

    mul-long/2addr v0, v2

    div-long v0, v0, v17

    const v15, 0x7f110050

    long-to-int v14, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v8, v0, v15, v14}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_5
    const/4 v12, 0x1

    invoke-interface {v5, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_7
    const/16 v0, 0xa

    aget-wide v0, v12, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_2

    :cond_8
    move v7, v4

    goto/16 :goto_0

    :cond_9
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_a
    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Ljava/util/List;

    invoke-static {v7}, LX/0D9D;->A10(I)Z

    move-result v0

    invoke-static {v5, v2, v3, v0}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v0

    if-eq v11, v9, :cond_c

    const/4 v12, 0x0

    :cond_c
    invoke-static {v5, v8, v0, v12}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v7

    move-wide/from16 v0, p0

    invoke-static {v5, v0, v1, v7}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v7

    move-wide/from16 v0, v19

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    move/from16 v0, v21

    invoke-static {v5, v0, v7, v1}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    new-instance v1, LX/0eDc;

    move-object v9, v8

    move/from16 v10, v21

    move-wide v11, v2

    move-wide/from16 v13, v22

    move-wide/from16 v15, p0

    move-wide/from16 v17, v19

    move-object v7, v1

    move-object/from16 v8, p3

    invoke-direct/range {v7 .. v18}, LX/0eDc;-><init>(LX/0ac5;Ljava/util/List;FJJJJ)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x406a27ee

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_6
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/4 v5, 0x4

    new-instance v0, LX/0e9w;

    move-object v3, v0

    move-wide/from16 v6, v22

    move-object/from16 v8, p3

    move-object/from16 v9, p2

    invoke-direct/range {v3 .. v9}, LX/0e9w;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method

.method public static final A01(LX/0as8;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 17

    move-object/from16 v9, p3

    move-object/from16 v8, p2

    move-object/from16 v11, p5

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v10, p4

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x2a2906c9

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v7, p0

    if-nez v0, :cond_10

    invoke-static {v3, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v9}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move/from16 v13, p7

    if-nez v0, :cond_1

    invoke-static {v3, v13}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v10}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v14, 0x6000

    move/from16 v5, p10

    if-nez v0, :cond_3

    invoke-static {v3, v5}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v12, p6

    if-nez v0, :cond_4

    invoke-static {v3, v12}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    move/from16 v15, p9

    and-int/lit8 v4, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v4, :cond_5

    and-int v0, v0, p8

    if-nez v0, :cond_6

    invoke-static {v3, v8}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v2, v0

    :cond_6
    and-int/lit16 v1, v15, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_7

    and-int v0, v0, p8

    if-nez v0, :cond_8

    invoke-static {v3, v11}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v2, v0

    :cond_8
    invoke-static {v2}, LX/0V98;->A1K(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v4, :cond_9

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_9
    if-eqz v1, :cond_b

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_a

    const/16 v0, 0x124

    invoke-static {v3, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v11

    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x7bb8cf67

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    iget-wide v0, v7, LX/0as8;->A02:J

    invoke-static {v0, v1}, LX/019l;->A0C(J)J

    move-result-wide v0

    long-to-int v4, v0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v4

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p8

    invoke-static {v3}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object p1

    new-instance v0, LX/1Olf;

    move-object/from16 p2, v10

    move-object/from16 p3, v11

    move-object/from16 p4, v9

    move-object/from16 p5, v12

    move/from16 p6, v13

    move/from16 p7, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/1Olf;-><init>(LX/0as8;LX/0d4D;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJZ)V

    const v1, 0x19fc6533

    invoke-static {v3, v0, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    shr-int/lit8 v0, v2, 0x12

    invoke-static {v3, v8, v1, v0}, LX/0dT6;->A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x43b634d9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v16, 0x3

    new-instance v6, LX/0C3h;

    move/from16 p0, v5

    invoke-direct/range {v6 .. v17}, LX/0C3h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_10
    move v2, v14

    goto/16 :goto_0
.end method
