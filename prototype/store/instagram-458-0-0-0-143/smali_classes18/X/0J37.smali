.class public final LX/0J37;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0J37;->$t:I

    iput-object p3, p0, LX/0J37;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0J37;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0J37;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    iget v0, v1, LX/0J37;->$t:I

    check-cast v11, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v7

    and-int/lit8 v5, v7, 0x3

    const/4 v4, 0x2

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x0

    if-eq v5, v4, :cond_0

    const/4 v2, 0x1

    :cond_0
    and-int/lit8 v0, v7, 0x1

    invoke-interface {v11, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2a8df516

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v4, v1, LX/0J37;->A00:Ljava/lang/Object;

    check-cast v4, LX/01za;

    iget-object v3, v1, LX/0J37;->A01:Ljava/lang/Object;

    iget-object v2, v1, LX/0J37;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v1, LX/0SGQ;

    invoke-direct {v1, v0, v3, v2, v4}, LX/0SGQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x13616c2f

    invoke-static {v11, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "TrendingMidcard"

    invoke-static {v11, v4, v0, v1}, LX/04mO;->A02(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2fe57e81

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    const/4 v6, 0x1

    const/4 v10, 0x0

    const/4 v2, 0x0

    if-eq v5, v4, :cond_3

    const/4 v2, 0x1

    :cond_3
    and-int/lit8 v0, v7, 0x1

    invoke-interface {v11, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xd2a52dd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v4, v1, LX/0J37;->A02:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-object v3, v1, LX/0J37;->A01:Ljava/lang/Object;

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    const/4 v0, 0x7

    new-instance v2, LX/0T8Q;

    invoke-direct {v2, v3, v0}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v2}, LX/06Zw;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v9

    iget-object v5, v1, LX/0J37;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v8

    invoke-static {v11}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v7, v2

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v11, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v11

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v11}, LX/1aPl;->Hmw()V

    iget-boolean v0, v2, LX/04iO;->A0L:Z

    if-eqz v0, :cond_7

    invoke-interface {v11, v1}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v11, v8, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v11, v4, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v11, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v11, v3, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v11, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7a023a1

    goto/16 :goto_0

    :cond_7
    invoke-interface {v11}, LX/1aPl;->I0T()V

    goto :goto_2

    :pswitch_1
    const/4 v2, 0x0

    if-eq v5, v4, :cond_8

    const/4 v2, 0x1

    :cond_8
    and-int/lit8 v0, v7, 0x1

    invoke-interface {v11, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1d9bb653

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    const v0, 0x33a80f5b

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    iget-object v3, v1, LX/0J37;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v1, LX/0J37;->A02:Ljava/lang/Object;

    check-cast v0, LX/04bQ;

    iget-object v2, v0, LX/04bQ;->A0F:LX/04bU;

    iget-object v1, v1, LX/0J37;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    const/16 v0, 0x48

    invoke-static {v11, v3, v2, v1, v0}, LX/04lP;->A00(LX/1aPl;LX/0Flm;LX/1a0O;LX/1aXn;I)V

    check-cast v11, LX/04iO;

    invoke-static {v11}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x561ef6d3

    goto/16 :goto_0

    :pswitch_2
    const/4 v0, 0x0

    const/4 v3, 0x0

    if-eq v5, v4, :cond_a

    const/4 v3, 0x1

    :cond_a
    and-int/lit8 v2, v7, 0x1

    invoke-interface {v11, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0x6cb1f3c8

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_b
    iget-object v3, v1, LX/0J37;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v2, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1z:LX/1aYm;

    const/4 v5, 0x7

    const/4 v12, 0x0

    move-object v13, v12

    move-object v14, v2

    move v15, v0

    move/from16 v16, v5

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v6

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, LX/06G3;

    if-eqz v2, :cond_10

    const v2, 0x7dd27ea5

    invoke-interface {v11, v2}, LX/1aPl;->Hms(I)V

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Pe6;

    const-string v2, "null cannot be cast to non-null type com.instagram.comments.mvvm.viewmodel.ComposerUiState.AiBulkReplyGenerateControls"

    invoke-static {v4, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/06G3;

    iget-object v2, v1, LX/0J37;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    invoke-static {v2}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v13

    iget-boolean v4, v4, LX/06G3;->A00:Z

    invoke-interface {v11, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v2, :cond_d

    :cond_c
    const/16 v2, 0x1c

    new-instance v15, LX/0D8h;

    invoke-direct {v15, v3, v2}, LX/0D8h;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v15, LX/0NhA;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0J37;->A00:Ljava/lang/Object;

    invoke-interface {v11, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_f

    :cond_e
    const/4 v1, 0x5

    new-instance v14, LX/0StI;

    invoke-direct {v14, v2, v1}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x10

    move/from16 v16, v0

    move/from16 v18, v4

    invoke-static/range {v11 .. v18}, LX/0wgt;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_3
    check-cast v11, LX/04iO;

    invoke-static {v11, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4408acb

    goto/16 :goto_0

    :cond_10
    instance-of v2, v4, LX/06H0;

    if-eqz v2, :cond_19

    const v2, 0x7dda66d9

    invoke-interface {v11, v2}, LX/1aPl;->Hms(I)V

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Pe6;

    const-string v2, "null cannot be cast to non-null type com.instagram.comments.mvvm.viewmodel.ComposerUiState.AiBulkReplyGeneratedControls"

    invoke-static {v4, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/06H0;

    iget-object v13, v4, LX/06H0;->A00:Ljava/lang/String;

    iget-boolean v5, v4, LX/06H0;->A01:Z

    invoke-interface {v11, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_11

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v2, :cond_12

    :cond_11
    const/16 v2, 0x19

    new-instance v14, LX/0kbu;

    invoke-direct {v14, v3, v2}, LX/0kbu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v14, LX/0NhA;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_13

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v2, :cond_14

    :cond_13
    const/16 v2, 0x1a

    new-instance v15, LX/0kbu;

    invoke-direct {v15, v3, v2}, LX/0kbu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v15, LX/0NhA;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_15

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_16

    :cond_15
    const/16 v2, 0x1d

    new-instance v4, LX/0D8h;

    invoke-direct {v4, v3, v2}, LX/0D8h;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/0J37;->A00:Ljava/lang/Object;

    invoke-interface {v11, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_17

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_18

    :cond_17
    const/4 v2, 0x6

    new-instance v1, LX/0StI;

    invoke-direct {v1, v3, v2}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x40

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move/from16 v18, v0

    move/from16 v20, v5

    invoke-static/range {v11 .. v20}, LX/0rxI;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_3

    :cond_19
    instance-of v2, v4, LX/06H6;

    if-eqz v2, :cond_20

    const v2, 0x7de44860

    invoke-interface {v11, v2}, LX/1aPl;->Hms(I)V

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Pe6;

    const-string v2, "null cannot be cast to non-null type com.instagram.comments.mvvm.viewmodel.ComposerUiState.AiBulkReplyEditControls"

    invoke-static {v7, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/06H6;

    iget-object v2, v1, LX/0J37;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    invoke-static {v2}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v13

    iget-object v14, v7, LX/06H6;->A00:Ljava/lang/String;

    invoke-interface {v11, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v11, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_1a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_1b

    :cond_1a
    new-instance v4, LX/0lfv;

    invoke-direct {v4, v7, v3, v0}, LX/0lfv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_1c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v2, :cond_1d

    :cond_1c
    const/16 v2, 0x1b

    new-instance v15, LX/0kbu;

    invoke-direct {v15, v3, v2}, LX/0kbu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v15, LX/0NhA;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0J37;->A00:Ljava/lang/Object;

    invoke-interface {v11, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_1f

    :cond_1e
    new-instance v1, LX/0StI;

    invoke-direct {v1, v3, v5}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x20

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move/from16 v18, v0

    invoke-static/range {v11 .. v19}, LX/0yie;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_3

    :cond_20
    instance-of v1, v4, LX/06I5;

    if-eqz v1, :cond_25

    const v1, 0x7dedd390

    invoke-interface {v11, v1}, LX/1aPl;->Hms(I)V

    invoke-interface {v11, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_21

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_22

    :cond_21
    const/16 v1, 0x17

    new-instance v4, LX/0kbu;

    invoke-direct {v4, v3, v1}, LX/0kbu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_23

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_24

    :cond_23
    const/16 v2, 0x18

    new-instance v1, LX/0kbu;

    invoke-direct {v1, v3, v2}, LX/0kbu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v4, v1, v0, v0}, LX/0wgu;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_3

    :cond_25
    const v1, 0x7df15b49

    invoke-interface {v11, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :pswitch_3
    const/4 v2, 0x0

    if-eq v5, v4, :cond_26

    const/4 v2, 0x1

    :cond_26
    and-int/lit8 v0, v7, 0x1

    invoke-interface {v11, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x32237dfa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_27
    iget-object v6, v1, LX/0J37;->A02:Ljava/lang/Object;

    check-cast v6, LX/02Md;

    iget-object v5, v6, LX/02Md;->A03:Ljava/lang/String;

    iget-object v4, v6, LX/02Md;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0J37;->A00:Ljava/lang/Object;

    iget-object v2, v1, LX/0J37;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v1, LX/0SSe;

    invoke-direct {v1, v0, v3, v6, v2}, LX/0SSe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7e9dcb0f

    invoke-static {v11, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v11, v4, v5, v0}, LX/04mO;->A05(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2c2097f4

    goto/16 :goto_0

    :pswitch_4
    const/4 v2, 0x0

    if-eq v5, v4, :cond_28

    const/4 v2, 0x1

    :cond_28
    and-int/lit8 v0, v7, 0x1

    invoke-interface {v11, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x486a0527

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_29
    sget-object v5, LX/04oR;->A00:LX/06Jm;

    const v4, 0x3f666666    # 0.9f

    const/high16 v3, 0x43c80000    # 400.0f

    const/4 v2, 0x0

    new-instance v0, LX/05tI;

    invoke-direct {v0, v4, v3, v3, v2}, LX/05tI;-><init>(FFFF)V

    invoke-virtual {v5, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v5

    iget-object v4, v1, LX/0J37;->A02:Ljava/lang/Object;

    iget-object v3, v1, LX/0J37;->A00:Ljava/lang/Object;

    iget-object v2, v1, LX/0J37;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/0SGQ;

    invoke-direct {v1, v0, v2, v4, v3}, LX/0SGQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x48e997ab

    invoke-static {v11, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v11, v5, v0}, LX/04lU;->A01(LX/1aPl;LX/04lM;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x464e9eab

    goto/16 :goto_0

    :pswitch_5
    const/4 v2, 0x0

    if-eq v5, v4, :cond_2a

    const/4 v2, 0x1

    :cond_2a
    and-int/lit8 v0, v7, 0x1

    invoke-interface {v11, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x75f66256

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2b
    iget-object v6, v1, LX/0J37;->A00:Ljava/lang/Object;

    check-cast v6, LX/05OG;

    iget-object v0, v6, LX/05OG;->A04:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v6, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0J37;->A02:Ljava/lang/Object;

    iget-object v2, v1, LX/0J37;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    new-instance v1, LX/0SSe;

    invoke-direct {v1, v0, v6, v3, v2}, LX/0SSe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5a00a2d0

    invoke-static {v11, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v11, v4, v5, v0}, LX/04mO;->A05(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3a593c62

    goto/16 :goto_0

    :pswitch_6
    const/4 v2, 0x0

    if-eq v5, v4, :cond_2c

    const/4 v2, 0x1

    :cond_2c
    and-int/lit8 v0, v7, 0x1

    invoke-interface {v11, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x57572a85

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2d
    iget-object v4, v1, LX/0J37;->A00:Ljava/lang/Object;

    check-cast v4, LX/01za;

    iget-object v3, v1, LX/0J37;->A01:Ljava/lang/Object;

    iget-object v2, v1, LX/0J37;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v1, LX/0SRF;

    invoke-direct {v1, v3, v2, v0}, LX/0SRF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x338f1f35    # -6.3144748E7f

    invoke-static {v11, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "explore_popular"

    invoke-static {v11, v4, v0, v1}, LX/04mO;->A02(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x54755c8e

    goto/16 :goto_0

    :cond_2e
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
