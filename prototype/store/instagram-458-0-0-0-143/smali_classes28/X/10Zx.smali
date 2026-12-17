.class public abstract LX/10Zx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/0mdR;->A02:LX/0mdR;

    sget-object v3, LX/0mdR;->A03:LX/0mdR;

    sget-object v2, LX/0mdR;->A07:LX/0mdR;

    sget-object v1, LX/0mdR;->A06:LX/0mdR;

    sget-object v0, LX/0mdR;->A04:LX/0mdR;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0mdR;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/10Zx;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/1aPl;I)V
    .locals 2

    const v0, -0x6333f6c0

    invoke-static {p0, v0, p1}, LX/0V88;->A1P(LX/1aPl;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x28b245f6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0TU7;->A0W(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0yhk;->A01(LX/1aPl;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x25f0220e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x29

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0Y6u;II)V
    .locals 34

    move-object/from16 v28, p1

    const/4 v8, 0x0

    const v0, -0x21793e47

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v27, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_5

    move/from16 v0, v27

    invoke-static {v10, v9, v0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    move/from16 v26, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    invoke-static {v11}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    if-eqz v1, :cond_1

    sget-object v28, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5186df7c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v0, v9, LX/0Y6u;->A1I:LX/1aYm;

    const/16 v19, 0x7

    const/16 v25, 0x0

    move-object v14, v10

    move-object/from16 v15, v25

    move-object/from16 v16, v15

    move-object/from16 v17, v0

    move/from16 v18, v8

    invoke-static/range {v14 .. v19}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v0

    iget-object v12, v0, LX/0JGy;->A07:LX/0ybe;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v7, v10, v8}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroidx/compose/runtime/MutableState;

    invoke-static {v10, v7, v8}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v9, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    move-object/from16 p4, v0

    invoke-interface {v10, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_3

    if-ne v13, v7, :cond_a

    :cond_3
    invoke-static {v1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    move-object/from16 v0, p4

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v13, LX/0uzn;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-string v0, "basel_text_path_library_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    iput-object v2, v13, LX/0uzn;->A00:Landroid/content/SharedPreferences;

    const-string v1, "paths"

    invoke-interface {v2, v1, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v28

    invoke-static {v10, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_5
    move/from16 v11, v27

    goto/16 :goto_0

    :goto_2
    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v8, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_6
    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v18 .. v18}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    if-eqz v14, :cond_6

    const-string v0, "frame_points"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v5, "frame_aspect"

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    invoke-virtual {v14, v5, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v5, v0

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_6

    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-lez v0, :cond_6

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    mul-int/lit8 v17, v0, 0x2

    invoke-static/range {v17 .. v17}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v14

    const/4 v1, 0x0

    :goto_4
    move/from16 v0, v17

    if-ge v1, v0, :cond_7

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v15

    double-to-float v0, v15

    invoke-static {v14, v0}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    new-instance v1, LX/0p00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0p00;->A01:Ljava/util/List;

    iput v5, v1, LX/0p00;->A00:F
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v4, LX/018G;->A00:LX/018G;

    goto :goto_5

    :cond_8
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_9
    :goto_5
    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v13, LX/0uzn;->A01:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v13, LX/0uzn;->A02:LX/1aYm;

    invoke-static {v10, v13}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    check-cast v13, LX/0uzn;

    iget-object v0, v13, LX/0uzn;->A02:LX/1aYm;

    move-object v14, v10

    move-object/from16 v15, v25

    move-object/from16 v16, v15

    move-object/from16 v17, v0

    move/from16 v18, v8

    invoke-static/range {v14 .. v19}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v22

    sget-object v21, LX/04lG;->A05:LX/06Jm;

    move-object/from16 v0, v21

    invoke-interface {v10, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v14

    and-int/lit8 v20, v11, 0xe

    const/16 v19, 0x4

    move/from16 v1, v20

    move/from16 v0, v19

    if-eq v1, v0, :cond_b

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_10

    invoke-interface {v10, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_b
    const/4 v0, 0x1

    :goto_6
    invoke-static {v10, v14, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_c

    if-ne v5, v7, :cond_d

    :cond_c
    const/16 v0, 0xc

    invoke-static {v10, v9, v14, v0}, LX/1Lmj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmj;

    move-result-object v5

    :cond_d
    invoke-static {v10, v5, v14, v13}, LX/0V98;->A1U(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_e

    if-ne v4, v7, :cond_f

    :cond_e
    const/4 v0, 0x1

    new-instance v4, LX/0sbV;

    invoke-direct {v4, v0, v14, v13, v5}, LX/0sbV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x1

    invoke-static/range {v28 .. v28}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v10}, LX/03Be;->A01(LX/1aPl;)LX/03Bg;

    move-result-object v1

    invoke-static {v2, v1, v15}, LX/03Bi;->A00(LX/067b;LX/0NDz;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/067b;

    move-result-object v1

    move/from16 v0, v18

    invoke-static {v10, v1, v8, v0}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04qQ;->A07()LX/03SY;

    move-result-object v0

    invoke-static {v0, v10, v8}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v17

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v16

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v10, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v10

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_6

    :cond_11
    invoke-static {v10, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v17

    move/from16 v0, v16

    invoke-static {v10, v1, v15, v2, v0}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {v22 .. v22}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0T83;->A1X(Ljava/lang/Object;)LX/02bQ;

    move-result-object p2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    if-ne v0, v7, :cond_12

    const/16 v1, 0xa4

    move-object/from16 v0, v23

    invoke-static {v10, v0, v1}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v16

    :cond_12
    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v7, :cond_13

    const/16 v0, 0xa5

    invoke-static {v10, v6, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v15

    :cond_13
    check-cast v15, Lkotlin/jvm/functions/Function0;

    move/from16 v1, v20

    move/from16 v0, v19

    if-eq v1, v0, :cond_14

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_1c

    invoke-interface {v10, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_14
    const/4 v0, 0x1

    :goto_7
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_15

    if-ne v2, v7, :cond_16

    :cond_15
    const/16 v0, 0xf

    invoke-static {v10, v9, v0}, LX/0V45;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0sPm;

    move-result-object v2

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v14, v5}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    if-ne v1, v7, :cond_18

    :cond_17
    new-instance v1, LX/0Whe;

    move/from16 v0, v18

    invoke-direct {v1, v14, v5, v0}, LX/0Whe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_19

    if-ne v0, v7, :cond_1a

    :cond_19
    const/16 v0, 0x31

    invoke-static {v10, v13, v0}, LX/0V6V;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0SqY;

    move-result-object v0

    :cond_1a
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p3, 0xd80

    move-object/from16 v29, v10

    move-object/from16 v30, v12

    move-object/from16 v31, v16

    move-object/from16 v32, v15

    move-object/from16 v33, v2

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    invoke-static/range {v29 .. v37}, LX/10Zx;->A08(LX/1aPl;LX/0ybe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    if-eqz v12, :cond_1b

    const v0, -0x75755f35

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    shl-int/lit8 v0, v11, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v2, v0, 0x40

    invoke-static {v10, v9, v12, v2}, LX/10Zx;->A05(LX/1aPl;LX/0Y6u;LX/0ybe;I)V

    invoke-static {v10, v8}, LX/10Zx;->A00(LX/1aPl;I)V

    invoke-static/range {v24 .. v24}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v0

    iget-object v1, v0, LX/0JGy;->A0R:Ljava/lang/String;

    const/16 v0, 0x200

    invoke-static {v11, v0}, LX/0T75;->A09(II)I

    move-result v0

    invoke-static {v10, v9, v12, v1, v0}, LX/10Zx;->A07(LX/1aPl;LX/0Y6u;LX/0ybe;Ljava/lang/String;I)V

    invoke-static {v10, v8}, LX/10Zx;->A00(LX/1aPl;I)V

    invoke-static {v10, v9, v12, v2}, LX/10Zg;->A04(LX/1aPl;LX/0Y6u;LX/0ybe;I)V

    invoke-static {v10, v9, v12, v2}, LX/10Zg;->A02(LX/1aPl;LX/0Y6u;LX/0ybe;I)V

    :goto_8
    invoke-static {v3, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v18

    invoke-static {v3, v6, v0}, LX/0V88;->A1Y(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v0

    if-eqz v0, :cond_28

    const v1, -0x5c11662d

    move-object/from16 v0, v21

    invoke-static {v10, v0, v1}, LX/0D59;->A0o(LX/1aPl;LX/06Jj;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    goto :goto_9

    :cond_1b
    const v0, -0x7570db01

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_7

    :goto_9
    :try_start_2
    invoke-static {v5}, LX/00gi;->A01(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    goto :goto_a
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const/4 v2, 0x0

    :goto_a
    invoke-interface {v10, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1d

    if-ne v12, v7, :cond_1e

    :cond_1d
    sget-object v1, LX/0mo7;->A00:LX/0mo7;

    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0mo7;->A01(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v12

    invoke-interface {v10, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v12, Landroid/graphics/RectF;

    invoke-interface {v10, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1f

    if-ne v0, v7, :cond_20

    :cond_1f
    const/16 v0, 0x23

    invoke-static {v10, v2, v0}, LX/0D6X;->A0a(LX/1aPl;Ljava/lang/Object;I)LX/0VTV;

    move-result-object v0

    :cond_20
    invoke-static {v10, v0, v2}, LX/0V6V;->A0h(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_21

    const/16 v0, 0xa6

    invoke-static {v10, v6, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v5

    :cond_21
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_22

    if-ne v2, v7, :cond_23

    :cond_22
    const/16 v0, 0x27

    invoke-static {v10, v6, v4, v0}, LX/1Lmq;->A00(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/1Lmq;

    move-result-object v2

    :cond_23
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move/from16 v1, v20

    move/from16 v0, v19

    if-eq v1, v0, :cond_24

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_27

    invoke-interface {v10, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_24
    const/4 v1, 0x1

    :goto_b
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_25

    if-ne v0, v7, :cond_26

    :cond_25
    const/16 v0, 0x10

    invoke-static {v10, v9, v0}, LX/0V45;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0sPm;

    move-result-object v0

    :cond_26
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x180

    move-object v13, v10

    move-object/from16 v14, p4

    move-object v15, v5

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v18}, LX/0wgA;->A01(Landroid/graphics/RectF;LX/1aPl;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_c

    :cond_27
    const/4 v1, 0x0

    goto :goto_b

    :cond_28
    const v0, -0x5c0648b7

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    :goto_c
    move-object/from16 v0, v23

    invoke-static {v3, v0, v8}, LX/0V88;->A1Y(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v0

    if-eqz v0, :cond_35

    const v1, -0x5c05999d

    move-object/from16 v0, v21

    invoke-static {v10, v0, v1}, LX/0D59;->A0o(LX/1aPl;LX/06Jj;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    :try_start_3
    invoke-static {v6}, LX/00gi;->A01(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    goto :goto_d
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    const/4 v5, 0x0

    :goto_d
    invoke-interface {v10, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_29

    if-ne v2, v7, :cond_2a

    :cond_29
    sget-object v1, LX/0mo7;->A00:LX/0mo7;

    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0mo7;->A01(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-interface {v10, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v2, Landroid/graphics/RectF;

    invoke-interface {v10, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2b

    if-ne v0, v7, :cond_2c

    :cond_2b
    const/16 v0, 0x24

    invoke-static {v10, v5, v0}, LX/0D6X;->A0a(LX/1aPl;Ljava/lang/Object;I)LX/0VTV;

    move-result-object v0

    :cond_2c
    invoke-static {v10, v0, v5}, LX/0V6V;->A0h(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_2d

    const/16 v1, 0xa7

    move-object/from16 v0, v23

    invoke-static {v10, v0, v1}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v5

    :cond_2d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2e

    if-ne v6, v7, :cond_2f

    :cond_2e
    const/16 v1, 0x28

    move-object/from16 v0, v23

    invoke-static {v10, v0, v4, v1}, LX/1Lmq;->A00(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/1Lmq;

    move-result-object v6

    :cond_2f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    move/from16 v1, v20

    move/from16 v0, v19

    if-eq v1, v0, :cond_30

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_33

    invoke-interface {v10, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_30
    const/4 v1, 0x1

    :goto_e
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_31

    if-ne v0, v7, :cond_32

    :cond_31
    const/16 v0, 0x11

    invoke-static {v10, v9, v0}, LX/0V45;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0sPm;

    move-result-object v0

    :cond_32
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x180

    move-object v11, v2

    move-object v12, v10

    move-object/from16 v13, p4

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v17}, LX/0yhu;->A02(Landroid/graphics/RectF;LX/1aPl;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_f

    :cond_33
    const/4 v1, 0x0

    goto :goto_e

    :cond_34
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_10

    :cond_35
    const v0, -0x5bf94fd7

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    :goto_f
    invoke-static {v3, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, 0x48312cfa

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_36
    :goto_10
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_37

    const/16 v3, 0xc

    move-object/from16 v2, v28

    move/from16 v1, v27

    move/from16 v0, v26

    invoke-static {v9, v2, v1, v0, v3}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_37
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0ybe;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 16

    move-object/from16 v13, p3

    move-object/from16 v12, p5

    move-object/from16 v11, p1

    const v0, -0x1181c4fa

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_10

    invoke-static {v2, v9}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v14, p6

    if-nez v0, :cond_0

    invoke-static {v2, v14}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v1, v15, 0x180

    move/from16 v0, p9

    if-nez v1, :cond_1

    invoke-static {v2, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v15, 0xc00

    move-object/from16 v10, p4

    if-nez v1, :cond_2

    invoke-static {v2, v10}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    move/from16 p0, p8

    and-int/lit8 v8, p8, 0x10

    if-eqz v8, :cond_f

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v7, p8, 0x20

    const/high16 v1, 0x30000

    if-nez v7, :cond_4

    and-int v1, p7, v1

    if-nez v1, :cond_5

    invoke-static {v2, v12}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v3, v1

    :cond_5
    and-int/lit8 v5, p8, 0x40

    const/high16 v1, 0x180000

    if-nez v5, :cond_6

    and-int v1, v1, p7

    if-nez v1, :cond_7

    invoke-static {v2, v13}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v3, v1

    :cond_7
    const v4, 0x92493

    and-int/2addr v4, v3

    const/high16 v6, 0x30000

    const v1, 0x92492

    invoke-static {v4, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v8, :cond_8

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_8
    const/4 v1, 0x0

    if-eqz v7, :cond_9

    move-object v12, v1

    :cond_9
    if-eqz v5, :cond_a

    move-object v13, v1

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x46e99419

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_b
    const/4 v5, 0x6

    invoke-static {v2}, LX/0zqr;->A01(LX/1aPl;)J

    move-result-wide p2

    const/16 p5, 0x2

    new-instance v4, LX/1OAI;

    move-object/from16 p1, v4

    move-object/from16 p4, v12

    move-object/from16 p6, v9

    invoke-direct/range {p1 .. p6}, LX/1OAI;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    const v1, 0x133f9f9

    invoke-static {v2, v4, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p5

    shr-int/lit8 v4, v3, 0x3

    and-int/lit8 v1, v4, 0xe

    or-int/2addr v1, v6

    invoke-static {v4, v1}, LX/0D6E;->A04(II)I

    move-result v1

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v4, v1

    const v1, 0xe000

    shr-int/2addr v3, v5

    and-int/2addr v3, v1

    or-int/2addr v4, v3

    const/16 p8, 0x0

    move-object/from16 p2, v11

    move-object/from16 p3, v13

    move-object/from16 p4, v10

    move/from16 p6, v14

    move/from16 p7, v4

    move-object/from16 p1, v2

    invoke-static/range {p1 .. p9}, LX/10Zx;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x732f5dda

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p1, 0x4

    new-instance v8, LX/1Mle;

    move/from16 p2, v0

    invoke-direct/range {v8 .. v18}, LX/1Mle;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZ)V

    iput-object v8, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_f
    and-int/lit16 v1, v15, 0x6000

    if-nez v1, :cond_3

    invoke-static {v2, v11}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_10
    move v3, v15

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V
    .locals 14

    move-object v6, p1

    const v0, -0x4ca2f193

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 p1, p4

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/0339;->A08(LX/1aPl;I)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v10, p5

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v8, p3

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v7, p2

    if-nez v0, :cond_2

    invoke-static {p0, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 p4, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_9

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    invoke-static {v3}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_4

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x757124f3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const/4 v0, 0x5

    new-instance v2, LX/1Nys;

    invoke-direct {v2, p1, v0}, LX/1Nys;-><init>(II)V

    const v0, -0x54315ca6

    invoke-static {p0, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    shr-int/lit8 v4, v3, 0x3

    and-int/lit8 v2, v4, 0xe

    const v0, 0x30030

    invoke-static {v2, v0, v3}, LX/0T75;->A0P(III)I

    move-result v0

    and-int/lit16 v2, v4, 0x1c00

    or-int/2addr v2, v0

    const v0, 0xe000

    invoke-static {v3, v0, v2}, LX/0T75;->A0R(III)I

    move-result v11

    const/4 v12, 0x0

    move v13, v12

    invoke-static/range {v5 .. v13}, LX/10Zx;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5246468a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p5, 0x0

    new-instance v11, LX/1Mah;

    move-object v12, v6

    move-object v13, v7

    move-object p0, v8

    move/from16 p2, v10

    move/from16 p3, v1

    invoke-direct/range {v11 .. v19}, LX/1Mah;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIII)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v6}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_a
    move v3, v1

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZ)V
    .locals 20

    move-object/from16 v11, p1

    const v0, -0x72ed7651

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 p1, p5

    if-nez v0, :cond_b

    move/from16 v0, p1

    invoke-static {v12, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v14

    or-int v14, v14, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v18, p8

    if-nez v0, :cond_0

    move/from16 v0, v18

    invoke-static {v12, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 p0, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v12, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    move/from16 p3, p7

    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_a

    or-int/lit16 v14, v14, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p7, 0x10

    move-object/from16 v2, p2

    if-eqz v3, :cond_9

    or-int/lit16 v14, v14, 0x6000

    :cond_3
    :goto_2
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 p6, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p6

    invoke-static {v12, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v14

    const v0, 0x12492

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v14, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_5

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_5
    const/4 v9, 0x0

    if-nez v3, :cond_6

    move-object v9, v2

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3383fd26

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v8

    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object/from16 v19, v0

    if-eqz v9, :cond_8

    invoke-static {v0, v9}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    :cond_8
    invoke-interface {v11, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v1, v0, v13}, LX/0V69;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v5

    sget-object v1, LX/04pw;->A00:LX/0cdn;

    invoke-static {}, LX/04qQ;->A05()LX/03SY;

    move-result-object v0

    invoke-static {v0, v12, v1}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v4

    invoke-static {v12}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v12, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v12

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_2

    :cond_a
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v11}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_1

    :cond_b
    move v14, v10

    goto/16 :goto_0

    :cond_c
    invoke-interface {v12}, LX/1aPl;->HkV()V

    move-object v9, v2

    goto/16 :goto_4

    :cond_d
    invoke-static {v12, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/04qK;->A04:LX/1aXn;

    invoke-static {v12, v4, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v12, v2, v4, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v1, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0, v8}, LX/0V9V;->A0N(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v12, v0}, LX/0zqr;->A02(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    if-eqz p8, :cond_10

    const v0, 0x35f5f770

    invoke-static {v12, v0}, LX/0zqr;->A04(LX/1aPl;I)LX/0oY9;

    move-result-object v0

    iget-wide v1, v0, LX/0oY9;->A0F:J

    move-object/from16 v0, v19

    invoke-static {v0, v8, v1, v2}, LX/03Rn;->A04(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v6, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-interface {v15, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    shr-int/lit8 v0, v14, 0x6

    and-int/lit16 v8, v0, 0x1c00

    invoke-static {v13}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v12, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v12, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v13, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v0, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v12, v3, v0, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v12, v1, v0}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v2

    shr-int/lit8 v1, v8, 0x6

    move-object/from16 v0, p6

    invoke-static {v2, v12, v0, v1}, LX/0V87;->A1N(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    const/4 v3, 0x1

    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, p1

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, LX/0zqr;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v12, v2, v0, v1}, LX/04oV;->A3G(LX/1aPl;Ljava/lang/String;J)V

    invoke-static {v6, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x70684d9c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p4, 0x2

    new-instance v0, LX/1Mhf;

    move-object/from16 v19, p0

    move-object/from16 p0, v9

    move/from16 p2, v10

    move/from16 p5, v18

    move-object/from16 v17, v11

    move-object/from16 v18, p6

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v25}, LX/1Mhf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const v1, 0x35f7ae67

    move-object/from16 v0, v19

    invoke-static {v12, v6, v0, v1, v13}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v0

    goto :goto_3
.end method

.method public static final A05(LX/1aPl;LX/0Y6u;LX/0ybe;I)V
    .locals 19

    const v0, 0x4a003e2f    # 2101131.8f

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_2

    invoke-static {v15, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v4, p1

    if-nez v0, :cond_0

    invoke-static {v15, v4, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v6, v5, 0x13

    const/16 v0, 0x12

    const/4 v14, 0x1

    const/4 v1, 0x0

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x586f2fd5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {}, LX/04qQ;->A07()LX/03SY;

    move-result-object v0

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v15, v1}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v15}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v6, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v15, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v15

    check-cast v11, LX/04iO;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v5, v2

    goto :goto_0

    :cond_3
    invoke-static {v15, v11, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f139249

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v15}, LX/0zqr;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v15, v7, v0, v1}, LX/04oV;->A3G(LX/1aPl;Ljava/lang/String;J)V

    const p2, 0x7f13924a

    iget v9, v3, LX/0ybe;->A00:F

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object p0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_4

    const/16 v0, 0x27

    new-instance v8, LX/0TsR;

    invoke-direct {v8, v0}, LX/0TsR;-><init>(I)V

    invoke-interface {v15, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v5, 0x70

    if-eq v0, v6, :cond_5

    and-int/lit8 v7, v5, 0x40

    if-eqz v7, :cond_12

    invoke-interface {v15, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    :cond_5
    const/4 v10, 0x1

    :goto_1
    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_6

    if-ne v7, v1, :cond_7

    :cond_6
    const/16 v7, 0xb

    invoke-static {v15, v4, v7}, LX/0V69;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0sPm;

    move-result-object v7

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 p3, 0x6030

    const-string v16, "text_path_corner_smooth"

    move-object/from16 v18, v7

    move/from16 p1, v9

    move-object/from16 v17, v8

    invoke-static/range {v15 .. v22}, LX/10Zg;->A06(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;FII)V

    const p2, 0x7f139293

    iget v12, v3, LX/0ybe;->A04:F

    const v9, 0x3ecccccd    # 0.4f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v9, v8}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object p0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_8

    const/16 v7, 0x28

    new-instance v10, LX/0TsR;

    invoke-direct {v10, v7}, LX/0TsR;-><init>(I)V

    invoke-interface {v15, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function1;

    if-eq v0, v6, :cond_9

    and-int/lit8 v7, v5, 0x40

    if-eqz v7, :cond_11

    invoke-interface {v15, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    :cond_9
    const/4 v13, 0x1

    :goto_2
    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_a

    if-ne v7, v1, :cond_b

    :cond_a
    const/16 v7, 0xc

    invoke-static {v15, v4, v7}, LX/0V69;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0sPm;

    move-result-object v7

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const-string v16, "text_path_width"

    move-object/from16 v18, v7

    move/from16 p1, v12

    move-object/from16 v17, v10

    invoke-static/range {v15 .. v22}, LX/10Zg;->A06(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;FII)V

    const p2, 0x7f139261

    iget v7, v3, LX/0ybe;->A05:F

    invoke-static {v9, v8}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object p0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_c

    const/16 v9, 0x29

    new-instance v8, LX/0TsR;

    invoke-direct {v8, v9}, LX/0TsR;-><init>(I)V

    invoke-interface {v15, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    if-eq v0, v6, :cond_d

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_10

    invoke-interface {v15, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_d
    :goto_3
    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_e

    if-ne v0, v1, :cond_f

    :cond_e
    const/16 v0, 0xd

    invoke-static {v15, v4, v0}, LX/0V45;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0sPm;

    move-result-object v0

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-string v16, "text_path_height"

    move-object/from16 v18, v0

    move/from16 p1, v7

    move-object/from16 v17, v8

    invoke-static/range {v15 .. v22}, LX/10Zg;->A06(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;FII)V

    invoke-static {v11}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x1bf53b32

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_10
    const/4 v14, 0x0

    goto :goto_3

    :cond_11
    const/4 v13, 0x0

    goto :goto_2

    :cond_12
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_13
    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_14
    :goto_4
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v0, 0x3d

    invoke-static {v1, v3, v4, v2, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_15
    return-void
.end method

.method public static final A06(LX/1aPl;LX/0Y6u;LX/0ybe;Ljava/lang/String;I)V
    .locals 12

    const v0, -0x5ee428b2

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object v4, p2

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result p0

    or-int p0, p0, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v3, p3

    if-nez v0, :cond_0

    invoke-static {v6, p3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p0, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    const/16 v11, 0x100

    move-object v5, p1

    if-nez v0, :cond_1

    invoke-static {v6, p1, v2}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr p0, v0

    :cond_1
    and-int/lit16 v1, p0, 0x93

    const/16 v0, 0x92

    const/16 p4, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, p0, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x672751e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_e

    :cond_3
    invoke-static {p3}, LX/0252;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v10

    invoke-virtual {v10, p3}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/text/BreakIterator;->first()I

    move-result p1

    :cond_4
    :goto_1
    invoke-virtual {v10}, Ljava/text/BreakIterator;->next()I

    move-result v8

    move v1, p1

    move p1, v8

    const/4 v0, -0x1

    if-eq v8, v0, :cond_d

    invoke-virtual {p3, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    :goto_2
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v8, v0, :cond_4

    invoke-virtual {v9, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, LX/019r;->A05(C)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_6
    move p0, v2

    goto :goto_0

    :cond_7
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_8
    invoke-static {p1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    and-int/lit16 v0, p0, 0x380

    if-eq v0, v11, :cond_9

    and-int/lit16 v0, p0, 0x200

    if-eqz v0, :cond_14

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_9
    :goto_3
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez p4, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0xe

    invoke-static {v6, v5, v0}, LX/0V45;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0sPm;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v10, 0x7f139270

    const/16 v11, 0x180

    const-string v7, "text_path_repeat_letter"

    move-object v8, v1

    invoke-static/range {v6 .. v11}, LX/10Zg;->A07(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x19e7e42f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v11, 0x10

    goto :goto_5

    :cond_d
    invoke-interface {v6, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x711f8b4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v11, 0xf

    :goto_5
    new-instance v0, LX/1Nxu;

    move-object v6, v0

    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    move v10, v2

    invoke-direct/range {v6 .. v11}, LX/1Nxu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    iget p2, p2, LX/0ybe;->A06:I

    if-ltz p2, :cond_13

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_13

    :goto_6
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v1, 0x0

    :goto_7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v1, 0x1

    if-gez v1, :cond_12

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    check-cast v10, Ljava/lang/String;

    invoke-static {v1, p2}, LX/0020;->A1Q(II)Z

    move-result v8

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x0

    new-instance v0, LX/13xg;

    invoke-direct {v0, v10, v7, v1, v8}, LX/13xg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v9

    goto :goto_7

    :cond_13
    invoke-static {v7}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result p2

    goto :goto_6

    :cond_14
    const/16 p4, 0x0

    goto/16 :goto_3
.end method

.method public static final A07(LX/1aPl;LX/0Y6u;LX/0ybe;Ljava/lang/String;I)V
    .locals 30

    const v0, -0x440d1fa8

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_3

    invoke-static {v3, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v3, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    const/16 v4, 0x100

    move-object/from16 v2, p1

    if-nez v0, :cond_1

    invoke-static {v3, v2, v7}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v5, v1, 0x93

    const/16 v0, 0x92

    const/16 v22, 0x1

    const/4 v13, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1c3f599e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {}, LX/04qQ;->A07()LX/03SY;

    move-result-object v0

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v3, v13}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v3, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v21, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/04iO;

    iget-object v5, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v1, v7

    goto :goto_0

    :cond_4
    move-object/from16 v5, v21

    invoke-static {v3, v0, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v20, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v5, v20

    invoke-static {v3, v12, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v3, v10, v12, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v9, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    iget-object v5, v6, LX/0ybe;->A0A:LX/0mdQ;

    move-object/from16 p3, v5

    invoke-static/range {p3 .. p3}, LX/0rtT;->A00(LX/0mdQ;)Z

    move-result v17

    xor-int/lit8 p2, v17, 0x1

    sget-object v16, LX/0mFi;->A00:Lkotlin/enums/EnumEntries;

    invoke-static/range {v16 .. v16}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mFi;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_7

    const/4 v5, 0x1

    if-eq v9, v5, :cond_6

    const/4 v5, 0x2

    if-eq v9, v5, :cond_5

    const/4 v5, 0x3

    if-eq v9, v5, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    const v5, 0x7f13926f

    goto :goto_2

    :cond_6
    const v5, 0x7f139271

    goto :goto_2

    :cond_7
    const v5, 0x7f139272

    goto :goto_2

    :cond_8
    const v5, 0x7f13926d

    :goto_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v10, v5, v14}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_9
    invoke-static {v14}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v26

    iget-object v10, v6, LX/0ybe;->A0C:LX/0mFi;

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v24

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v28

    and-int/lit16 v9, v1, 0x380

    if-eq v9, v4, :cond_a

    and-int/lit16 v4, v1, 0x200

    if-eqz v4, :cond_14

    invoke-interface {v3, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    :cond_a
    const/4 v5, 0x1

    :goto_3
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_b

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_c

    :cond_b
    const/16 v4, 0x12

    invoke-static {v3, v2, v4}, LX/0V45;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0sPm;

    move-result-object v4

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const v27, 0x7f139273

    const/16 v29, 0xc00

    move-object/from16 v23, v3

    move-object/from16 v25, v4

    move/from16 p0, v13

    move/from16 p1, v13

    invoke-static/range {v23 .. v32}, LX/10Zg;->A08(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIZZ)V

    const/4 v5, 0x6

    if-eqz v17, :cond_12

    const v4, -0x5181eaa8

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f13926e

    invoke-static {v3, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v3}, LX/0zqr;->A00(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v3, v14, v4, v5}, LX/04oV;->A3G(LX/1aPl;Ljava/lang/String;J)V

    :goto_4
    invoke-static {v0, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v4, LX/0mFi;->A04:LX/0mFi;

    if-eq v10, v4, :cond_d

    invoke-static/range {p3 .. p3}, LX/0rtT;->A00(LX/0mdQ;)Z

    move-result v4

    if-nez v4, :cond_d

    const v4, -0x517491e0

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v0, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    and-int/lit8 v4, v1, 0xe

    or-int/lit8 v4, v4, 0x40

    invoke-static {v1, v4}, LX/0D4I;->A05(II)I

    move-result v1

    invoke-static {v3, v2, v6, v1}, LX/0yht;->A00(LX/1aPl;LX/0Y6u;LX/0ybe;I)V

    invoke-static {v0}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x282d79a9

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_7

    :cond_d
    const v4, -0x517b2761

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v3, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v4, v21

    invoke-static {v3, v0, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v20

    invoke-static {v3, v15, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v10, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v19

    invoke-static {v3, v11, v4, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v18

    invoke-static {v3, v5, v4}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v11

    const v4, 0x7f13925a

    invoke-static {v3, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/0zqr;->A01(LX/1aPl;)J

    move-result-wide v4

    const/4 v15, 0x0

    invoke-virtual {v11, v8}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v8

    const-wide/16 v20, 0x0

    invoke-static {v3, v8, v10, v4, v5}, LX/04oV;->A2C(LX/1aPl;LX/067b;Ljava/lang/String;J)V

    iget-boolean v5, v6, LX/0ybe;->A0F:Z

    const/16 v4, 0x100

    if-eq v9, v4, :cond_e

    and-int/lit16 v4, v1, 0x200

    if-eqz v4, :cond_11

    invoke-interface {v3, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    :cond_e
    :goto_6
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v22, :cond_f

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_10

    :cond_f
    const/16 v4, 0x13

    invoke-static {v3, v2, v4}, LX/0V45;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0sPm;

    move-result-object v8

    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0xfc

    const/16 v17, 0x0

    move-object v14, v3

    move-object/from16 v16, v8

    move/from16 v18, v13

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    move/from16 v26, v5

    move/from16 v27, v13

    invoke-static/range {v14 .. v27}, LX/0wfi;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;FIIJJJZZ)V

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_11
    const/16 v22, 0x0

    goto :goto_6

    :cond_12
    sget-object v4, LX/0mFi;->A02:LX/0mFi;

    if-ne v10, v4, :cond_13

    const v4, -0x517eb031

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    and-int/lit8 v4, v1, 0x7e

    invoke-static {v5, v4}, LX/0TU7;->A0O(II)I

    move-result v5

    or-int/2addr v5, v9

    move-object/from16 v4, p4

    invoke-static {v3, v2, v6, v4, v5}, LX/10Zx;->A06(LX/1aPl;LX/0Y6u;LX/0ybe;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_13
    const v4, -0x517d8020

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_14
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_15
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_16
    :goto_7
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v8, 0x11

    new-instance v0, LX/1Nxu;

    move-object v3, v0

    move-object v4, v2

    move-object v5, v6

    move-object/from16 v6, p4

    invoke-direct/range {v3 .. v8}, LX/1Nxu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void
.end method

.method public static final A08(LX/1aPl;LX/0ybe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V
    .locals 49

    const v1, 0x1dcfe8f6

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 v5, p1

    if-nez v1, :cond_17

    invoke-static {v0, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move-object/from16 v46, p7

    if-nez v2, :cond_0

    move-object/from16 v2, v46

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    move-object/from16 p1, p3

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    move-object/from16 p0, p4

    if-nez v2, :cond_3

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p8

    move-object/from16 v48, p5

    if-nez v2, :cond_4

    move-object/from16 v2, v48

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p8

    move-object/from16 v47, p6

    if-nez v2, :cond_5

    move-object/from16 v2, v47

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    invoke-static {v1}, LX/0D9f;->A1F(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x73486ae

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    if-eqz v5, :cond_7

    iget-object v3, v5, LX/0ybe;->A0D:LX/0mdR;

    sget-object v2, LX/0mdR;->A05:LX/0mdR;

    move-object v11, v5

    if-eq v3, v2, :cond_8

    :cond_7
    const/4 v11, 0x0

    :cond_8
    move-object/from16 v2, v46

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_f

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0p00;

    sget-object v9, LX/0zon;->A00:LX/0zon;

    iget-object v2, v7, LX/0p00;->A01:Ljava/util/List;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v8, v12, 0x1

    if-gez v12, :cond_b

    invoke-static {}, LX/018B;->A0E()V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v6

    rem-int/lit8 v2, v12, 0x2

    if-eqz v2, :cond_c

    iget v2, v7, LX/0p00;->A00:F

    mul-float/2addr v6, v2

    :cond_c
    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float/2addr v6, v2

    invoke-static {v10, v6}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    move v12, v8

    goto :goto_2

    :cond_d
    invoke-static {v10}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v2

    invoke-virtual {v9, v2}, LX/0zon;->A02([F)LX/017L;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v2, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v6}, LX/0BQa;->A06(LX/017L;)F

    move-result v20

    sget-object v18, LX/0mdR;->A05:LX/0mdR;

    const v21, 0xfff8

    const/16 v16, 0x0

    new-instance v15, LX/0ybe;

    move-object/from16 v17, v16

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v21}, LX/0ybe;-><init>(LX/0mFb;LX/0mdQ;LX/0mdR;Ljava/util/List;FI)V

    new-instance v6, LX/13xu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/13xu;->A00:LX/0p00;

    iput-object v15, v6, LX/13xu;->A01:LX/0ybe;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_e
    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Ljava/util/List;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v6

    sget-object v26, LX/13xw;->A00:LX/13xw;

    move-object/from16 v2, v26

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v25, LX/13xv;->A00:LX/13xv;

    move-object/from16 v2, v25

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v24, LX/13xx;->A00:LX/13xx;

    move-object/from16 v2, v24

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/10Zx;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0mdR;

    if-eqz v5, :cond_10

    iget-object v2, v5, LX/0ybe;->A0D:LX/0mdR;

    if-ne v2, v7, :cond_10

    move-object v2, v5

    :goto_5
    new-instance v7, LX/13xs;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/13xs;->A00:LX/0ybe;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    const v18, 0xfffe

    const/4 v13, 0x0

    const/16 v17, 0x0

    new-instance v2, LX/0ybe;

    move-object v12, v2

    move-object v14, v13

    move-object v15, v7

    move-object/from16 v16, v13

    invoke-direct/range {v12 .. v18}, LX/0ybe;-><init>(LX/0mFb;LX/0mdQ;LX/0mdR;Ljava/util/List;FI)V

    goto :goto_5

    :cond_11
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    if-eqz v11, :cond_14

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_15

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_13
    new-instance v3, LX/13xt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/13xt;->A00:LX/0ybe;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    :goto_7
    invoke-static {v6}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v7

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v6

    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pw;->A02:LX/0cdn;

    const/4 v3, 0x0

    invoke-static {v6, v0, v2, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    const/16 v35, 0x20

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v23, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v6, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_18

    invoke-static {}, LX/04mH;->A04()V

    goto/16 :goto_3

    :cond_15
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/13xu;

    iget-object v2, v2, LX/13xu;->A01:LX/0ybe;

    invoke-static {v2, v11}, LX/10Zx;->A09(LX/0ybe;LX/0ybe;)Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_7

    :cond_17
    move v1, v4

    goto/16 :goto_0

    :cond_18
    move-object/from16 v6, v23

    invoke-static {v0, v2, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v22, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v6, v22

    invoke-static {v0, v13, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v21

    move-object/from16 v6, v21

    invoke-static {v0, v10, v6, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v19, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v19

    invoke-static {v0, v9, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    const v6, -0x1cdbb03d

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const/4 v6, 0x4

    invoke-static {v7, v6}, LX/0V45;->A0w(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v17

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_34

    invoke-static/range {v17 .. v17}, LX/0TU7;->A1B(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v15

    invoke-static {v0, v3}, LX/0V73;->A0a(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v6, v23

    invoke-static {v0, v2, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v22

    invoke-static {v0, v12, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v21

    invoke-static {v0, v10, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v20

    move-object/from16 v6, v19

    invoke-static {v0, v6, v10, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v18

    invoke-static {v0, v7, v6}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v14

    const v6, -0x69b5fe66

    invoke-static {v0, v15, v6}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_31

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Pis;

    const/16 v29, 0x0

    const/16 v45, 0x1

    invoke-virtual {v14, v8}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v28

    move-object/from16 v6, v26

    invoke-static {v7, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v6, 0xe000

    if-eqz v9, :cond_1b

    const v7, -0x40fd6b1b

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const v33, 0x7f13927c

    invoke-static {v5}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v36

    invoke-static {v1, v6}, LX/0D9D;->A19(II)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_19

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_1a

    :cond_19
    const/16 v7, 0x3e

    move-object/from16 v6, p0

    invoke-static {v0, v6, v7}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v6

    :cond_1a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const-string v9, "none"

    const-string v7, "text_composer_path_"

    invoke-static {v7, v9}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const/16 v34, 0x6

    move-object/from16 v27, v0

    move-object/from16 v31, v6

    move-object/from16 v32, v29

    invoke-static/range {v27 .. v36}, LX/10Zx;->A02(LX/1aPl;LX/067b;LX/0ybe;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    :goto_a
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_9

    :cond_1b
    move-object/from16 v9, v25

    invoke-static {v7, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1c

    const v6, 0x21564fbe

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v31, 0x7f080315

    const v32, 0x7f13924c

    const-string v7, "draw"

    const-string v6, "text_composer_path_"

    invoke-static {v6, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    and-int/lit16 v6, v1, 0x380

    move-object/from16 v27, v0

    move-object/from16 v30, p2

    :goto_b
    move/from16 v33, v6

    move/from16 v34, v3

    invoke-static/range {v27 .. v34}, LX/10Zx;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V

    goto :goto_a

    :cond_1c
    move-object/from16 v9, v24

    invoke-static {v7, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1d

    const v6, 0x215c201b

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v31, 0x7f080310

    const v32, 0x7f139288

    const-string v7, "trace"

    const-string v6, "text_composer_path_"

    invoke-static {v6, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    shr-int/lit8 v6, v1, 0x3

    and-int/lit16 v6, v6, 0x380

    move-object/from16 v27, v0

    move-object/from16 v30, p1

    goto :goto_b

    :cond_1d
    instance-of v9, v7, LX/13xs;

    if-eqz v9, :cond_23

    const v9, -0x40fcd5b7

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    move-object v9, v7

    check-cast v9, LX/13xs;

    iget-object v13, v9, LX/13xs;->A00:LX/0ybe;

    iget-object v12, v13, LX/0ybe;->A0D:LX/0mdR;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_22

    const/4 v9, 0x1

    if-eq v10, v9, :cond_21

    const/4 v9, 0x2

    if-eq v10, v9, :cond_20

    const/4 v9, 0x3

    if-eq v10, v9, :cond_1f

    const/4 v9, 0x4

    if-eq v10, v9, :cond_1e

    const/4 v9, 0x5

    if-eq v10, v9, :cond_2c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1e
    const v42, 0x7f139279

    goto/16 :goto_c

    :cond_1f
    const v42, 0x7f13927b

    goto/16 :goto_c

    :cond_20
    const v42, 0x7f13927d

    goto/16 :goto_c

    :cond_21
    const v42, 0x7f139278

    goto/16 :goto_c

    :cond_22
    const v42, 0x7f139277

    goto/16 :goto_c

    :cond_23
    instance-of v6, v7, LX/13xu;

    if-eqz v6, :cond_2a

    const v6, 0x216a6d41

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    move-object v6, v7

    check-cast v6, LX/13xu;

    iget-object v13, v6, LX/13xu;->A01:LX/0ybe;

    const v42, 0x7f13927a

    if-eqz v11, :cond_24

    invoke-static {v13, v11}, LX/10Zx;->A09(LX/0ybe;LX/0ybe;)Z

    move-result v6

    if-nez v6, :cond_25

    :cond_24
    const/16 v45, 0x0

    :cond_25
    invoke-static {v1}, LX/0D9f;->A1B(I)Z

    move-result v6

    invoke-static {v0, v7, v6}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_26

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_27

    :cond_26
    const/16 v9, 0x26

    move-object/from16 v6, v48

    invoke-static {v0, v7, v6, v9}, LX/0D6X;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0due;

    move-result-object v9

    :cond_27
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0D9f;->A15(I)Z

    move-result v6

    invoke-static {v0, v7, v6}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_28

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v10, :cond_29

    :cond_28
    const/16 v12, 0x27

    new-instance v6, LX/0due;

    move-object/from16 v10, v47

    invoke-direct {v6, v7, v10, v12}, LX/0due;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v44, 0x40

    move-object/from16 v36, v0

    move-object/from16 v37, v28

    move-object/from16 v38, v13

    move-object/from16 v39, v29

    move-object/from16 v40, v9

    move-object/from16 v41, v6

    move/from16 v43, v3

    goto :goto_d

    :cond_2a
    instance-of v6, v7, LX/13xt;

    if-eqz v6, :cond_33

    const v6, -0x40fc5967

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    check-cast v7, LX/13xt;

    iget-object v7, v7, LX/13xt;->A00:LX/0ybe;

    const v42, 0x7f13927a

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_2b

    const/16 v6, 0x115

    invoke-static {v0, v6}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v6

    :cond_2b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v43, 0xd80

    const/16 v44, 0x60

    move-object/from16 v36, v0

    move-object/from16 v37, v28

    move-object/from16 v38, v7

    move-object/from16 v39, v29

    move-object/from16 v40, v6

    move-object/from16 v41, v29

    goto :goto_d

    :cond_2c
    const v42, 0x7f13927a

    :goto_c
    if-eqz v5, :cond_2d

    iget-object v9, v5, LX/0ybe;->A0D:LX/0mdR;

    if-eq v9, v12, :cond_2e

    :cond_2d
    const/16 v45, 0x0

    :cond_2e
    invoke-static {v1, v6}, LX/0D9D;->A19(II)Z

    move-result v6

    invoke-static {v0, v7, v6}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_2f

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_30

    :cond_2f
    const/16 v10, 0x25

    new-instance v6, LX/0due;

    move-object/from16 v9, p0

    invoke-direct {v6, v7, v9, v10}, LX/0due;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "text_composer_path_"

    invoke-static {v7, v9}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    move-object/from16 v36, v0

    move-object/from16 v37, v28

    move-object/from16 v38, v13

    move-object/from16 v40, v6

    move-object/from16 v41, v29

    move/from16 v43, v3

    move/from16 v44, v35

    :goto_d
    invoke-static/range {v36 .. v45}, LX/10Zx;->A02(LX/1aPl;LX/067b;LX/0ybe;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto/16 :goto_a

    :cond_31
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v6, -0x69b4c09b

    invoke-static {v0, v15, v6}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v6

    rsub-int/lit8 v7, v6, 0x4

    const/4 v6, 0x0

    :goto_e
    if-ge v6, v7, :cond_32

    invoke-static {v14, v0, v8}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_32
    invoke-static {v2, v3}, LX/0D6X;->A1R(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_33
    const v1, -0x40fd6a0f

    invoke-static {v0, v2, v1, v3}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v2, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_36

    const v1, -0x2e28954d

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_f

    :cond_35
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_36
    :goto_f
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_37

    const/4 v8, 0x6

    new-instance v0, LX/1Nqb;

    move-object v6, v0

    move v7, v4

    move-object/from16 v9, v46

    move-object/from16 v10, v47

    move-object/from16 v11, p2

    move-object/from16 v12, p1

    move-object v13, v5

    move-object/from16 v14, p0

    move-object/from16 v15, v48

    invoke-direct/range {v6 .. v15}, LX/1Nqb;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_37
    return-void
.end method

.method public static final A09(LX/0ybe;LX/0ybe;)Z
    .locals 4

    iget-object p0, p0, LX/0ybe;->A0E:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v3, p1, LX/0ybe;->A0E:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-static {p0}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0, v0}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v1

    invoke-static {v3, v0}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v1

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
