.class public final LX/0eiY;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0eiY;->$t:I

    iput-object p5, p0, LX/0eiY;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0eiY;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0eiY;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0eiY;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0eiY;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0eiY;->A01:Ljava/lang/Object;

    iput-object p9, p0, LX/0eiY;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0eiY;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    iget v2, v0, LX/0eiY;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v14, 0x1

    const/4 v10, 0x0

    const/4 v9, 0x2

    invoke-static {v2, v9}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_67

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x3a9e2936

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    iget-object v7, v0, LX/0eiY;->A00:Ljava/lang/Object;

    iget-object v15, v0, LX/0eiY;->A07:Ljava/lang/Object;

    check-cast v15, LX/0f6m;

    invoke-static {v1, v15, v7}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_1

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_2

    :cond_1
    const/16 v3, 0x88

    new-instance v2, LX/1Lmq;

    invoke-direct {v2, v7, v15, v3}, LX/1Lmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v1, v2, v7}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0f6m;->A00(LX/0f6m;)LX/0fKr;

    move-result-object v2

    iget-object v2, v2, LX/0fKr;->A0T:LX/1aYm;

    const/16 v24, 0x7

    const/4 v8, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move/from16 v20, v10

    move/from16 v21, v24

    invoke-static/range {v16 .. v21}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v20

    iget-object v6, v0, LX/0eiY;->A05:Ljava/lang/Object;

    check-cast v6, LX/0hP4;

    if-eqz v6, :cond_c

    iget-object v5, v6, LX/0hP4;->A0M:LX/0hxK;

    const v2, 0x78e1314d

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    :cond_3
    :goto_0
    invoke-static {v1, v10}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    iget-object v2, v5, LX/0hxK;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0i4N;

    invoke-static {v1}, LX/0D6E;->A0F(LX/1aPl;)Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    if-eq v2, v9, :cond_4

    if-eqz v6, :cond_a

    iget-object v2, v6, LX/0hP4;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-ne v2, v14, :cond_a

    :cond_4
    const/4 v5, 0x1

    new-instance v3, LX/0qhB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v10, v3, LX/0qhB;->A01:I

    iput v10, v3, LX/0qhB;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    if-eqz v6, :cond_5

    iget-object v2, v6, LX/0hP4;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_6

    :cond_5
    invoke-static {v15}, LX/0f6m;->A04(LX/0f6m;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v16, LX/0dJH;->A04:LX/0dJH;

    :cond_6
    :goto_2
    sget-object v2, LX/0xiz;->A00:LX/06Jm;

    invoke-virtual {v2, v3}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v4

    sget-object v3, LX/0YwV;->A00:LX/06Jm;

    if-nez v5, :cond_7

    if-eqz v6, :cond_7

    iget-object v2, v6, LX/0hP4;->A0M:LX/0hxK;

    iget-object v8, v2, LX/0hxK;->A03:Landroidx/compose/runtime/MutableState;

    :cond_7
    invoke-virtual {v3, v8}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    filled-new-array {v4, v2}, [LX/04lM;

    move-result-object v8

    iget-object v5, v0, LX/0eiY;->A06:Ljava/lang/Object;

    iget-object v4, v0, LX/0eiY;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0eiY;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0eiY;->A04:Ljava/lang/Object;

    iget-object v14, v0, LX/0eiY;->A01:Ljava/lang/Object;

    new-instance v13, LX/0eoX;

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    move-object/from16 v23, v6

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v24}, LX/0eoX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x422d0ef1

    invoke-static {v1, v13, v8, v0}, LX/0D75;->A1Y(LX/1aPl;Ljava/lang/Object;[LX/04lM;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x315b99f6

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_4
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :cond_9
    sget-object v16, LX/0dJH;->A06:LX/0dJH;

    goto :goto_2

    :cond_a
    const/4 v5, 0x0

    if-eqz v3, :cond_b

    iget v4, v3, LX/0i4N;->A01:I

    iget v2, v3, LX/0i4N;->A00:I

    new-instance v3, LX/0qhB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/0qhB;->A01:I

    iput v2, v3, LX/0qhB;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_b
    move-object v3, v8

    goto :goto_1

    :cond_c
    const v2, 0x78e13492

    invoke-static {v1, v2}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, -0x637bd432

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_d
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v11, :cond_e

    new-instance v5, LX/0hxK;

    invoke-direct {v5}, LX/0hxK;-><init>()V

    invoke-static {v1, v5}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    check-cast v5, LX/0hxK;

    invoke-static {v1}, LX/0D6E;->A0F(LX/1aPl;)Landroid/content/res/Configuration;

    move-result-object v2

    iget v4, v2, Landroid/content/res/Configuration;->orientation:I

    invoke-static {v4, v9}, LX/0020;->A1Q(II)Z

    move-result v13

    invoke-static {v1}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v3

    invoke-static {v1}, LX/062D;->A03(LX/1aPl;)LX/062H;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/062H;->Dkj(LX/0d4D;)I

    move-result v12

    invoke-static {v1}, LX/062D;->A02(LX/1aPl;)LX/062H;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/062H;->BDM(LX/0d4D;)I

    move-result v2

    new-instance v3, LX/0i4N;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v12, v3, LX/0i4N;->A01:I

    iput v2, v3, LX/0i4N;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5, v4}, LX/0D75;->A1K(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v12

    invoke-interface {v1, v13}, LX/1aPl;->ASA(Z)Z

    move-result v2

    invoke-static {v1, v3, v12, v2}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_f

    if-ne v2, v11, :cond_10

    :cond_f
    const/16 v27, 0xd

    new-instance v2, LX/0qeE;

    move-object/from16 v25, v2

    move/from16 v26, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v5

    move/from16 v30, v13

    invoke-direct/range {v25 .. v30}, LX/0qeE;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v1, v2}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x1785622a

    invoke-static {v2}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :pswitch_0
    check-cast v1, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/16 v17, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_67

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, 0x10287de4

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_11
    iget-object v2, v0, LX/0eiY;->A07:Ljava/lang/Object;

    check-cast v2, LX/0E52;

    iget-object v2, v2, LX/0E52;->A07:LX/1aYm;

    const/16 v18, 0x7

    const/4 v10, 0x0

    move-object v13, v1

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v18}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    iget-object v3, v0, LX/0eiY;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_12

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_13

    :cond_12
    invoke-static {v3}, LX/01qN;->A0C(Landroid/app/Activity;)LX/0q8D;

    move-result-object v4

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, LX/0q8D;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0x30

    invoke-static {v1, v3, v4, v2}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v2

    invoke-static {v1}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v3

    invoke-static {v2}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v2

    invoke-interface {v3, v2}, LX/0d4D;->Hqp(I)F

    move-result v7

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0E50;

    iget-object v2, v0, LX/0eiY;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0F5J;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v19

    iget-object v6, v0, LX/0eiY;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0eiY;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0eiY;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v3, v0, LX/0eiY;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v2, v0, LX/0eiY;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    new-instance v8, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v8, v0, v0, v0, v7}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    const/16 v18, 0x80

    move-object v9, v1

    move-object v12, v6

    move-object v13, v5

    move-object v14, v2

    move-object v15, v4

    move-object/from16 v16, v3

    invoke-static/range {v8 .. v19}, LX/0xaN;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/0E50;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2da3cdc6

    goto/16 :goto_3

    :pswitch_1
    check-cast v1, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v2, 0x2

    if-ne v3, v2, :cond_14

    invoke-interface {v1}, LX/1aPl;->DQ9()Z

    move-result v2

    if-nez v2, :cond_67

    :cond_14
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x32efce22    # 2.7917E-8f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_15
    iget-object v3, v0, LX/0eiY;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0eiY;->A06:Ljava/lang/Object;

    check-cast v4, LX/0T8Z;

    iget v2, v4, LX/0j9O;->A01:I

    move/from16 v17, v2

    invoke-virtual {v4}, LX/0T8Z;->A05()V

    const v2, -0x48ecffaf

    invoke-static {v1, v4, v2}, LX/0T8Z;->A01(LX/1aPl;LX/0T8Z;I)LX/0Z1n;

    move-result-object v2

    iget-object v2, v2, LX/0Z1n;->A00:LX/0T8Z;

    invoke-virtual {v2}, LX/0T8Z;->A04()LX/0Y4F;

    move-result-object v10

    invoke-virtual {v2}, LX/0T8Z;->A04()LX/0Y4F;

    move-result-object v9

    invoke-virtual {v2}, LX/0T8Z;->A04()LX/0Y4F;

    move-result-object v13

    iget-object v12, v0, LX/0eiY;->A07:Ljava/lang/Object;

    check-cast v12, LX/0yap;

    iget-object v3, v12, LX/0yap;->A03:Ljava/lang/Integer;

    if-nez v3, :cond_17

    const v2, -0x48ebe265

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    move-object v2, v1

    check-cast v2, LX/04iO;

    const/4 v3, 0x0

    invoke-static {v2}, LX/04iO;->A0I(LX/04iO;)V

    :goto_5
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget v3, v4, LX/0j9O;->A01:I

    move/from16 v2, v17

    if-eq v3, v2, :cond_16

    iget-object v0, v0, LX/0eiY;->A04:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    :cond_16
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x532a2c15

    goto/16 :goto_3

    :cond_17
    const v2, -0x48ebe264

    invoke-static {v1, v3, v2}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v8

    iget-object v7, v0, LX/0eiY;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/google/common/collect/ImmutableList;

    invoke-static {v7, v8}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v15

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v11, :cond_18

    const/16 v2, 0xb4

    new-instance v3, LX/0T7W;

    invoke-direct {v3, v2}, LX/0T7W;-><init>(I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v6, v10, v4, v3}, LX/0T8Z;->A00(LX/067b;LX/0Y4F;LX/0T8Z;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    iget-object v2, v0, LX/0eiY;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v2

    const/4 v5, 0x0

    invoke-static {v3, v2, v5}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v14

    const/high16 v2, 0x41c00000    # 24.0f

    new-instance v3, LX/07Pn;

    invoke-direct {v3, v2}, LX/07Pn;-><init>(F)V

    new-instance v2, LX/04oO;

    invoke-direct {v2, v3, v3, v3, v3}, LX/06Jh;-><init>(LX/1YAF;LX/1YAF;LX/1YAF;LX/1YAF;)V

    invoke-static {v14, v2}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v14

    const v2, 0x7f13436c

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/04tJ;->A02:LX/0qPH;

    const/16 v16, 0x0

    invoke-static {v1, v14, v2, v15, v3}, LX/03Rs;->A0L(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    iget v2, v12, LX/0yap;->A00:F

    cmpg-float v2, v2, v16

    if-gtz v2, :cond_1e

    const v2, -0x3ea8f0d1

    invoke-static {v1, v10, v2}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_19

    if-ne v2, v11, :cond_1a

    :cond_19
    const/16 v2, 0x78

    invoke-static {v1, v10, v2}, LX/0D6X;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0WR6;

    move-result-object v2

    :cond_1a
    invoke-static {v6, v13, v4, v2}, LX/0T8Z;->A00(LX/067b;LX/0Y4F;LX/0T8Z;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    iget-object v2, v0, LX/0eiY;->A03:Ljava/lang/Object;

    check-cast v2, LX/0em5;

    invoke-static {v1, v3, v2, v5, v5}, LX/0tRA;->A00(LX/1aPl;LX/067b;LX/0em5;II)V

    iget-object v2, v12, LX/0yap;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x1

    if-le v3, v2, :cond_1d

    const v2, -0x3ea42281

    invoke-static {v1, v10, v2}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_1b

    if-ne v2, v11, :cond_1c

    :cond_1b
    const/16 v2, 0x79

    invoke-static {v1, v10, v2}, LX/0D6X;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0WR6;

    move-result-object v2

    :cond_1c
    invoke-static {v6, v9, v4, v2}, LX/0T8Z;->A00(LX/067b;LX/0Y4F;LX/0T8Z;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    iget-object v2, v0, LX/0eiY;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object v9, v1

    move-object v11, v7

    move-object v12, v2

    move v13, v8

    move v14, v5

    move v15, v5

    invoke-static/range {v9 .. v15}, LX/0wyj;->A00(LX/1aPl;LX/067b;Lcom/google/common/collect/ImmutableList;Lkotlin/jvm/functions/Function1;III)V

    :goto_6
    invoke-static {v1, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_7
    move-object v2, v1

    check-cast v2, LX/04iO;

    const/4 v3, 0x0

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_1d
    const v2, -0x3e9f4bb7

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_1e
    const v2, -0x3e9f2cb7

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :pswitch_2
    check-cast v1, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_67

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, -0x57aa412e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1f
    iget-object v11, v0, LX/0eiY;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v11, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0S:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    iget-object v2, v0, LX/0eiY;->A01:Ljava/lang/Object;

    check-cast v2, LX/1DA5;

    iget-object v3, v11, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v3}, LX/1aPm;->CIs()LX/01BK;

    move-result-object v14

    iget-object v6, v0, LX/0eiY;->A07:Ljava/lang/Object;

    iget-object v9, v0, LX/0eiY;->A06:Ljava/lang/Object;

    iget-object v7, v0, LX/0eiY;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/0eiY;->A05:Ljava/lang/Object;

    iget-object v10, v0, LX/0eiY;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0eiY;->A03:Ljava/lang/Object;

    const/16 v4, 0xe

    new-instance v3, LX/1Npf;

    invoke-direct/range {v3 .. v11}, LX/1Npf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2e86bb8a

    invoke-static {v1, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    const/16 v15, 0xc00

    move-object v10, v1

    move-object v11, v2

    invoke-static/range {v10 .. v15}, LX/0zAM;->A01(LX/1aPl;LX/0gp2;Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;LX/1aXn;LX/01BK;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4e870f14    # 1.1329562E9f

    goto/16 :goto_3

    :pswitch_3
    check-cast v1, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_67

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_20

    const v2, -0x6d0fdf18

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_20
    iget-object v12, v0, LX/0eiY;->A03:Ljava/lang/Object;

    check-cast v12, LX/0XrI;

    iget-object v10, v12, LX/0XrI;->A01:Ljava/lang/String;

    if-nez v10, :cond_21

    const-string v10, ""

    :cond_21
    iget-object v9, v12, LX/0XrI;->A03:LX/02bQ;

    iget-object v8, v12, LX/0XrI;->A04:LX/02bQ;

    iget-object v4, v0, LX/0eiY;->A04:Ljava/lang/Object;

    invoke-static {v1, v12, v4}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/0eiY;->A06:Ljava/lang/Object;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_22

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_23

    :cond_22
    const/4 v2, 0x5

    new-instance v7, LX/0eUt;

    invoke-direct {v7, v2, v4, v12, v3}, LX/0eUt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0eiY;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/0eiY;->A02:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LX/0eiY;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    invoke-static {v1, v4, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v0, LX/0eiY;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-static {v1, v3, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_24

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_25

    :cond_24
    const/16 v2, 0x16

    new-instance v5, LX/1Lmm;

    invoke-direct {v5, v11, v3, v4, v2}, LX/1Lmm;-><init>(Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0eiY;->A07:Ljava/lang/Object;

    invoke-static {v1, v13, v12}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_26

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_27

    :cond_26
    const/16 v0, 0x62

    invoke-static {v1, v13, v12, v0}, LX/0D6X;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVW;

    move-result-object v11

    :cond_27
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v13, v12}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_28

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_29

    :cond_28
    const/16 v0, 0xa

    new-instance v4, LX/0fns;

    invoke-direct {v4, v12, v13, v0}, LX/0fns;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v4, Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v13, v12}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2b

    :cond_2a
    const/4 v0, 0x5

    new-instance v3, LX/0qqx;

    invoke-direct {v3, v12, v13, v0}, LX/0qqx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v3, LX/1aXn;

    invoke-static {v1, v13, v12}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_2c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_2d

    :cond_2c
    const/4 v2, 0x6

    new-instance v0, LX/0qqx;

    invoke-direct {v0, v12, v13, v2}, LX/0qqx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v0, LX/1aXn;

    const/16 v24, 0x0

    const/16 v26, 0x40

    const/4 v13, 0x0

    move-object v12, v1

    move-object v14, v10

    move-object v15, v11

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move/from16 v25, v24

    invoke-static/range {v12 .. v26}, LX/0ss1;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/02bQ;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0xb42b18a

    goto/16 :goto_3

    :pswitch_4
    check-cast v1, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/16 v31, 0x1

    const/4 v3, 0x0

    const/16 v30, 0x2

    move/from16 v2, v30

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_67

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2e

    const v2, -0x108292d

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2e
    sget-object v29, LX/067b;->A00:LX/04fZ;

    const/16 v28, 0x0

    sget-object v27, LX/04pY;->A02:LX/04pZ;

    iget-object v2, v0, LX/0eiY;->A07:Ljava/lang/Object;

    check-cast v2, LX/0jSN;

    iget-object v4, v0, LX/0eiY;->A06:Ljava/lang/Object;

    move-object/from16 v26, v4

    iget-object v4, v0, LX/0eiY;->A04:Ljava/lang/Object;

    move-object/from16 v25, v4

    check-cast v25, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0eiY;->A02:Ljava/lang/Object;

    move-object/from16 v24, v4

    check-cast v24, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0eiY;->A05:Ljava/lang/Object;

    check-cast v6, LX/0qyi;

    iget-object v4, v0, LX/0eiY;->A01:Ljava/lang/Object;

    move-object/from16 v23, v4

    check-cast v23, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0eiY;->A00:Ljava/lang/Object;

    move-object/from16 v22, v4

    check-cast v22, LX/056b;

    iget-object v0, v0, LX/0eiY;->A03:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Lkotlin/jvm/functions/Function0;

    sget-object v20, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v20

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v9

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    move-object/from16 v0, v27

    invoke-static {v1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/04iO;

    iget-object v4, v0, LX/04iO;->A0V:LX/0TAM;

    if-eqz v4, :cond_78

    invoke-static {v1, v0, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v9, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v1, v7, v11, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v9

    sget-object v18, LX/05Ak;->A00:LX/05Ak;

    sget-object v14, LX/04pw;->A00:LX/0cdn;

    move/from16 v5, v31

    move-object/from16 v4, v27

    invoke-static {v1, v4, v3, v5}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {v4}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v7

    const/high16 v5, 0x41e00000    # 28.0f

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v7, v8, v5, v8, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v5

    sget-object v8, LX/04qQ;->A07:LX/0Mxm;

    const/16 v7, 0x30

    invoke-static {v8, v1, v14, v7}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v1, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v1, v0, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v4, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v19

    invoke-static {v1, v10, v4, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v5, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v4, v2, LX/0jSN;->A04:Ljava/lang/String;

    if-eqz v4, :cond_3c

    invoke-static {v4}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v17

    :goto_8
    sget-object v16, LX/04tJ;->A00:LX/0qPH;

    invoke-static/range {v29 .. v29}, LX/04pY;->A0S(LX/067b;)LX/067b;

    move-result-object v4

    sget-object v15, LX/04oM;->A00:LX/04oO;

    invoke-static {v4, v15}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v14

    invoke-static {v1}, LX/0D59;->A0E(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v14, v15, v4, v5}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v14

    const-wide/16 v45, 0x0

    move-object/from16 v5, v16

    move-object/from16 v4, v17

    invoke-static {v1, v14, v5, v4}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static/range {v29 .. v29}, LX/04pY;->A0E(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v1, v4}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    sget-object v14, LX/04pw;->A02:LX/0cdn;

    const/high16 v5, 0x43f00000    # 480.0f

    move-object/from16 v4, v29

    invoke-static {v4, v5}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v5

    move-object/from16 v4, v27

    invoke-interface {v5, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v8, v1, v14, v7}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v8

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v1, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v1, v0, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v8, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v5, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v19

    invoke-static {v1, v10, v5, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v4, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v5, 0x7f134b4d

    iget-object v4, v2, LX/0jSN;->A02:Ljava/lang/String;

    invoke-static {v1, v4, v5}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v35

    invoke-static {v1}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v34

    invoke-static {v1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v36

    invoke-static/range {v29 .. v29}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v13, :cond_2f

    const/16 v4, 0x1b

    invoke-static {v1, v4}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v8

    :cond_2f
    if-eqz v26, :cond_30

    const/16 v7, 0x2b

    new-instance v5, LX/0UWF;

    move-object/from16 v4, v26

    invoke-direct {v5, v4, v8, v7}, LX/0UWF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v9

    :cond_30
    move-object/from16 v32, v1

    move-object/from16 v33, v9

    invoke-static/range {v32 .. v37}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static/range {v29 .. v29}, LX/04pY;->A09(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v1, v4}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    const v5, 0x7f134b49

    iget-object v4, v2, LX/0jSN;->A01:Ljava/lang/String;

    move-object/from16 v19, v4

    const-string v9, "\ue000"

    invoke-static {v1, v4, v9, v5}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    const v4, 0x7f134b47

    invoke-static {v1, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const-string v7, "see_details"

    move/from16 v4, v31

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v25 .. v25}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v5, LX/0WwC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0WwC;->A02:Ljava/lang/String;

    iput-object v8, v5, LX/0WwC;->A01:Ljava/lang/String;

    iput-object v7, v5, LX/0WwC;->A00:Ljava/lang/String;

    move-object/from16 v4, v25

    iput-object v4, v5, LX/0WwC;->A03:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    invoke-static {v1}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v43

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v9

    const/4 v5, 0x0

    :goto_9
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v5, v4, :cond_34

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_31
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0WwC;

    iget-object v4, v7, LX/0WwC;->A02:Ljava/lang/String;

    invoke-static {v10, v4, v5, v3}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-ltz v11, :cond_31

    invoke-static {v4, v7, v8}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_32
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_38

    move-object/from16 v7, v16

    :cond_33
    :goto_b
    check-cast v7, LX/017L;

    if-nez v7, :cond_3b

    invoke-virtual {v10, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, LX/03SK;->A0G(Ljava/lang/String;)V

    :cond_34
    invoke-virtual {v9}, LX/03SK;->A04()LX/00IE;

    move-result-object v34

    invoke-static {v1}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v35

    invoke-static {v1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v36

    invoke-static/range {v29 .. v29}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_35

    const/16 v4, 0x1c

    invoke-static {v1, v4}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v8

    :cond_35
    if-eqz v26, :cond_36

    const/16 v7, 0x2b

    new-instance v5, LX/0UWF;

    move-object/from16 v4, v26

    invoke-direct {v5, v4, v8, v7}, LX/0UWF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v9

    :cond_36
    move-object/from16 v32, v1

    move-object/from16 v33, v9

    invoke-static/range {v32 .. v37}, LX/04oV;->A0L(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    invoke-static/range {v29 .. v29}, LX/04pY;->A0D(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v1, v4}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    iget-object v8, v2, LX/0jSN;->A03:Ljava/lang/String;

    const v4, 0x7f134b42

    invoke-static {v1, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v42

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_37

    const v4, 0x21377e4

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_37
    instance-of v4, v6, LX/0oNz;

    const/4 v9, 0x0

    if-eqz v4, :cond_3f

    move-object v5, v6

    check-cast v5, LX/0oNz;

    if-eqz v5, :cond_3f

    iget-object v5, v5, LX/0oNz;->A00:Ljava/lang/Integer;

    if-eqz v5, :cond_3f

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v5, -0x1

    if-eq v7, v5, :cond_3f

    if-eqz v7, :cond_3e

    const/4 v5, 0x1

    if-eq v7, v5, :cond_40

    const/4 v5, 0x2

    if-eq v7, v5, :cond_3d

    const v2, 0x29351c73

    invoke-static {v1, v0, v2, v3}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_33

    move-object v4, v7

    check-cast v4, LX/017L;

    invoke-static {v4}, LX/0BQa;->A0C(LX/017L;)I

    move-result v8

    :cond_39
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, LX/017L;

    invoke-static {v4}, LX/0BQa;->A0C(LX/017L;)I

    move-result v4

    if-le v8, v4, :cond_3a

    move-object v7, v11

    move v8, v4

    :cond_3a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_39

    goto/16 :goto_b

    :cond_3b
    invoke-static {v7}, LX/0BQa;->A0C(LX/017L;)I

    move-result v12

    iget-object v8, v7, LX/017L;->A01:Ljava/lang/Object;

    check-cast v8, LX/0WwC;

    invoke-virtual {v10, v5, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, LX/03SK;->A0G(Ljava/lang/String;)V

    iget-object v15, v8, LX/0WwC;->A00:Ljava/lang/String;

    const v42, 0xfffe

    new-instance v14, LX/04nY;

    move-object/from16 v32, v14

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-object/from16 v37, v28

    move-object/from16 v38, v28

    move-object/from16 v39, v28

    move-object/from16 v40, v28

    move-object/from16 v41, v28

    move-wide/from16 v47, v45

    move-wide/from16 v49, v45

    invoke-direct/range {v32 .. v50}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    new-instance v11, LX/0IpX;

    move-object/from16 v7, v28

    invoke-direct {v11, v14, v7, v7, v7}, LX/0IpX;-><init>(LX/04nY;LX/04nY;LX/04nY;LX/04nY;)V

    const/16 v4, 0x9

    new-instance v5, LX/0bqw;

    invoke-direct {v5, v8, v4}, LX/0bqw;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0IpY;

    invoke-direct {v4, v5, v11, v15}, LX/0IpY;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    invoke-virtual {v9, v4}, LX/03SK;->A00(LX/048u;)I

    move-result v4

    :try_start_0
    iget-object v5, v8, LX/0WwC;->A01:Ljava/lang/String;

    invoke-virtual {v9, v5}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9, v4}, LX/03SK;->A06(I)V

    iget-object v4, v8, LX/0WwC;->A02:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int v5, v12, v4

    goto/16 :goto_9

    :cond_3c
    move-object/from16 v17, v28

    goto/16 :goto_8

    :cond_3d
    const v5, 0x2935484f

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f134b43

    goto :goto_c

    :cond_3e
    const v5, 0x2935294f

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f134b44

    goto :goto_c

    :cond_3f
    const v5, -0x28b0fd1

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    goto :goto_d

    :cond_40
    const v5, 0x29353934

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f134b41

    :goto_c
    invoke-static {v1, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    :goto_d
    invoke-static {v0, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v5

    if-eqz v5, :cond_41

    const v5, -0x1ae6c68d

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_41
    if-eqz v9, :cond_4e

    new-instance v7, LX/0c0J;

    move-object/from16 v5, v28

    invoke-direct {v7, v9, v5}, LX/0c0J;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_e
    check-cast v7, LX/0gmA;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v10, 0x6

    new-instance v9, LX/090V;

    move/from16 v5, v30

    invoke-direct {v9, v11, v3, v10, v5}, LX/090V;-><init>(Ljava/lang/Boolean;III)V

    move-object/from16 v5, v23

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_42

    if-ne v5, v13, :cond_43

    :cond_42
    const/16 v10, 0x126

    move-object/from16 v5, v23

    invoke-static {v1, v5, v10}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v5

    :cond_43
    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v33, LX/090W;

    move-object/from16 v34, v28

    move-object/from16 v35, v5

    move-object/from16 v36, v28

    move-object/from16 v37, v28

    move-object/from16 v38, v28

    move-object/from16 v39, v28

    invoke-direct/range {v33 .. v39}, LX/090W;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const v49, 0x57ce0

    const v47, 0x6000c00

    move-object/from16 v32, v28

    move-object/from16 v34, v9

    move-object/from16 v35, v1

    move-object/from16 v36, v27

    move-object/from16 v37, v22

    move-object/from16 v38, v7

    move-object/from16 v40, v28

    move-object/from16 v41, v8

    move-object/from16 v43, v28

    move-object/from16 v44, v24

    move/from16 v45, v3

    move/from16 v46, v3

    move/from16 v48, v3

    move/from16 v50, v3

    move/from16 v51, v3

    move/from16 v52, v4

    move/from16 v53, v3

    move/from16 v54, v3

    invoke-static/range {v32 .. v54}, LX/0bQT;->A03(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/056b;LX/0gmA;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZZZZZ)V

    move-object/from16 v5, v29

    invoke-static {v1, v5}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    iget-boolean v5, v2, LX/0jSN;->A05:Z

    const v7, 0x7f134b4b

    if-eqz v5, :cond_44

    const v7, 0x7f134b4c

    :cond_44
    move-object/from16 v5, v19

    invoke-static {v1, v5, v7}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v9

    invoke-static {v1}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v11

    invoke-static/range {v29 .. v29}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v8

    move-object v7, v1

    invoke-static/range {v7 .. v12}, LX/04oV;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_45

    const v5, 0x49304435

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_45
    iget-object v5, v2, LX/0jSN;->A00:LX/0qyi;

    instance-of v5, v5, LX/0oOA;

    if-eqz v5, :cond_4d

    const v5, 0x47a8113b

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f134a7d

    invoke-static {v1, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v39

    :goto_f
    invoke-static {v0, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v5

    if-eqz v5, :cond_46

    const v5, 0x36251413

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_46
    iget-object v5, v2, LX/0jSN;->A00:LX/0qyi;

    instance-of v5, v5, LX/0oNz;

    if-eqz v5, :cond_4c

    iget-object v5, v2, LX/0jSN;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4c

    :goto_10
    const/16 v52, 0x1

    :cond_47
    instance-of v7, v6, LX/0oOz;

    iget-boolean v5, v2, LX/0jSN;->A07:Z

    if-eqz v5, :cond_4b

    instance-of v5, v6, LX/0oOA;

    if-nez v5, :cond_4b

    const v5, -0xf47a1ea

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f134b46

    invoke-static {v1, v0, v5, v3}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v41

    :goto_11
    invoke-static/range {v27 .. v27}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v13, :cond_48

    const/16 v5, 0x1d

    invoke-static {v1, v5}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v10

    :cond_48
    if-eqz v26, :cond_49

    const/16 v8, 0x2b

    new-instance v6, LX/0UWF;

    move-object/from16 v5, v26

    invoke-direct {v6, v5, v10, v8}, LX/0UWF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v6}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v9

    :cond_49
    const v50, 0x37f198

    const/high16 v48, 0x30000000

    move-object/from16 v32, v1

    move-object/from16 v33, v9

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-object/from16 v37, v28

    move-object/from16 v38, v28

    move-object/from16 v42, v28

    move-object/from16 v44, v23

    move-object/from16 v45, v21

    move-object/from16 v46, v28

    move/from16 v47, v3

    move/from16 v49, v3

    move/from16 v53, v7

    move/from16 v54, v4

    move/from16 v55, v3

    move/from16 v56, v3

    move/from16 v57, v3

    move/from16 v58, v3

    invoke-static/range {v32 .. v58}, LX/0d58;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/06Kg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZZZZZZZZ)V

    move/from16 v4, v31

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v2, v2, LX/0jSN;->A06:Z

    if-eqz v2, :cond_4a

    const v2, -0x67bac5b

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    move-object/from16 v5, v18

    move-object/from16 v4, v20

    move-object/from16 v2, v29

    invoke-virtual {v5, v4, v2}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v1, v2, v3}, LX/0wnP;->A00(LX/1aPl;LX/067b;I)V

    :goto_12
    move/from16 v1, v31

    invoke-static {v0, v3, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x263f5cda

    goto/16 :goto_3

    :cond_4a
    const v2, -0x67a8b4e

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    goto :goto_12

    :cond_4b
    const v5, -0xf45e0a8

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v41, 0x0

    goto/16 :goto_11

    :cond_4c
    instance-of v5, v6, LX/0oOA;

    const/16 v52, 0x0

    if-eqz v5, :cond_47

    goto/16 :goto_10

    :cond_4d
    const v5, 0x47a81c02

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    const v7, 0x7f134b48

    iget-object v5, v2, LX/0jSN;->A02:Ljava/lang/String;

    invoke-static {v1, v5, v7}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v39

    goto/16 :goto_f

    :cond_4e
    instance-of v5, v6, LX/0oOA;

    if-eqz v5, :cond_4f

    sget-object v7, LX/14yh;->A00:LX/14yh;

    goto/16 :goto_e

    :cond_4f
    sget-object v7, LX/14yj;->A00:LX/14yj;

    goto/16 :goto_e

    :pswitch_5
    check-cast v1, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v8, 0x0

    invoke-static {v2}, LX/0D75;->A0x(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_67

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_50

    const v2, -0x3f1c4c53

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_50
    invoke-static {v1}, LX/0D9D;->A0L(LX/1aPl;)Landroid/view/ViewParent;

    move-result-object v3

    instance-of v2, v3, LX/0glf;

    const/4 v5, 0x0

    if-eqz v2, :cond_57

    check-cast v3, LX/0glf;

    if-eqz v3, :cond_57

    invoke-interface {v3}, LX/0glf;->E0K()Landroid/view/Window;

    move-result-object v4

    :goto_13
    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_51

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_52

    :cond_51
    const/16 v3, 0x9

    new-instance v2, LX/0MC7;

    invoke-direct {v2, v4, v3}, LX/0MC7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_52
    invoke-static {v1, v2}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    invoke-static {v1}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A0I:J

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_53

    invoke-static {v5, v1}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_53
    iget-object v12, v0, LX/0eiY;->A00:Ljava/lang/Object;

    check-cast v12, LX/04fT;

    invoke-virtual {v12}, LX/04fT;->A03()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0BRE;->A02(J)F

    move-result v18

    sget-object v5, LX/04pY;->A01:LX/04pZ;

    const-string v4, "quick_snap_archive_peek"

    invoke-static {v5, v4}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v6

    invoke-interface {v1, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v4

    iget-object v9, v0, LX/0eiY;->A05:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/animation/core/Animatable;

    invoke-static {v1, v9, v4}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_54

    if-ne v4, v7, :cond_55

    :cond_54
    const/16 v5, 0x1d

    new-instance v4, LX/1Lmk;

    invoke-direct {v4, v9, v5, v2, v3}, LX/1Lmk;-><init>(Landroidx/compose/animation/core/Animatable;IJ)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_55
    invoke-static {v6, v4}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v3, v0, LX/0eiY;->A02:Ljava/lang/Object;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_56

    const/16 v2, 0xd

    new-instance v4, LX/11AC;

    invoke-direct {v4, v3, v2}, LX/11AC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_56
    invoke-static {v6, v4, v5}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v15

    iget-object v13, v0, LX/0eiY;->A04:Ljava/lang/Object;

    iget-object v14, v0, LX/0eiY;->A07:Ljava/lang/Object;

    iget-object v11, v0, LX/0eiY;->A01:Ljava/lang/Object;

    new-instance v7, LX/1Lyy;

    invoke-direct/range {v7 .. v14}, LX/1Lyy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x5238b87b

    invoke-static {v1, v7, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    iget-object v4, v0, LX/0eiY;->A06:Ljava/lang/Object;

    iget-object v0, v0, LX/0eiY;->A03:Ljava/lang/Object;

    const/16 v10, 0x10

    new-instance v2, LX/0STf;

    move-object v13, v9

    move-object v9, v2

    move-object v11, v4

    move-object v12, v0

    move-object v14, v3

    invoke-direct/range {v9 .. v14}, LX/0STf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6c2037a

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v17

    const/16 v19, 0x1b0

    move-object v14, v1

    move/from16 v20, v8

    invoke-static/range {v14 .. v20}, LX/106z;->A02(LX/1aPl;LX/067b;LX/1aXn;LX/1aXn;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4e90726f

    goto/16 :goto_3

    :cond_57
    move-object v4, v5

    goto/16 :goto_13

    :pswitch_6
    check-cast v1, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x0

    invoke-static {v3}, LX/0D75;->A0x(I)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_67

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_58

    const v3, -0x3241c57

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_58
    iget-object v3, v0, LX/0eiY;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    if-eqz v4, :cond_5c

    const/4 v3, 0x1

    if-eq v4, v3, :cond_59

    const v0, 0x7d168f63

    invoke-static {v1, v0, v2}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_59
    const v3, 0x7d16fd70

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v0, LX/0eiY;->A02:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v6, v0, LX/0eiY;->A06:Ljava/lang/Object;

    check-cast v6, LX/01yc;

    iget-object v5, v0, LX/0eiY;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0eiY;->A07:Ljava/lang/Object;

    iget-object v4, v0, LX/0eiY;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v8, v0, LX/0eiY;->A05:Ljava/lang/Object;

    check-cast v8, LX/0RU1;

    iget-object v10, v0, LX/0eiY;->A04:Ljava/lang/Object;

    check-cast v10, LX/0RU1;

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v1

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_78

    invoke-static {v1, v3, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x31

    new-instance v7, LX/0dWe;

    invoke-direct {v7, v8, v0}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6ddf5555

    invoke-static {v1, v7, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v19

    sget-object v0, LX/0bQA;->A04:LX/0ZVZ;

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0W6M;

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b2D;

    iget-object v7, v0, LX/0b2D;->A0A:Ljava/lang/Integer;

    invoke-interface {v1, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_5a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_5b

    :cond_5a
    const/16 v0, 0x14

    invoke-static {v1, v9, v0}, LX/0D6X;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0dlA;

    move-result-object v8

    :cond_5b
    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    sget-object v11, LX/04pY;->A01:LX/04pZ;

    sget-object v21, LX/0bQA;->A0A:LX/02bR;

    const/16 v24, 0xf00

    const v22, 0xd80036

    move-object v10, v1

    move-object v13, v7

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v5

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v6

    move/from16 v23, v2

    invoke-static/range {v9 .. v24}, LX/0b3f;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0W6M;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;LX/02bQ;III)V

    const/4 v0, 0x6

    invoke-static {v1, v4, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_14

    :cond_5c
    const v3, 0x7d1693f1

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    iget-object v8, v0, LX/0eiY;->A05:Ljava/lang/Object;

    check-cast v8, LX/0RU1;

    const/16 v3, 0x30

    new-instance v4, LX/0dWe;

    invoke-direct {v4, v8, v3}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    const v3, -0x11248cf7

    invoke-static {v1, v4, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v17

    sget-object v18, LX/0Z1b;->A04:LX/1aXn;

    iget-object v6, v0, LX/0eiY;->A06:Ljava/lang/Object;

    check-cast v6, LX/01yc;

    iget-object v4, v0, LX/0eiY;->A04:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    sget-object v3, LX/0bQA;->A04:LX/0ZVZ;

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0W6M;

    iget-object v5, v0, LX/0eiY;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0eiY;->A01:Ljava/lang/Object;

    const/16 v3, 0x16

    new-instance v4, LX/1Osc;

    invoke-direct {v4, v7, v3}, LX/1Osc;-><init>(Ljava/lang/Object;I)V

    const v3, -0x270d1ba7

    invoke-static {v1, v4, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v19

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0b2D;

    iget-object v4, v3, LX/0b2D;->A0A:Ljava/lang/Integer;

    iget-object v8, v0, LX/0eiY;->A07:Ljava/lang/Object;

    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_5d

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_5e

    :cond_5d
    const/16 v3, 0x13

    invoke-static {v1, v8, v3}, LX/0D6X;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0dlA;

    move-result-object v3

    :cond_5e
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0eiY;->A02:Ljava/lang/Object;

    check-cast v0, LX/067b;

    sget-object v21, LX/0bQA;->A0A:LX/02bR;

    const/16 v23, 0x6

    const/16 v24, 0x3880

    const/4 v7, 0x0

    const v22, 0x301b6

    move-object v8, v1

    move-object v9, v0

    move-object v11, v4

    move-object v12, v7

    move-object v13, v3

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v20, v6

    invoke-static/range {v7 .. v24}, LX/0b3f;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0W6M;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;LX/02bQ;III)V

    :goto_14
    invoke-static {v1, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1c49428a

    goto/16 :goto_3

    :pswitch_7
    check-cast v1, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_67

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5f

    const v2, 0x4c8a1806    # 7.240094E7f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5f
    iget-object v3, v0, LX/0eiY;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v13, 0x0

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v4, 0x0

    new-instance v2, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v2, v4, v5, v4, v5}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    iget-object v10, v0, LX/0eiY;->A00:Ljava/lang/Object;

    check-cast v10, LX/0e8z;

    invoke-static {v1, v10}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v4

    iget-object v6, v0, LX/0eiY;->A01:Ljava/lang/Object;

    invoke-static {v1, v6, v4}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    iget-object v8, v0, LX/0eiY;->A07:Ljava/lang/Object;

    invoke-static {v1, v8, v4}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    iget-object v12, v0, LX/0eiY;->A04:Ljava/lang/Object;

    invoke-static {v1, v12, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    iget-object v11, v0, LX/0eiY;->A06:Ljava/lang/Object;

    invoke-static {v1, v11, v4}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    iget-object v9, v0, LX/0eiY;->A05:Ljava/lang/Object;

    invoke-static {v1, v9, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    iget-object v7, v0, LX/0eiY;->A03:Ljava/lang/Object;

    invoke-static {v1, v7, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_60

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_61

    :cond_60
    const/4 v5, 0x4

    new-instance v4, LX/0qoC;

    invoke-direct/range {v4 .. v12}, LX/0qoC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_61
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x7f2

    const-string v14, "sandbox_selector"

    move-object v10, v2

    move-object v11, v3

    move-object v12, v1

    move-object v15, v4

    invoke-static/range {v10 .. v16}, LX/03Br;->A05(LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x61d993e0

    goto/16 :goto_3

    :pswitch_8
    check-cast v1, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x2

    invoke-static {v2, v4}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_67

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_62

    const v2, 0x323437a9

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_62
    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget-object v16, LX/04pY;->A01:LX/04pZ;

    invoke-static {v1}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v2

    sget-object v7, LX/04fR;->A00:LX/0glW;

    move-object/from16 v5, v16

    invoke-static {v5, v7, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v3

    iget-object v11, v0, LX/0eiY;->A05:Ljava/lang/Object;

    check-cast v11, LX/02bQ;

    iget-object v5, v0, LX/0eiY;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v2, v0, LX/0eiY;->A04:Ljava/lang/Object;

    move-object/from16 v27, v2

    iget-object v2, v0, LX/0eiY;->A00:Ljava/lang/Object;

    move-object/from16 v26, v2

    iget-object v2, v0, LX/0eiY;->A06:Ljava/lang/Object;

    move-object/from16 v23, v2

    iget-object v6, v0, LX/0eiY;->A07:Ljava/lang/Object;

    iget-object v2, v0, LX/0eiY;->A02:Ljava/lang/Object;

    move-object/from16 v25, v2

    iget-object v0, v0, LX/0eiY;->A01:Ljava/lang/Object;

    move-object/from16 v24, v0

    sget-object v10, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/04iO;

    iget-object v2, v0, LX/04iO;->A0V:LX/0TAM;

    if-eqz v2, :cond_78

    invoke-static {v1, v0, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v12, v15, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/05Ak;->A00:LX/05Ak;

    invoke-static {v5}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v2, v27

    invoke-static {v1, v5, v2}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v12, v26

    move-object/from16 v2, v23

    invoke-static {v1, v11, v12, v2, v13}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_63

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v12, :cond_64

    :cond_63
    const/16 v18, 0x3

    new-instance v2, LX/1Lhy;

    move-object/from16 v17, v2

    move-object/from16 v19, v27

    move-object/from16 v20, v26

    move-object/from16 v21, v5

    move-object/from16 v22, v11

    invoke-direct/range {v17 .. v23}, LX/1Lhy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_64
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0xc30

    const/high16 v12, 0x43040000    # 132.0f

    move-object v13, v1

    move-object/from16 v14, v16

    move-object/from16 v16, v2

    move-object/from16 v17, v11

    move/from16 v18, v12

    move/from16 v20, v8

    invoke-static/range {v13 .. v20}, LX/0ywp;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;FII)V

    invoke-static {v3, v9}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/061w;->A01(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2, v12}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v12

    new-instance v11, LX/1Ojd;

    move-object/from16 v17, v27

    move-object/from16 v18, v5

    move-object/from16 v19, v23

    move-object/from16 v20, v26

    move-object v13, v11

    move v14, v8

    move-object/from16 v15, v25

    move-object/from16 v16, v24

    invoke-direct/range {v13 .. v20}, LX/1Ojd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x522578cf

    invoke-static {v1, v11, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    invoke-static {v1, v12, v2}, LX/0dT6;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;)V

    const v2, 0x7f081c5c

    invoke-static {v1, v2, v8, v4, v8}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v11

    const v2, 0x7f130e3d

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v4, v2, LX/04nI;->A0z:J

    invoke-virtual {v3, v10, v9}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/061w;->A03(LX/067b;)LX/067b;

    move-result-object v3

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    invoke-static {v3, v2}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0glW;

    invoke-static {v3, v2}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v9

    invoke-static {v1}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v9, v7, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v9

    invoke-static {v8}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v7

    invoke-interface {v1, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_65

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_66

    :cond_65
    const/16 v3, 0xb

    new-instance v2, LX/0BOE;

    invoke-direct {v2, v6, v3}, LX/0BOE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_66
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v7, v2}, LX/04sS;->A0G(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A09(LX/067b;)LX/067b;

    move-result-object v10

    move-object v9, v1

    move-wide v13, v4

    invoke-static/range {v9 .. v14}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v0}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4c6daab6

    goto/16 :goto_3

    :cond_67
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :pswitch_9
    check-cast v1, LX/0Dkx;

    check-cast v4, LX/0WhX;

    const/4 v10, 0x0

    invoke-static {v10, v1, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, LX/0WhX;->A00()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v9

    iget-object v6, v0, LX/0eiY;->A04:Ljava/lang/Object;

    check-cast v6, LX/00iI;

    invoke-virtual {v6}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    iget v7, v4, LX/0WhX;->A00:I

    if-eqz v3, :cond_68

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v5, 0x1

    if-eq v3, v7, :cond_69

    :cond_68
    const/4 v5, 0x0

    :cond_69
    if-eqz v9, :cond_6a

    if-eqz v8, :cond_6a

    const/16 v17, 0x1

    if-eqz v5, :cond_6b

    :cond_6a
    const/16 v17, 0x0

    :cond_6b
    instance-of v3, v4, LX/0TXA;

    if-nez v3, :cond_77

    instance-of v3, v4, LX/0TWm;

    if-nez v3, :cond_77

    instance-of v3, v4, LX/0Vz3;

    if-eqz v3, :cond_6d

    check-cast v4, LX/0Vz3;

    iget-object v12, v4, LX/0Vz3;->A00:Ljava/util/List;

    iget-object v3, v0, LX/0eiY;->A07:Ljava/lang/Object;

    check-cast v3, LX/0Sg1;

    iget-object v2, v3, LX/0Sg1;->A02:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    sget-object v1, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    const/high16 v16, 0x3fa00000    # 1.25f

    if-ne v2, v1, :cond_6c

    const v16, 0x3f666666    # 0.9f

    :cond_6c
    iget-object v15, v0, LX/0eiY;->A06:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function3;

    iget-object v14, v3, LX/0Sg1;->A0E:LX/1aXn;

    iget-object v13, v3, LX/0Sg1;->A0A:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v11

    new-instance v10, LX/0SBW;

    invoke-direct/range {v10 .. v16}, LX/0SBW;-><init>(LX/00iC;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;F)V

    return-object v10

    :cond_6d
    instance-of v3, v4, LX/0Vz5;

    if-eqz v3, :cond_6e

    check-cast v4, LX/0Vz5;

    iget-object v5, v4, LX/0Vz5;->A01:Ljava/lang/String;

    iget-object v4, v4, LX/0Vz5;->A00:Ljava/lang/String;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v3, v0}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    new-instance v10, LX/0Rk2;

    invoke-direct {v10, v0, v5, v4}, LX/0Rk2;-><init>(LX/00iC;Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_6e
    instance-of v3, v4, LX/0VyS;

    if-eqz v3, :cond_6f

    iget-object v9, v0, LX/0eiY;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0eiY;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    sget-object v6, LX/0ULj;->A2N:LX/0ULj;

    sget-object v5, LX/0ULg;->A1T:LX/0ULg;

    sget-object v4, LX/0ULj;->A0L:LX/0ULj;

    const v3, 0x7f1359b7

    const v1, 0x7f135b4e

    const v0, 0x7f135b91

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0RWi;

    invoke-direct {v10}, LX/06Tl;-><init>()V

    iput-object v9, v10, LX/0RWi;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v8, v10, LX/0RWi;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v7, v10, LX/0RWi;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v7, v10, LX/0RWi;->A09:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, v10, LX/0RWi;->A0A:Z

    iput-object v6, v10, LX/0RWi;->A04:LX/0ULj;

    iput-object v5, v10, LX/0RWi;->A05:LX/0ULg;

    iput-object v4, v10, LX/0RWi;->A03:LX/0ULj;

    iput v3, v10, LX/0RWi;->A00:I

    iput v1, v10, LX/0RWi;->A01:I

    iput v0, v10, LX/0RWi;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_6f
    instance-of v3, v4, LX/0VyX;

    if-eqz v3, :cond_76

    check-cast v4, LX/0VyX;

    iget-object v3, v4, LX/0VyX;->A00:LX/0UB8;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_71

    const/4 v1, 0x1

    if-eq v3, v1, :cond_70

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_70
    iget-object v0, v0, LX/0eiY;->A07:Ljava/lang/Object;

    check-cast v0, LX/0Sg1;

    iget-object v2, v0, LX/0Sg1;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0Sg1;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0Sg1;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v10, LX/0RjX;

    invoke-direct {v10, v2, v1, v0}, LX/0RjX;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v10

    :cond_71
    iget-object v7, v0, LX/0eiY;->A07:Ljava/lang/Object;

    check-cast v7, LX/0Sg1;

    iget-object v4, v7, LX/0Sg1;->A01:LX/0dAN;

    if-eqz v4, :cond_75

    invoke-static {v4}, LX/0XrO;->A02(LX/0dAN;)Ljava/lang/String;

    move-result-object v6

    :goto_15
    const/16 v5, 0x41

    new-instance v3, LX/0SRS;

    invoke-direct {v3, v7, v5}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    if-eqz v4, :cond_72

    iget-object v8, v0, LX/0eiY;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Ol1;

    iget-object v5, v1, LX/0Dkx;->A00:LX/02or;

    iget-object v5, v5, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v8, v5, v4, v6}, LX/0Ol1;->A04(Landroid/content/Context;LX/0dAN;Ljava/lang/String;)Z

    move-result v5

    const/16 v20, 0x1

    if-eq v5, v2, :cond_73

    :cond_72
    const/16 v20, 0x0

    :cond_73
    iget-object v0, v0, LX/0eiY;->A00:Ljava/lang/Object;

    const/16 v13, 0x11

    new-instance v17, LX/0qiu;

    move-object/from16 v8, v17

    move-object v9, v0

    move-object v10, v7

    move-object v11, v1

    move-object v12, v6

    invoke-direct/range {v8 .. v13}, LX/0qiu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v13, 0x12

    new-instance v18, LX/0qiu;

    move-object/from16 v8, v18

    invoke-direct/range {v8 .. v13}, LX/0qiu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x7f13598b

    if-eqz v4, :cond_74

    invoke-static {v1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0XrO;->A05(LX/0dAN;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f13598a

    invoke-static {v1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0XrO;->A06(LX/0dAN;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f135989

    invoke-static {v1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0XrO;->A04(LX/0dAN;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f135988

    invoke-static {v1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0XrO;->A03(LX/0dAN;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v4}, LX/0XrO;->A01(LX/0dAN;)LX/0UMN;

    move-result-object v11

    :goto_16
    new-instance v10, LX/0SIt;

    move/from16 v19, v2

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v20}, LX/0SIt;-><init>(LX/0UMN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    return-object v10

    :cond_74
    invoke-static {v1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f13598a

    invoke-static {v1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f135989

    invoke-static {v1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f135988

    invoke-static {v1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v15

    sget-object v11, LX/0UMN;->A1b:LX/0UMN;

    goto :goto_16

    :cond_75
    const-string v6, ""

    goto/16 :goto_15

    :cond_76
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_77
    iget-object v5, v0, LX/0eiY;->A07:Ljava/lang/Object;

    check-cast v5, LX/0Sg1;

    iget-object v3, v0, LX/0eiY;->A02:Ljava/lang/Object;

    check-cast v3, LX/00iC;

    iget-object v0, v0, LX/0eiY;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0, v7}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/00iC;

    const/16 v2, 0x24

    new-instance v0, LX/1Oqf;

    invoke-direct {v0, v2, v4, v6, v5}, LX/1Oqf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v1

    move-object v12, v3

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v16, v0

    move/from16 v18, v10

    invoke-static/range {v11 .. v18}, LX/0Sg1;->A00(LX/0E9r;LX/00iC;LX/00iC;LX/0Sg1;LX/0WhX;Lkotlin/jvm/functions/Function3;ZZ)LX/01Wd;

    move-result-object v10

    return-object v10

    :catchall_0
    move-exception v0

    invoke-virtual {v9, v4}, LX/03SK;->A06(I)V

    throw v0

    :cond_78
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_9
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
