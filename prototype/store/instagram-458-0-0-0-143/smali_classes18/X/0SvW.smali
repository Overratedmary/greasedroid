.class public final LX/0SvW;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0SvW;->$t:I

    iput-object p1, p0, LX/0SvW;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v2, p3

    iget v0, v1, LX/0SvW;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v0, v1, LX/0SvW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    const/4 v0, 0x0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v15, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_1

    invoke-static {v15, v14, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3b18030a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v2, v1, LX/0SvW;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    new-instance v1, LX/1Orm;

    invoke-direct {v1, v2, v14, v0}, LX/1Orm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x2583c8e8

    invoke-static {v15, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v17

    const/16 v18, 0x180

    const/16 v19, 0x3

    const/16 v16, 0x0

    move/from16 v20, v3

    invoke-static/range {v15 .. v20}, LX/03BS;->A01(LX/1aPl;LX/08tr;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x197d9e84

    goto/16 :goto_8

    :pswitch_3
    check-cast v14, LX/0SmK;

    check-cast v15, Ljava/lang/String;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v15, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v1, LX/0SvW;->A00:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    const/16 v18, 0x3

    const/16 v16, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v13 .. v18}, LX/0Uhw;->A00(Lcom/instagram/common/session/UserSession;LX/0SmK;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :pswitch_4
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0SvW;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sv;

    iget-object v0, v1, LX/06Sv;->A00:LX/07It;

    iget-object v0, v0, LX/07It;->A02:LX/05pE;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/06Sv;->A07:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v14, v15, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    check-cast v14, LX/0X2Z;

    check-cast v15, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v14, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_3

    invoke-static {v15, v14, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x45156b4e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v1, v1, LX/0SvW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b2h;

    iget-object v0, v1, LX/0b2h;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0xf58cc20

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v14, LX/0X2Z;->A05:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-static {v15, v1, v0, v2}, LX/0b2h;->A00(LX/1aPl;LX/0b2h;Ljava/lang/String;I)V

    invoke-static {v15, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x699b24e8

    goto/16 :goto_8

    :cond_6
    const v0, 0xf59f870

    invoke-static {v15, v0, v2}, LX/0339;->A14(LX/1aPl;IZ)V

    sget-object v9, LX/0Ysh;->A00:LX/06Jm;

    invoke-interface {v15, v9}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0WZg;

    iget-object v2, v10, LX/0WZg;->A01:LX/0X0U;

    invoke-static {v15}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1H:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v11

    invoke-static {v15}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1J:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v12

    iget v8, v2, LX/0X0U;->A03:F

    iget-object v7, v2, LX/0X0U;->A06:LX/04oO;

    iget v6, v2, LX/0X0U;->A01:F

    iget v5, v2, LX/0X0U;->A04:F

    iget v4, v2, LX/0X0U;->A00:F

    iget-object v3, v2, LX/0X0U;->A07:LX/04eQ;

    iget v1, v2, LX/0X0U;->A05:I

    iget v0, v2, LX/0X0U;->A02:F

    iget-object v13, v2, LX/0X0U;->A09:LX/04eQ;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0X0U;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v8, v2, LX/0X0U;->A03:F

    iput-object v7, v2, LX/0X0U;->A06:LX/04oO;

    iput v6, v2, LX/0X0U;->A01:F

    iput v5, v2, LX/0X0U;->A04:F

    iput v4, v2, LX/0X0U;->A00:F

    iput-object v11, v2, LX/0X0U;->A08:LX/04eQ;

    iput-object v12, v2, LX/0X0U;->A0A:LX/04eQ;

    iput-object v3, v2, LX/0X0U;->A07:LX/04eQ;

    iput v1, v2, LX/0X0U;->A05:I

    iput v0, v2, LX/0X0U;->A02:F

    iput-object v13, v2, LX/0X0U;->A09:LX/04eQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0WZg;->A00:LX/0UkU;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0WZg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WZg;->A00:LX/0UkU;

    iput-object v2, v1, LX/0WZg;->A01:LX/0X0U;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    const/16 v0, 0x30

    new-instance v1, LX/0qql;

    invoke-direct {v1, v14, v0}, LX/0qql;-><init>(Ljava/lang/Object;I)V

    const v0, -0x34ddc6e

    invoke-static {v15, v2, v1, v0}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x42b15c98

    goto/16 :goto_8

    :pswitch_6
    check-cast v14, Ljava/util/List;

    invoke-static {v15}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    check-cast v2, Ljava/lang/String;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0SvW;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v0, v2, v14, v3}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0j(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v14, Ljava/util/List;

    invoke-static {v15}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0SvW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TI2;

    iget-object v0, v1, LX/0TI2;->A0b:LX/0DoX;

    if-nez v0, :cond_7

    const-string v0, "galleryGridAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, v14, v2, v3}, LX/0DoX;->A0A(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v1}, LX/0TI2;->A09(LX/0TI2;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v14, Ljava/util/List;

    invoke-static {v15}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0SvW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SWc;

    iget-object v0, v0, LX/0SWc;->A1C:LX/0DoX;

    invoke-virtual {v0, v14, v2, v3}, LX/0DoX;->A0A(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v14, LX/0ckn;

    check-cast v15, Ljava/lang/String;

    check-cast v2, Ljava/lang/Boolean;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0SvW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RJY;

    iget-object v0, v0, LX/0RJY;->A00:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    invoke-virtual {v0, v14, v2, v15}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A1D(LX/0ckn;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v15, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x5a5db5e5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget-object v0, v1, LX/0SvW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v19

    const/16 v17, 0x0

    const/16 v18, 0x6

    const/16 v16, 0x0

    move/from16 v20, v17

    invoke-static/range {v15 .. v20}, LX/0wsl;->A01(LX/1aPl;LX/067b;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6b113ae4

    goto/16 :goto_8

    :pswitch_b
    check-cast v15, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x11

    const/16 v0, 0x10

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x570c7d72

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    iget-object v0, v1, LX/0SvW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v15, v1, v3, v0, v2}, LX/0tGF;->A00(LX/1aPl;LX/067b;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x56c14737

    goto/16 :goto_8

    :pswitch_c
    check-cast v15, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x589d9bc2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    iget-object v1, v1, LX/0SvW;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/10iw;->A00:LX/02bR;

    invoke-static {v1}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v15, v2, v3, v1, v0}, LX/10iw;->A0A(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x77714f07

    goto/16 :goto_8

    :pswitch_d
    check-cast v15, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7ed73a44

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    const/4 v2, 0x0

    const/4 v0, 0x6

    invoke-static {v15, v2, v0}, LX/10iw;->A0D(LX/1aPl;Ljava/lang/String;I)V

    iget-object v3, v1, LX/0SvW;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    invoke-interface {v15, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0x4f

    invoke-static {v15, v3, v0}, LX/0D6X;->A0a(LX/1aPl;Ljava/lang/Object;I)LX/0VTV;

    move-result-object v1

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v15, v1, v0, v2}, LX/10iw;->A0F(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x106299f9

    goto/16 :goto_8

    :pswitch_e
    check-cast v14, LX/1aSl;

    check-cast v15, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_e

    invoke-static {v15, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_e
    and-int/lit8 v2, v4, 0x13

    const/16 v0, 0x12

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x33e213ca    # -4.139849E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    invoke-static {v4}, LX/0D59;->A1P(I)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_11

    :cond_10
    new-instance v0, LX/0zct;

    invoke-direct {v0}, LX/0zct;-><init>()V

    new-instance v2, LX/0o2P;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0o2P;->A00:LX/1aSl;

    iput-object v0, v2, LX/0o2P;->A01:LX/0zct;

    invoke-static {v15, v2}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    sget-object v0, LX/10Uc;->A00:LX/06Jm;

    invoke-virtual {v0, v2}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    iget-object v0, v1, LX/0SvW;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-static {v15, v2, v0, v3}, LX/04lU;->A02(LX/1aPl;LX/04lM;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x148bb09

    goto/16 :goto_8

    :pswitch_f
    check-cast v14, LX/0r16;

    check-cast v15, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_12

    invoke-static {v15, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_12
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x6fe9c1f3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    iget-object v2, v14, LX/0r16;->A02:Ljava/util/Map;

    const-string v0, "shared_decorator_parent_content_key"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_14

    iget-object v2, v14, LX/0r16;->A00:Ljava/lang/Object;

    :cond_14
    iget-object v0, v1, LX/0SvW;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ns;

    invoke-static {v0}, LX/0YQg;->A00(LX/00ns;)LX/0Y5t;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Y5t;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_15

    new-instance v3, LX/00ns;

    invoke-direct {v3}, LX/00ns;-><init>()V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    check-cast v3, LX/00ns;

    sget-object v0, LX/04lO;->A00:LX/06Jm;

    invoke-interface {v15, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/000c;

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    new-instance v1, LX/0nOu;

    invoke-direct {v1, v3, v2}, LX/0nOu;-><init>(LX/00ns;LX/000c;)V

    invoke-static {v15, v1}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_16
    sget-object v0, LX/00pz;->A00:LX/06Jm;

    invoke-virtual {v0, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/1Lnz;

    invoke-direct {v1, v14, v0}, LX/1Lnz;-><init>(Ljava/lang/Object;I)V

    const v0, 0xef8b5f

    invoke-static {v15, v2, v1, v0}, LX/0D75;->A1C(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x286b92e1

    goto/16 :goto_8

    :pswitch_10
    check-cast v15, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_17

    invoke-static {v15, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_17
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x5a0659ca

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_18
    iget-object v1, v1, LX/0SvW;->A00:Ljava/lang/Object;

    sget-object v0, LX/0aqC;->A00:LX/06Jm;

    invoke-virtual {v0, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/1Lnz;

    invoke-direct {v1, v14, v0}, LX/1Lnz;-><init>(Ljava/lang/Object;I)V

    const v0, 0x2fc35801

    invoke-static {v15, v2, v1, v0}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x137c9b5b

    goto/16 :goto_8

    :pswitch_11
    check-cast v15, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x5df71acb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_19
    iget-object v0, v1, LX/0SvW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0r16;

    invoke-virtual {v0, v15, v2}, LX/0r16;->A00(LX/1aPl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x37e3a7c7

    goto/16 :goto_8

    :pswitch_12
    check-cast v15, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_1a

    invoke-static {v15, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1a
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x4e2008e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1b
    invoke-static {v15}, LX/0D9D;->A0L(LX/1aPl;)Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, LX/0glf;

    const/4 v4, 0x0

    if-eqz v0, :cond_1e

    check-cast v2, LX/0glf;

    if-eqz v2, :cond_1e

    invoke-interface {v2}, LX/0glf;->E0K()Landroid/view/Window;

    move-result-object v3

    :goto_2
    invoke-interface {v15, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_1d

    :cond_1c
    new-instance v0, LX/0qjF;

    invoke-direct {v0, v3}, LX/0qjF;-><init>(Landroid/view/Window;)V

    invoke-static {v15, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v15, v0, v3}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/0SvW;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    new-instance v1, LX/0dZT;

    invoke-direct {v1, v2, v14, v0}, LX/0dZT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0xd281eef

    invoke-static {v15, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v15, v4, v1, v0, v5}, LX/0ymx;->A00(LX/1aPl;LX/1SAC;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6cd75308

    goto/16 :goto_8

    :cond_1e
    move-object v3, v4

    goto :goto_2

    :pswitch_13
    invoke-static {v15}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/0SvW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dXs;

    iget-object v1, v0, LX/0dXs;->A01:LX/00kA;

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pw9;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/0pw9;->A03:Z

    invoke-virtual {v1, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v14, v15, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0SvW;->A00:Ljava/lang/Object;

    check-cast v1, LX/01yc;

    const/4 v0, 0x0

    invoke-interface {v1, v14, v15, v0, v2}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_15
    check-cast v15, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0xa96f531

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1f
    iget-object v1, v1, LX/0SvW;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/schools/management/data/SchoolInfo;

    if-eqz v1, :cond_20

    const v0, -0x194dc73b

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x0

    invoke-static {v15, v1, v0}, LX/0zia;->A02(LX/1aPl;Lcom/instagram/schools/management/data/SchoolInfo;I)V

    :goto_3
    invoke-static {v15}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xb017bda

    goto/16 :goto_8

    :cond_20
    const v0, -0x194cd052

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v15}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v15, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_21

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_22

    :cond_21
    const/16 v1, 0x9

    new-instance v0, LX/0pop;

    invoke-direct {v0, v3, v1}, LX/0pop;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v15, v0, v2}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_16
    check-cast v14, Ljava/lang/String;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v15, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, LX/0qDu;->A00:LX/0qDu;

    iget-object v13, v1, LX/0SvW;->A00:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/0Ssa;->A07:LX/0Ssa;

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, LX/0qDu;->A00(LX/0Ssa;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v14, LX/0pPZ;

    check-cast v15, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_23

    invoke-static {v15, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_23
    and-int/lit8 v3, v4, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x3bbd20aa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_24
    iget-object v0, v1, LX/0SvW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gh1;

    and-int/lit8 v0, v4, 0xe

    invoke-static {v15, v1, v14, v0}, LX/0bQS;->A00(LX/1aPl;LX/0gh1;LX/0pPZ;I)LX/0gh1;

    move-result-object v7

    sget-object v6, LX/04pY;->A01:LX/04pZ;

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x3dc2876c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_25
    invoke-static {v15}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v4

    sget-object v0, LX/0YuT;->A00:LX/06Jm;

    invoke-interface {v15, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v7}, LX/0bQS;->A02(LX/0gh1;)LX/0pPZ;

    move-result-object v0

    invoke-static {v15, v0, v4, v1}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_26

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_27

    :cond_26
    sget-object v0, LX/0cRN;->A00:LX/0cRN;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-wide v0, v4, LX/04nI;->A0Z:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v3

    iget-wide v0, v4, LX/04nI;->A0a:J

    invoke-static {v3, v0, v1}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v14

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v12

    invoke-static {}, LX/0D6E;->A0A()J

    move-result-wide v3

    const/16 v11, 0x20

    shl-long v0, v12, v11

    const-wide v9, 0xffffffffL

    and-long v7, v3, v9

    or-long/2addr v0, v7

    shl-long/2addr v3, v11

    and-long/2addr v9, v12

    or-long/2addr v3, v9

    invoke-static {v14, v0, v1, v3, v4}, LX/0212;->A05(Ljava/util/List;JJ)LX/01XW;

    move-result-object v3

    :goto_4
    invoke-interface {v15, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v3, LX/0212;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0xd2757b5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_28
    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v6, v3, v0, v5}, LX/03Rn;->A02(LX/067b;LX/0212;LX/0glW;F)LX/067b;

    move-result-object v0

    invoke-static {v15, v0, v2}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5435e563

    goto/16 :goto_8

    :cond_29
    instance-of v0, v7, LX/0cRL;

    if-eqz v0, :cond_3f

    check-cast v7, LX/0cRL;

    iget-object v1, v7, LX/0cRL;->A00:LX/0pm8;

    sget-object v0, LX/0cRQ;->A00:LX/0cRQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-wide v0, v4, LX/04nI;->A07:J

    :goto_5
    new-instance v3, LX/03Rp;

    invoke-direct {v3, v0, v1}, LX/03Rp;-><init>(J)V

    goto :goto_4

    :cond_2a
    sget-object v0, LX/0cRn;->A00:LX/0cRn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    iget-wide v0, v4, LX/04nI;->A11:J

    goto :goto_5

    :pswitch_18
    check-cast v15, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x11

    const/16 v0, 0x10

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x5a22a97e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2b
    sget-object v0, LX/0YuS;->A00:LX/06Jm;

    invoke-interface {v15, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    const v0, 0x323163

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    iget-object v2, v1, LX/0SvW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cM7;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v15, v1, v2, v3, v0}, LX/0sgj;->A00(LX/1aPl;LX/067b;LX/0cM7;II)V

    invoke-static {v15, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2a8c89de

    goto/16 :goto_8

    :pswitch_19
    check-cast v14, Ljava/lang/Number;

    iget-object v0, v1, LX/0SvW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v0, v0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v5

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v15}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v14, :cond_2c

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v2, v0

    :goto_6
    const/4 v0, 0x0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0eAb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0eAb;->A02:Ljava/lang/String;

    iput-boolean v3, v1, LX/0eAb;->A03:Z

    iput v2, v1, LX/0eAb;->A00:I

    iput-object v0, v1, LX/0eAb;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/04np;->A01(LX/0PSs;)V

    goto/16 :goto_0

    :cond_2c
    const/4 v2, 0x0

    goto :goto_6

    :pswitch_1a
    check-cast v2, LX/02eH;

    invoke-static {v14, v15, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0SvW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    iget-object v6, v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A02:Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;

    const/4 v5, 0x1

    const/4 v4, 0x0

    new-instance v3, LX/0ghn;

    invoke-direct {v3, v6, v4}, LX/0ghn;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/089r;

    invoke-direct {v1, v0, v2, v3, v5}, LX/089r;-><init>(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0QEd;Z)V

    iput-object v1, v6, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A04:LX/089r;

    new-instance v0, LX/0jmc;

    invoke-direct {v0, v15, v14, v4}, LX/0jmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0G1E;->HNL(LX/0PWM;)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v14, Ljava/util/List;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0SvW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UKB;

    iget-object v0, v3, LX/0UKB;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v14}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    if-nez v4, :cond_2d

    iget-boolean v0, v3, LX/0UKB;->A04:Z

    if-eqz v0, :cond_2d

    iget-object v0, v3, LX/0UKB;->A02:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_2e

    :cond_2d
    const/4 v1, 0x0

    :cond_2e
    iget-object v0, v3, LX/0UKB;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v3, LX/0UKB;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v15, Ljava/lang/String;

    invoke-static {v2, v14}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v16

    const/4 v2, 0x1

    invoke-static {v15, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v1, LX/0SvW;->A00:Ljava/lang/Object;

    check-cast v13, LX/07An;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0T94;

    invoke-direct {v1, v0}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1338af

    new-instance v12, LX/0max;

    move/from16 v17, v2

    invoke-direct/range {v12 .. v17}, LX/0max;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v1, v12, v0}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v1, v2}, LX/0T94;->A0n(Z)V

    invoke-virtual {v1, v2}, LX/0T94;->A0o(Z)V

    invoke-virtual {v1, v13}, LX/0T94;->A0l(LX/0Eym;)V

    invoke-virtual {v1}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v15, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x11

    const/16 v2, 0x10

    const/16 v22, 0x1

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x333bcb4f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2f
    iget-object v0, v1, LX/0SvW;->A00:Ljava/lang/Object;

    new-instance v1, LX/0SvW;

    invoke-direct {v1, v0, v2}, LX/0SvW;-><init>(Ljava/lang/Object;I)V

    const v0, -0x8e5e278

    invoke-static {v15, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v17

    const/16 v19, 0x6180

    const/16 v20, 0xb

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v22}, LX/0wkb;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;FIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5f6a8c63

    goto/16 :goto_8

    :pswitch_1e
    check-cast v15, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x11

    const/16 v0, 0x10

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x59219c5b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_30
    iget-object v2, v1, LX/0SvW;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v15, v1, v2, v3, v0}, LX/0sPP;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4a1639

    goto/16 :goto_8

    :pswitch_1f
    check-cast v15, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, -0x7e28a1b0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_31
    iget-object v4, v1, LX/0SvW;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aAB;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    invoke-interface {v4, v3, v1, v0}, LX/1aAB;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v15, v1, v0, v5}, LX/0sOr;->A00(Landroid/net/Uri;LX/1aPl;LX/067b;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5e2eae2

    goto/16 :goto_8

    :pswitch_20
    check-cast v15, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_32

    invoke-static {v15, v14}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_32
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, 0x1376bc36

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_33
    invoke-static {v15}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v1, LX/0SvW;->A00:Ljava/lang/Object;

    invoke-static {v15, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {v15, v14}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {v15, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v15, v3, v2, v0}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_34

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_35

    :cond_34
    const/16 v1, 0x8

    new-instance v0, LX/0qpR;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0qpR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    invoke-static {v15, v0, v4}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_36

    const/16 v0, 0x1b3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0P0x;

    const/4 v3, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "FRIEND_MAP"

    invoke-virtual {v4, v3, v0, v1, v2}, LX/0P0x;->A00(Landroid/location/Location;Ljava/lang/String;J)LX/0GRh;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0xe3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "showCollapsedLocationBar"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "disable_auto_map_preview"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "events_map_location_filter"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v2, LX/0WZt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0WZt;->A01:Ljava/lang/Class;

    iput-object v3, v2, LX/0WZt;->A00:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v15, v2}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_36
    check-cast v2, LX/0WZt;

    iget-object v1, v2, LX/0WZt;->A01:Ljava/lang/Class;

    const/16 v17, 0x0

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v16

    iget-object v14, v2, LX/0WZt;->A00:Landroid/os/Bundle;

    const/16 v20, 0x30

    const/16 v21, 0x14

    move-object/from16 v18, v1

    move-object/from16 v19, v17

    invoke-static/range {v14 .. v21}, LX/0r5J;->A00(Landroid/os/Bundle;LX/1aPl;LX/067b;LX/0gPx;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xf373218

    goto/16 :goto_8

    :pswitch_21
    check-cast v14, Landroid/location/Location;

    check-cast v15, LX/066Y;

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0SvW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SRq;

    invoke-virtual {v0, v14, v15, v2}, LX/0SRq;->A1O(Landroid/location/Location;LX/066Y;Z)V

    goto/16 :goto_0

    :pswitch_22
    check-cast v14, Landroid/location/Location;

    invoke-static {v15}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v20

    invoke-static {v2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v16

    iget-object v15, v1, LX/0SvW;->A00:Ljava/lang/Object;

    check-cast v15, LX/0SRq;

    const-wide/16 v17, 0x0

    const/16 v19, 0x1

    const/16 v21, 0x0

    invoke-static/range {v14 .. v21}, LX/0SRq;->A02(Landroid/location/Location;LX/0SRq;FJZZZ)V

    goto/16 :goto_0

    :pswitch_23
    invoke-static {v14}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-static {v15}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    check-cast v2, Ljava/lang/String;

    iget-object v0, v1, LX/0SvW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SRq;

    invoke-static {v0, v2, v3, v4, v5}, LX/0SRq;->A0E(LX/0SRq;Ljava/lang/String;JZ)V

    goto/16 :goto_0

    :pswitch_24
    check-cast v14, Ljava/lang/String;

    invoke-static {v15}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-static {v2, v14}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v1, LX/0SvW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UR5;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0UR5;->A07:LX/0uaD;

    invoke-interface {v0, v3, v4}, LX/0uaD;->Fut(J)V

    iget-object v0, v1, LX/0UR5;->A07:LX/0uaD;

    invoke-interface {v0, v14, v2}, LX/0uaD;->Fuz(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_0

    :pswitch_25
    check-cast v14, Lcom/instagram/ui/emoji/Emoji;

    check-cast v2, Landroid/view/View;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0SvW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0U8v;

    iget-object v0, v0, LX/0U8v;->A0O:LX/0qNv;

    invoke-interface {v0, v2, v14}, LX/0qNv;->FSN(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;)V

    goto/16 :goto_0

    :pswitch_26
    check-cast v15, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, -0x480bce2c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_37
    iget-object v2, v1, LX/0SvW;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/1Lng;

    invoke-direct {v1, v2, v0}, LX/1Lng;-><init>(Ljava/lang/Object;I)V

    const v0, 0x525ce8e6    # 2.3720005E11f

    invoke-static {v15, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x12535563

    goto/16 :goto_8

    :pswitch_27
    invoke-static {v14, v15, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_28
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :goto_7
    iget-object v1, v1, LX/0SvW;->A00:Ljava/lang/Object;

    check-cast v1, LX/01yc;

    const/4 v0, 0x0

    invoke-interface {v1, v14, v15, v2, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_29
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast v15, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_38

    invoke-static {v15, v4}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_38
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, -0x48820d52

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_39
    iget-object v0, v1, LX/0SvW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01yc;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    and-int/lit8 v0, v3, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v14, v1, v15, v2, v0}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x70688a5e

    goto :goto_8

    :pswitch_2a
    check-cast v14, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v15, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_3a

    invoke-static {v15, v14, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3a
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x382c34dc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3b
    iget-object v1, v1, LX/0SvW;->A00:Ljava/lang/Object;

    check-cast v1, LX/11zu;

    and-int/lit8 v0, v2, 0xe

    or-int/lit8 v0, v0, 0x8

    invoke-static {v15, v1, v14, v0}, LX/11zu;->A04(LX/1aPl;LX/11zu;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x12363306

    :goto_8
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_3c
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_2b
    check-cast v14, Ljava/lang/String;

    invoke-static {v15}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0SvW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sl2;

    invoke-static {v1}, LX/0Sl2;->A0T(LX/0Sl2;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v1}, LX/0Sl2;->A05(LX/0Sl2;)LX/0VkL;

    move-result-object v0

    iget-object v0, v0, LX/0VkL;->A03:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_3d

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3d
    const/4 v0, 0x0

    return-object v0

    :cond_3e
    iget-object v2, v1, LX/0Sl2;->A0N:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/16 v1, 0xb5

    new-instance v0, LX/0T4X;

    invoke-direct {v0, v1}, LX/0T4X;-><init>(I)V

    invoke-static {v14, v2, v0}, LX/0Vhy;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/0Vdx;

    move-result-object v0

    return-object v0

    :pswitch_2c
    check-cast v14, LX/0GxV;

    check-cast v15, Lcom/instagram/clips/intf/ClipsViewerSource;

    check-cast v2, LX/0MG4;

    invoke-static {v14, v15, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0SvW;->A00:Ljava/lang/Object;

    check-cast v1, LX/086y;

    invoke-virtual {v2}, LX/0MG4;->A02()Z

    move-result v0

    invoke-virtual {v1, v15, v14, v0}, LX/086y;->A0L(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0GxV;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_2c
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2b
    .end packed-switch
.end method
