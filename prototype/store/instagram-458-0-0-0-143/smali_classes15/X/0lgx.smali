.class public final LX/0lgx;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lgx;->$t:I

    iput-object p1, p0, LX/0lgx;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v4, p0

    move-object/from16 v12, p1

    iget v0, v4, LX/0lgx;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v12, LX/02rE;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v13, v4, LX/0lgx;->A00:Ljava/lang/Object;

    check-cast v13, LX/0Dnk;

    iget-object v2, v12, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x15d4b32c

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0TQJ;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x36ebcb

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    const/4 v2, 0x0

    if-eqz v14, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_0

    move-object v14, v2

    :cond_0
    :goto_0
    check-cast v14, LX/0TQB;

    if-eqz v14, :cond_1

    invoke-static {v14}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1

    iget-object v0, v13, LX/0Dnk;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aA8;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/16 v16, 0x0

    const v0, 0x68ae7503

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    new-instance v11, LX/0Zge;

    invoke-direct/range {v11 .. v16}, LX/0Zge;-><init>(LX/02rE;LX/0Dnk;LX/0TQB;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v0, v11, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/0TQB;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v14, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_0
    check-cast v12, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4ab38c61    # 5883440.5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v2, v4, LX/0lgx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UzF;

    iget-object v0, v2, LX/0UzF;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const/4 v14, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A02()Lcom/instagram/api/schemas/StoryPromptTappableData;

    move-result-object v4

    const v1, -0x3df330b3

    const-string v0, "itas-android"

    invoke-virtual {v4, v1, v0}, LX/06x4;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v0, v3, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0TQ0;

    invoke-direct {v1, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v7, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x30fbe847    # -2.2161472E9f

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    move-object v4, v1

    :cond_5
    :goto_2
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v14

    :cond_6
    if-eqz v13, :cond_d

    if-eqz v14, :cond_d

    const v0, -0x2169aa7e

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v12, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_8

    :cond_7
    const/16 v0, 0x27

    new-instance v15, LX/0VS9;

    invoke-direct {v15, v2, v0}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/16 v1, 0x28

    new-instance v0, LX/0VS9;

    invoke-direct {v0, v2, v1}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move/from16 v17, v3

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v17}, LX/0tPg;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_3
    check-cast v12, LX/04iO;

    invoke-static {v12, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4f2f0813

    goto/16 :goto_b

    :cond_b
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, LX/0TPy;

    invoke-direct {v1, v14, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v4, v1

    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_d
    const v0, -0x216d10cb

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v12, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_f

    :cond_e
    const/16 v0, 0x25

    new-instance v4, LX/0VS9;

    invoke-direct {v4, v2, v0}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_11

    :cond_10
    const/16 v1, 0x26

    new-instance v0, LX/0VS9;

    invoke-direct {v0, v2, v1}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v4, v0, v3}, LX/0tPh;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_3

    :pswitch_1
    check-cast v12, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x21ab562e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    iget-object v4, v4, LX/0lgx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0oPE;

    iget-object v1, v4, LX/0oPE;->A00:LX/0TWz;

    invoke-virtual {v1}, LX/0TWz;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v12, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_14

    :cond_13
    invoke-virtual {v1}, LX/0TWz;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    invoke-interface {v12, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, LX/02bQ;

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x124991c1

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_19

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    move-object v1, v3

    :cond_15
    :goto_4
    const v0, -0x34528775    # -2.2737174E7f

    invoke-interface {v7, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7}, LX/0233;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v14

    if-nez v1, :cond_16

    const v0, -0x6ee2e844

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    move-object v0, v12

    check-cast v0, LX/04iO;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v15, 0x0

    :goto_5
    move/from16 v17, v1

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v17}, LX/104c;->A03(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x12e1c37a

    goto/16 :goto_b

    :cond_16
    const v0, -0x6ee2e843

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v4, v1}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_18

    :cond_17
    const/4 v0, 0x3

    new-instance v15, LX/0pnw;

    invoke-direct {v15, v1, v4, v0}, LX/0pnw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v12, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object v0, v12

    check-cast v0, LX/04iO;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_19
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/4 v0, 0x0

    new-instance v3, LX/0TOO;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1a
    move-object v1, v3

    invoke-interface {v7, v6, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :pswitch_2
    check-cast v12, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x7e7432fc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1b
    iget-object v3, v4, LX/0lgx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UuQ;

    invoke-static {v3}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A04(LX/0UuQ;)LX/1aYm;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v12, v0, v1}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v5

    invoke-static {v5}, LX/0b6z;->A00(LX/0RU1;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0M:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Lcom/instagram/schools/management/data/SchoolInfo;

    iget-object v2, v0, Lcom/instagram/schools/management/data/SchoolInfo;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/0b6z;->A00(LX/0RU1;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0G:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_6
    check-cast v13, Lcom/instagram/schools/management/data/SchoolInfo;

    invoke-interface {v12, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_1d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_1e

    :cond_1d
    const/16 v0, 0x32

    new-instance v14, LX/0ldd;

    invoke-direct {v14, v3, v0}, LX/0ldd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_1f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_20

    :cond_1f
    const/16 v0, 0x1e

    new-instance v15, LX/0WFR;

    invoke-direct {v15, v3, v0}, LX/0WFR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0b6z;->A00(LX/0RU1;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0L:LX/02bQ;

    move/from16 v17, v1

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v17}, LX/0zia;->A03(LX/1aPl;Lcom/instagram/schools/management/data/SchoolInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x665a974d

    goto/16 :goto_b

    :cond_21
    const/4 v13, 0x0

    goto :goto_6

    :pswitch_3
    check-cast v12, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x6c460fc0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_22
    iget-object v1, v4, LX/0lgx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UuQ;

    invoke-static {v1}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A04(LX/0UuQ;)LX/1aYm;

    move-result-object v5

    const/16 v19, 0x0

    const/4 v7, 0x7

    const/4 v13, 0x0

    move-object v2, v12

    move-object v3, v13

    move-object v4, v13

    move/from16 v6, v19

    invoke-static/range {v2 .. v7}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v4

    invoke-interface {v12, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_23

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_24

    :cond_23
    const/16 v0, 0x3e

    invoke-static {v12, v1, v0}, LX/0BTH;->A14(LX/1aPl;Ljava/lang/Object;I)LX/0kbv;

    move-result-object v14

    :cond_24
    check-cast v14, LX/0NhA;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_25

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_26

    :cond_25
    const/16 v0, 0x19

    new-instance v15, LX/0WFR;

    invoke-direct {v15, v1, v0}, LX/0WFR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_27

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_28

    :cond_27
    const/16 v0, 0x40

    invoke-static {v12, v1, v0}, LX/0BTH;->A14(LX/1aPl;Ljava/lang/Object;I)LX/0kbv;

    move-result-object v3

    :cond_28
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_29

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2a

    :cond_29
    const/16 v0, 0x41

    invoke-static {v12, v1, v0}, LX/0BTH;->A14(LX/1aPl;Ljava/lang/Object;I)LX/0kbv;

    move-result-object v2

    :cond_2a
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b6z;

    iget-boolean v1, v0, LX/0b6z;->A05:Z

    invoke-static {v4}, LX/0b6z;->A00(LX/0RU1;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0L:LX/02bQ;

    const/16 v20, 0x40

    move/from16 v21, v1

    move-object/from16 v18, v0

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v21}, LX/0yzn;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x77d0191a

    goto/16 :goto_b

    :pswitch_4
    check-cast v12, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x74714116

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2b
    iget-object v7, v4, LX/0lgx;->A00:Ljava/lang/Object;

    check-cast v7, LX/0UuQ;

    invoke-static {v7}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A04(LX/0UuQ;)LX/1aYm;

    move-result-object v15

    const/16 v21, 0x0

    const/4 v2, 0x7

    const/4 v13, 0x0

    move-object v14, v13

    move/from16 v16, v21

    move/from16 v17, v2

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v6

    invoke-static {v6}, LX/0b6z;->A00(LX/0RU1;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0F:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v6}, LX/0b6z;->A00(LX/0RU1;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    if-nez v3, :cond_34

    iget-object v5, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0M:LX/02bQ;

    :goto_7
    invoke-static {v12, v7, v6}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_2c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_2d

    :cond_2c
    const/16 v0, 0x10

    new-instance v15, LX/0W4w;

    invoke-direct {v15, v6, v7, v0}, LX/0W4w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v12, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2f

    :cond_2e
    const/4 v0, 0x1

    new-instance v4, LX/0lfj;

    invoke-direct {v4, v7, v0}, LX/0lfj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_30

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_31

    :cond_30
    new-instance v3, LX/0ldc;

    invoke-direct {v3, v7, v2}, LX/0ldc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_32

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_33

    :cond_32
    new-instance v2, LX/0lfj;

    invoke-direct {v2, v7, v1}, LX/0lfj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0b6z;->A00(LX/0RU1;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0L:LX/02bQ;

    invoke-static {v6}, LX/0b6z;->A00(LX/0RU1;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v13, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0G:Ljava/lang/String;

    invoke-static {v6}, LX/0b6z;->A00(LX/0RU1;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v14, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0F:Ljava/lang/String;

    move-object/from16 v20, v5

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v21}, LX/0ziA;->A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x350d2257    # -7958228.5f

    goto/16 :goto_b

    :cond_34
    iget-object v5, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0N:LX/02bQ;

    goto/16 :goto_7

    :pswitch_5
    check-cast v12, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x39bece40

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_35
    iget-object v1, v4, LX/0lgx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UuQ;

    invoke-static {v1}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A04(LX/0UuQ;)LX/1aYm;

    move-result-object v5

    const/16 v21, 0x0

    const/4 v7, 0x7

    const/4 v13, 0x0

    move-object v2, v12

    move-object v3, v13

    move-object v4, v13

    move/from16 v6, v21

    invoke-static/range {v2 .. v7}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v6

    invoke-interface {v12, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_36

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_37

    :cond_36
    const/16 v0, 0x39

    invoke-static {v12, v1, v0}, LX/0BTH;->A14(LX/1aPl;Ljava/lang/Object;I)LX/0kbv;

    move-result-object v4

    :cond_37
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_38

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_39

    :cond_38
    const/16 v0, 0xa

    new-instance v3, LX/0kdn;

    invoke-direct {v3, v1, v0}, LX/0kdn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3b

    :cond_3a
    const/16 v0, 0xb

    new-instance v2, LX/0kdn;

    invoke-direct {v2, v1, v0}, LX/0kdn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_3d

    :cond_3c
    const/16 v0, 0x3a

    invoke-static {v12, v1, v0}, LX/0BTH;->A14(LX/1aPl;Ljava/lang/Object;I)LX/0kbv;

    move-result-object v5

    :cond_3d
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0b6z;->A00(LX/0RU1;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v14, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0E:Ljava/lang/String;

    invoke-static {v6}, LX/0b6z;->A00(LX/0RU1;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v15, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0C:Ljava/lang/String;

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b6z;

    iget-boolean v1, v0, LX/0b6z;->A05:Z

    invoke-static {v6}, LX/0b6z;->A00(LX/0RU1;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0L:LX/02bQ;

    const/16 v22, 0x100

    move-object/from16 v20, v0

    move/from16 v23, v1

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v5

    move-object/from16 v16, v4

    invoke-static/range {v12 .. v23}, LX/109s;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x437ccee2

    goto/16 :goto_b

    :pswitch_6
    check-cast v12, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, 0x6af20ccc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3e
    iget-object v7, v4, LX/0lgx;->A00:Ljava/lang/Object;

    check-cast v7, LX/0UuQ;

    invoke-static {v7}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A04(LX/0UuQ;)LX/1aYm;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v12, v0, v6}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v5

    invoke-static {v5}, LX/0b6z;->A00(LX/0RU1;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0M:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Lcom/instagram/schools/management/data/SchoolInfo;

    iget-object v1, v0, Lcom/instagram/schools/management/data/SchoolInfo;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/0b6z;->A00(LX/0RU1;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0G:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    :goto_8
    check-cast v13, Lcom/instagram/schools/management/data/SchoolInfo;

    invoke-interface {v12, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_40

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_41

    :cond_40
    const/16 v0, 0x37

    invoke-static {v12, v7, v0}, LX/0BTH;->A14(LX/1aPl;Ljava/lang/Object;I)LX/0kbv;

    move-result-object v4

    :cond_41
    check-cast v4, LX/0NhA;

    invoke-static {v5}, LX/0b6z;->A00(LX/0RU1;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0L:LX/02bQ;

    invoke-static {v5}, LX/0b6z;->A00(LX/0RU1;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v14, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A08:Ljava/lang/Integer;

    invoke-static {v5}, LX/0b6z;->A00(LX/0RU1;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v15, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A09:Ljava/lang/Integer;

    invoke-interface {v12, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_42

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_43

    :cond_42
    const/16 v0, 0xd

    new-instance v2, LX/0W4w;

    invoke-direct {v2, v13, v7, v0}, LX/0W4w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v12, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_43
    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v7, v5}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_44

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_45

    :cond_44
    new-instance v0, LX/0ldy;

    invoke-direct {v0, v5, v7, v6}, LX/0ldy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_45
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move/from16 v20, v6

    move-object/from16 v19, v3

    move-object/from16 v18, v0

    move-object/from16 v17, v4

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v20}, LX/0yle;->A01(LX/1aPl;Lcom/instagram/schools/management/data/SchoolInfo;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7665bb34

    goto/16 :goto_b

    :cond_46
    const/4 v13, 0x0

    goto :goto_8

    :pswitch_7
    check-cast v12, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0xd28651e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_47
    iget-object v1, v4, LX/0lgx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UuQ;

    invoke-static {v1}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A04(LX/0UuQ;)LX/1aYm;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v12, v0, v10}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v11

    invoke-static {v11}, LX/0b6z;->A00(LX/0RU1;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0M:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_48
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/schools/management/data/SchoolInfo;

    iget-object v4, v0, Lcom/instagram/schools/management/data/SchoolInfo;->A03:Ljava/lang/String;

    invoke-static {v11}, LX/0b6z;->A00(LX/0RU1;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0G:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    :goto_9
    invoke-interface {v12, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_49

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_4a

    :cond_49
    const/16 v0, 0x35

    invoke-static {v12, v1, v0}, LX/0BTH;->A14(LX/1aPl;Ljava/lang/Object;I)LX/0kbv;

    move-result-object v9

    :cond_4a
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_4b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4c

    :cond_4b
    const/16 v0, 0x36

    invoke-static {v12, v1, v0}, LX/0BTH;->A14(LX/1aPl;Ljava/lang/Object;I)LX/0kbv;

    move-result-object v8

    :cond_4c
    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_4d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4e

    :cond_4d
    new-instance v7, LX/0kbm;

    invoke-direct {v7, v1, v2}, LX/0kbm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_4f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_50

    :cond_4f
    const/4 v0, 0x5

    new-instance v6, LX/0ldc;

    invoke-direct {v6, v1, v0}, LX/0ldc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_50
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_51

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_52

    :cond_51
    const/16 v0, 0x9

    new-instance v5, LX/0kdn;

    invoke-direct {v5, v1, v0}, LX/0kdn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_52
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_53

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_54

    :cond_53
    const/16 v0, 0x37

    new-instance v4, LX/0S7o;

    invoke-direct {v4, v3, v1, v0}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v12, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_54
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_55

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_56

    :cond_55
    const/16 v0, 0xf

    new-instance v3, LX/0NP6;

    invoke-direct {v3, v1, v0}, LX/0NP6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_56
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/0b6z;->A00(LX/0RU1;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v15, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0H:Ljava/lang/String;

    if-nez v15, :cond_57

    const-string v15, ""

    :cond_57
    invoke-static {v11}, LX/0b6z;->A00(LX/0RU1;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0D:Ljava/lang/String;

    invoke-static {v11}, LX/0b6z;->A00(LX/0RU1;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-boolean v1, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0X:Z

    invoke-static {v11}, LX/0b6z;->A00(LX/0RU1;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v14, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A06:Ljava/lang/Integer;

    invoke-static {v11}, LX/0b6z;->A00(LX/0RU1;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v13, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A04:LX/0Wh1;

    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v12, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0FrZ;->A00(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v28

    invoke-static {v11}, LX/0b6z;->A00(LX/0RU1;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0L:LX/02bQ;

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v5

    move-object/from16 v24, v0

    move/from16 v25, v10

    move/from16 v26, v10

    move/from16 v27, v1

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v28}, LX/0aRH;->A00(LX/1aPl;LX/0Wh1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x30ae7587

    goto/16 :goto_b

    :cond_58
    const/4 v3, 0x0

    goto/16 :goto_9

    :pswitch_8
    check-cast v12, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_59

    const v0, 0x16503afb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_59
    iget-object v4, v4, LX/0lgx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UuQ;

    invoke-static {v4}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A04(LX/0UuQ;)LX/1aYm;

    move-result-object v0

    invoke-static {v12, v0, v5}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v3

    invoke-interface {v12, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5b

    :cond_5a
    const/16 v0, 0x25

    new-instance v2, LX/0ldd;

    invoke-direct {v2, v4, v0}, LX/0ldd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5d

    :cond_5c
    const/16 v0, 0x33

    invoke-static {v12, v4, v0}, LX/0BTH;->A14(LX/1aPl;Ljava/lang/Object;I)LX/0kbv;

    move-result-object v1

    :cond_5d
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0b6z;->A00(LX/0RU1;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0L:LX/02bQ;

    invoke-static {v12, v2, v1, v0, v5}, LX/0wmx;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7300b7d5

    goto/16 :goto_b

    :pswitch_9
    check-cast v12, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5e

    const v0, 0x3613846a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5e
    iget-object v3, v4, LX/0lgx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UuQ;

    invoke-static {v3}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A04(LX/0UuQ;)LX/1aYm;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v12, v0, v2}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v1

    invoke-interface {v12, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_5f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_60

    :cond_5f
    const/16 v0, 0x31

    invoke-static {v12, v3, v0}, LX/0BTH;->A14(LX/1aPl;Ljava/lang/Object;I)LX/0kbv;

    move-result-object v13

    :cond_60
    check-cast v13, LX/0NhA;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_61

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_62

    :cond_61
    const/4 v0, 0x3

    new-instance v14, LX/0lft;

    invoke-direct {v14, v3, v0}, LX/0lft;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_62
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0b6z;->A00(LX/0RU1;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v15, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0P:LX/02bQ;

    invoke-static {v1}, LX/0b6z;->A00(LX/0RU1;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0L:LX/02bQ;

    move/from16 v17, v2

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v17}, LX/0yld;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x24be15e1

    goto/16 :goto_b

    :pswitch_a
    check-cast v12, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/16 v20, 0x0

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, 0x16433845

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_63
    iget-object v1, v4, LX/0lgx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UuQ;

    invoke-static {v1}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A04(LX/0UuQ;)LX/1aYm;

    move-result-object v15

    const/16 v17, 0x7

    const/4 v9, 0x0

    move-object v13, v9

    move-object v14, v9

    move/from16 v16, v20

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v10

    invoke-interface {v12, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_64

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_65

    :cond_64
    const/16 v0, 0x2d

    invoke-static {v12, v1, v0}, LX/0BTH;->A14(LX/1aPl;Ljava/lang/Object;I)LX/0kbv;

    move-result-object v14

    :cond_65
    check-cast v14, LX/0NhA;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_66

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_67

    :cond_66
    const/16 v0, 0x2e

    invoke-static {v12, v1, v0}, LX/0BTH;->A14(LX/1aPl;Ljava/lang/Object;I)LX/0kbv;

    move-result-object v15

    :cond_67
    check-cast v15, LX/0NhA;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_68

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_69

    :cond_68
    const/16 v0, 0x2f

    invoke-static {v12, v1, v0}, LX/0BTH;->A14(LX/1aPl;Ljava/lang/Object;I)LX/0kbv;

    move-result-object v3

    :cond_69
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6b

    :cond_6a
    const/16 v0, 0x30

    invoke-static {v12, v1, v0}, LX/0BTH;->A14(LX/1aPl;Ljava/lang/Object;I)LX/0kbv;

    move-result-object v2

    :cond_6b
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0Tm6;->A00:LX/0hAA;

    invoke-static {v1, v0}, LX/0222;->A0B(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/06Si;

    move-result-object v0

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x783b984a

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_6e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_6c

    move-object v4, v1

    :cond_6c
    :goto_a
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_6d

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x7c72d7f1

    invoke-static {v1, v0, v5}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v20

    :cond_6d
    invoke-static {v10}, LX/0b6z;->A00(LX/0RU1;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v13, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A05:Lcom/instagram/schools/management/data/SchoolSocialContext;

    invoke-static {v10}, LX/0b6z;->A00(LX/0RU1;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0L:LX/02bQ;

    const/16 v19, 0x0

    move-object/from16 v18, v0

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v20}, LX/0zvo;->A03(LX/1aPl;Lcom/instagram/schools/management/data/SchoolSocialContext;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x61f0b10

    :goto_b
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_1

    :cond_6e
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_6f

    new-instance v1, LX/0TNY;

    invoke-direct {v1, v9, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6f
    move-object v4, v1

    invoke-interface {v8, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_a

    :cond_70
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
