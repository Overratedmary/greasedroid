.class public final LX/0wAB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x194

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0wAB;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/1aPl;LX/067b;I)V
    .locals 8

    const/4 v7, 0x0

    move-object v3, p2

    invoke-static {p2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3175f90e

    move-object v2, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p1, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x548b221b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v6, v0, 0x1b0

    const/4 v5, 0x1

    const-string v4, "quote_picker_paging_shimmer"

    invoke-static/range {v2 .. v7}, LX/0xhs;->A00(LX/1aPl;LX/067b;Ljava/lang/String;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6485defe

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x72

    invoke-static {v1, p2, p0, p3, v0}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, p3

    goto :goto_0
.end method

.method public final A01(LX/1aPl;LX/067b;I)V
    .locals 8

    const/4 v5, 0x0

    move-object v3, p2

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x129d702c

    move-object v2, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p1, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4c65c6f0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    and-int/lit8 v6, v1, 0xe

    const/4 v7, 0x6

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, LX/0xhs;->A00(LX/1aPl;LX/067b;Ljava/lang/String;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x581f295d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x73

    invoke-static {v1, p2, p0, p3, v0}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, p3

    goto :goto_0
.end method

.method public final A02(LX/1aPl;LX/067b;LX/0mFy;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 20

    move-object/from16 v7, p4

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v15, p2

    invoke-static {v15}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, -0x71838050

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v13, p3

    if-nez v0, :cond_9

    invoke-static {v13}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v5, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v2, p5

    if-nez v0, :cond_1

    invoke-static {v5, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v15}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6a85d336

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/4 v9, 0x0

    if-nez p5, :cond_7

    const v4, 0x4a136c66    # 2415385.5f

    invoke-interface {v5, v4}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0xhs;->A00:LX/0Ngq;

    invoke-static {v13, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_6

    const v0, 0x4a136c65    # 2415385.2f

    invoke-static {v5, v0}, LX/0D6X;->A0C(LX/1aPl;I)LX/04iO;

    move-result-object v0

    move-object v8, v9

    :goto_1
    invoke-static {v0}, LX/04iO;->A0I(LX/04iO;)V

    :goto_2
    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v15, v0}, LX/0U4R;->A0Y(LX/067b;F)LX/067b;

    move-result-object v6

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v11, v0, 0xe

    const/16 v12, 0x18

    move-object v10, v9

    invoke-static/range {v5 .. v12}, LX/0zrl;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x32c14b56    # -1.9996944E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v19, 0x9

    new-instance v12, LX/1Lzu;

    move-object/from16 v14, p0

    move-object/from16 v16, v7

    move/from16 v18, v1

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v19}, LX/1Lzu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-static {v5, v0, v4}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v8

    move-object v0, v5

    check-cast v0, LX/04iO;

    invoke-static {v0}, LX/04iO;->A0I(LX/04iO;)V

    goto :goto_1

    :cond_7
    const v0, -0x1ea490e2

    invoke-static {v5, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    move-object v8, v2

    goto :goto_2

    :cond_8
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    move v3, v1

    goto/16 :goto_0
.end method

.method public final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x59398967

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_6

    invoke-static {p1, p3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, p0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2d008c52

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    and-int/lit16 v0, v1, 0x3fe

    invoke-virtual {p0, p1, p2, p3, v0}, LX/0wAB;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x367feac5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x17

    invoke-static {p2, p3, p0, p4, v0}, LX/1Nta;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nta;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v1, p4

    goto :goto_0
.end method

.method public final A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;I)V
    .locals 11

    move-object v8, p3

    invoke-static {p3, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const v0, -0x681bdded

    move-object v3, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    invoke-static {p1, p3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4388f992

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f130ecb

    invoke-static {p1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f130ec9

    invoke-static {p1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f130eca

    invoke-static {p1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {p2, v0}, LX/0U4R;->A0Y(LX/067b;F)LX/067b;

    move-result-object v1

    const-string v0, "quote_picker_load_error_state"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v4

    invoke-static {v2}, LX/0TU7;->A09(I)I

    move-result v9

    invoke-static/range {v3 .. v10}, LX/0zrl;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xd03da0c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x18

    invoke-static {p2, p3, p0, p4, v0}, LX/1Nta;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nta;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v2, p4

    goto :goto_0
.end method

.method public final A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 24

    const/4 v8, 0x0

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    invoke-static {v8, v1, v2, v3}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1fc6c8bd

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p6

    and-int/lit8 v5, p6, 0x6

    const/4 v9, 0x4

    if-nez v5, :cond_6

    invoke-static {v4, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v7, p6, 0x30

    move/from16 v5, p5

    if-nez v7, :cond_0

    invoke-static {v4, v5}, LX/0339;->A09(LX/1aPl;I)I

    move-result v7

    or-int/2addr v6, v7

    :cond_0
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_1

    invoke-static {v4, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v6, v7

    :cond_1
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_2

    invoke-static {v4, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v6, v7

    :cond_2
    invoke-static {v6}, LX/0D9D;->A16(I)Z

    move-result v7

    invoke-static {v4, v6, v7}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_3

    const v7, -0x61135b1e

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v6, v9}, LX/0D75;->A15(II)Z

    move-result v7

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_4

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_8

    :cond_4
    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v10, v11, 0x1

    if-gez v11, :cond_5

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v19, Ljava/lang/String;

    const-string v7, "instagram_threads_quote_picker_tab_"

    invoke-static {v7, v11}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v21

    const/4 v14, 0x0

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v22, 0x5

    new-instance v13, LX/0bNU;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v17

    move-object/from16 v20, v14

    move/from16 v23, v8

    invoke-direct/range {v13 .. v23}, LX/0bNU;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v11, v10

    goto :goto_1

    :cond_6
    move v6, v0

    goto/16 :goto_0

    :cond_7
    invoke-static {v4, v9}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    :cond_8
    check-cast v9, LX/02bQ;

    invoke-interface {v4, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v6}, LX/0D75;->A13(I)Z

    move-result v7

    or-int/2addr v10, v7

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_9

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_a

    :cond_9
    const/16 v7, 0x87

    new-instance v8, LX/0qqc;

    invoke-direct {v8, v2, v9, v7}, LX/0qqc;-><init>(Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    invoke-interface {v4, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v18

    shr-int/lit8 v7, v6, 0x3

    and-int/lit8 v16, v7, 0xe

    and-int/lit16 v6, v6, 0x1c00

    or-int v16, v16, v6

    const/16 v17, 0x10

    const/4 v12, 0x0

    move-object v10, v4

    move-object v11, v3

    move-object v13, v8

    move-object v14, v9

    move v15, v5

    invoke-static/range {v10 .. v19}, LX/10Td;->A02(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_c

    const v6, 0x446904c9

    invoke-static {v6}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_c
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_d

    const/16 v14, 0x55

    new-instance v4, LX/1Nxv;

    move-object/from16 v10, p0

    move-object v7, v4

    move-object v8, v3

    move-object v9, v2

    move-object v11, v1

    move v12, v0

    move v13, v5

    invoke-direct/range {v7 .. v14}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v4, v6, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method
