.class public final LX/0D4W;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0D4W;->$t:I

    iput-object p1, p0, LX/0D4W;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    iget v1, v4, LX/0D4W;->$t:I

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_18

    const/4 v0, 0x3

    if-eq v1, v0, :cond_17

    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    const/4 v0, 0x5

    if-eq v1, v0, :cond_b

    iget-object v1, v4, LX/0D4W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R5w;

    iget-object v0, v1, LX/0R5w;->A01:LX/0WZl;

    iget-object v3, v1, LX/0R5w;->A00:Lcom/instagram/api/schemas/FollowUpOptionIntf;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0WZl;->A00:LX/0TCV;

    const v0, 0x353335b9

    const-string v7, "itas-android"

    invoke-interface {v3, v0, v7}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v6, LX/018G;->A00:LX/018G;

    invoke-static {v7, v6, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0Q1r;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iput-object v1, v4, LX/0TCV;->A04:LX/0Q1r;

    const/4 v0, 0x0

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v1, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v4, LX/0TCV;->A01:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    if-eqz v1, :cond_0

    const v0, -0x1897624d

    invoke-interface {v1, v0, v7}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v7, v6, v0}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Q1q;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_0
    new-instance v1, LX/0Tyd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Tyd;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Tyd;->A00:LX/0Q1q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0TCV;->A02:LX/0UfX;

    invoke-interface {v3}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->BfC()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BSt()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BSw()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_1
    invoke-virtual {v4, v1}, LX/0TCV;->A01(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->By1()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v4, LX/0TCV;->A03:LX/0rrn;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0TCV;->A01:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    invoke-interface {v1, v0, v3}, LX/0rrn;->Fa4(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Lcom/instagram/api/schemas/FollowUpOptionIntf;)V

    :cond_2
    invoke-static {v4}, LX/0TCV;->A00(LX/0TCV;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v0, -0x12d65bc1

    invoke-interface {v3, v0, v7}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0hKc;->A00(Ljava/lang/String;)LX/0hKc;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_a

    const/16 v0, 0x13

    if-eq v1, v0, :cond_a

    const/16 v0, 0x14

    if-eq v1, v0, :cond_a

    :cond_5
    invoke-static {v4}, LX/0233;->A0V(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/02wT;

    iget-object v8, v0, LX/02wT;->A0O:LX/0rnJ;

    invoke-interface {v3}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "undo"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0Tyg;->A00:LX/0Tyg;

    :goto_1
    iput-object v1, v4, LX/0TCV;->A02:LX/0UfX;

    invoke-static {v4}, LX/0233;->A0V(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0x9

    new-instance v0, LX/0oag;

    invoke-direct {v0, v1, v3, v8, v4}, LX/0oag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, LX/02wT;

    iput-object v0, v2, LX/02wT;->A0O:LX/0rnJ;

    :cond_6
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    goto :goto_0

    :cond_7
    iget-object v0, v4, LX/0TCV;->A04:LX/0Q1r;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x29f2046e

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const v0, 0x1256a81a

    invoke-static {v7, v6, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0dEV;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_2
    iget-object v1, v4, LX/0TCV;->A01:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    if-eqz v1, :cond_8

    const v0, 0x5c3018c0

    invoke-interface {v1, v0, v7}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v7, v6, v0}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v5, LX/0dET;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    new-instance v1, LX/0gyx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0gyx;->A01:LX/0dEV;

    iput-object v5, v1, LX/0gyx;->A00:LX/0dET;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_9
    move-object v2, v5

    goto :goto_2

    :cond_a
    iget-object v1, v4, LX/0TCV;->A03:LX/0rrn;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/0TCV;->A01:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    invoke-interface {v1, v0, v3}, LX/0rrn;->Fa4(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Lcom/instagram/api/schemas/FollowUpOptionIntf;)V

    goto/16 :goto_0

    :cond_b
    check-cast v3, LX/0VHi;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0D4W;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SMK;

    iget-object v4, v5, LX/0SMK;->A07:LX/06VM;

    iget-object v2, v5, LX/0SMK;->A0C:Ljava/lang/String;

    iget v1, v3, LX/0VHi;->A00:I

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/06VM;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GkB;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0GkB;->A07:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gk8;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    sget-object v0, LX/0Gk8;->A05:LX/0Gk8;

    invoke-virtual {v4, v0, v2}, LX/06VM;->A1N(LX/0Gk8;Ljava/lang/String;)V

    iget-object v13, v5, LX/0SMK;->A05:LX/08RU;

    iget-object v15, v3, LX/0VHi;->A0F:Ljava/lang/String;

    iget-object v14, v3, LX/0VHi;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/0VHi;->A08:Ljava/lang/String;

    iget v2, v3, LX/0VHi;->A00:I

    move/from16 v19, v2

    iget v2, v3, LX/0VHi;->A01:I

    move/from16 v18, v2

    iget v2, v3, LX/0VHi;->A02:I

    move/from16 v17, v2

    iget v2, v3, LX/0VHi;->A03:I

    move/from16 v16, v2

    iget-object v12, v3, LX/0VHi;->A0B:Ljava/lang/String;

    iget-object v11, v3, LX/0VHi;->A06:Ljava/lang/String;

    iget-object v10, v3, LX/0VHi;->A0D:Ljava/lang/String;

    iget-object v9, v3, LX/0VHi;->A09:Ljava/lang/String;

    iget-object v8, v3, LX/0VHi;->A0G:Ljava/lang/String;

    iget-object v7, v3, LX/0VHi;->A0C:Ljava/lang/String;

    iget-object v6, v3, LX/0VHi;->A0A:Ljava/lang/String;

    iget-boolean v5, v3, LX/0VHi;->A0H:Z

    iget-object v4, v3, LX/0VHi;->A04:Lcom/instagram/follow/analytics/NebulaData;

    iget-object v3, v3, LX/0VHi;->A05:LX/0Nnm;

    invoke-static {v15, v14, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v8, v1, v7}, LX/0339;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xe

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0VHi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0VHi;->A0F:Ljava/lang/String;

    iput-object v14, v2, LX/0VHi;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/0VHi;->A08:Ljava/lang/String;

    move/from16 v0, v19

    iput v0, v2, LX/0VHi;->A00:I

    move/from16 v0, v18

    iput v0, v2, LX/0VHi;->A01:I

    move/from16 v0, v17

    iput v0, v2, LX/0VHi;->A02:I

    move/from16 v0, v16

    iput v0, v2, LX/0VHi;->A03:I

    iput-object v12, v2, LX/0VHi;->A0B:Ljava/lang/String;

    iput-object v11, v2, LX/0VHi;->A06:Ljava/lang/String;

    iput-object v10, v2, LX/0VHi;->A0D:Ljava/lang/String;

    iput-object v9, v2, LX/0VHi;->A09:Ljava/lang/String;

    iput-object v8, v2, LX/0VHi;->A0G:Ljava/lang/String;

    iput-object v1, v2, LX/0VHi;->A0E:Ljava/lang/String;

    iput-object v7, v2, LX/0VHi;->A0C:Ljava/lang/String;

    iput-object v6, v2, LX/0VHi;->A0A:Ljava/lang/String;

    iput-boolean v5, v2, LX/0VHi;->A0H:Z

    iput-object v4, v2, LX/0VHi;->A04:Lcom/instagram/follow/analytics/NebulaData;

    iput-object v3, v2, LX/0VHi;->A05:LX/0Nnm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v5, :cond_c

    iget-object v1, v13, LX/08RU;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/08RU;->A00(LX/0VHi;)LX/062d;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    sget-object v0, LX/03G4;->A05:LX/03G4;

    invoke-static {v0, v13, v2}, LX/08RU;->A01(LX/03G4;LX/08RU;LX/0VHi;)V

    iget-object v1, v13, LX/08RU;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0VHi;->A07:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_d
    iget-object v1, v3, LX/0VHi;->A0E:Ljava/lang/String;

    goto/16 :goto_3

    :cond_e
    check-cast v3, LX/0VHi;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0D4W;->A00:Ljava/lang/Object;

    check-cast v7, LX/0SMK;

    iget-object v6, v7, LX/0SMK;->A07:LX/06VM;

    iget v0, v3, LX/0VHi;->A01:I

    iget-object v5, v7, LX/0SMK;->A0C:Ljava/lang/String;

    invoke-virtual {v6, v5, v0}, LX/06VM;->A1F(Ljava/lang/String;I)Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_16

    const v1, 0x78f5d767

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0M71;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x36ebcb

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_14

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    move-object v2, v1

    :cond_f
    :goto_4
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_16

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x253

    invoke-static {v1, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_5
    const/4 v0, 0x2

    const-string v14, ""

    if-eq v1, v0, :cond_12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_13

    const/4 v0, 0x4

    if-eq v1, v0, :cond_12

    move-object v0, v14

    :goto_6
    sget-object v2, LX/0Gk8;->A04:LX/0Gk8;

    invoke-virtual {v6, v2, v5}, LX/06VM;->A1N(LX/0Gk8;Ljava/lang/String;)V

    iget v1, v3, LX/0VHi;->A00:I

    invoke-virtual {v6, v2, v5, v1}, LX/06VM;->A1O(LX/0Gk8;Ljava/lang/String;I)V

    iget-object v15, v7, LX/0SMK;->A05:LX/08RU;

    if-eqz v4, :cond_10

    invoke-static {v4}, LX/02qO;->A09(LX/02fl;)Ljava/lang/String;

    move-result-object v14

    :cond_10
    iget-object v13, v3, LX/0VHi;->A0F:Ljava/lang/String;

    iget-object v12, v3, LX/0VHi;->A07:Ljava/lang/String;

    iget-object v11, v3, LX/0VHi;->A08:Ljava/lang/String;

    iget v1, v3, LX/0VHi;->A00:I

    move/from16 v19, v1

    iget v1, v3, LX/0VHi;->A01:I

    move/from16 v18, v1

    iget v1, v3, LX/0VHi;->A02:I

    move/from16 v17, v1

    iget v1, v3, LX/0VHi;->A03:I

    move/from16 v16, v1

    iget-object v10, v3, LX/0VHi;->A0B:Ljava/lang/String;

    iget-object v9, v3, LX/0VHi;->A06:Ljava/lang/String;

    iget-object v8, v3, LX/0VHi;->A0D:Ljava/lang/String;

    iget-object v7, v3, LX/0VHi;->A09:Ljava/lang/String;

    iget-object v6, v3, LX/0VHi;->A0G:Ljava/lang/String;

    iget-object v5, v3, LX/0VHi;->A0E:Ljava/lang/String;

    iget-boolean v4, v3, LX/0VHi;->A0H:Z

    iget-object v2, v3, LX/0VHi;->A04:Lcom/instagram/follow/analytics/NebulaData;

    iget-object v3, v3, LX/0VHi;->A05:LX/0Nnm;

    invoke-static {v13, v12, v11}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v6, v5, v0}, LX/0339;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0VHi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0VHi;->A0F:Ljava/lang/String;

    iput-object v12, v1, LX/0VHi;->A07:Ljava/lang/String;

    iput-object v11, v1, LX/0VHi;->A08:Ljava/lang/String;

    move/from16 v11, v19

    iput v11, v1, LX/0VHi;->A00:I

    move/from16 v11, v18

    iput v11, v1, LX/0VHi;->A01:I

    move/from16 v11, v17

    iput v11, v1, LX/0VHi;->A02:I

    move/from16 v11, v16

    iput v11, v1, LX/0VHi;->A03:I

    iput-object v10, v1, LX/0VHi;->A0B:Ljava/lang/String;

    iput-object v9, v1, LX/0VHi;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0VHi;->A0D:Ljava/lang/String;

    iput-object v7, v1, LX/0VHi;->A09:Ljava/lang/String;

    iput-object v6, v1, LX/0VHi;->A0G:Ljava/lang/String;

    iput-object v5, v1, LX/0VHi;->A0E:Ljava/lang/String;

    iput-object v0, v1, LX/0VHi;->A0C:Ljava/lang/String;

    iput-object v14, v1, LX/0VHi;->A0A:Ljava/lang/String;

    iput-boolean v4, v1, LX/0VHi;->A0H:Z

    iput-object v2, v1, LX/0VHi;->A04:Lcom/instagram/follow/analytics/NebulaData;

    iput-object v3, v1, LX/0VHi;->A05:LX/0Nnm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v4, :cond_11

    iget-object v2, v15, LX/08RU;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/08RU;->A00(LX/0VHi;)LX/062d;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v2, v1, LX/0VHi;->A0C:Ljava/lang/String;

    const-string v0, "create"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/03G4;->A06:LX/03G4;

    invoke-static {v0, v15, v1}, LX/08RU;->A01(LX/03G4;LX/08RU;LX/0VHi;)V

    goto/16 :goto_0

    :cond_12
    sget-object v0, LX/0HkY;->A05:LX/0HkY;

    goto :goto_7

    :cond_13
    sget-object v0, LX/0HkY;->A09:LX/0HkY;

    :goto_7
    iget-object v0, v0, LX/0HkY;->A00:Ljava/lang/String;

    goto/16 :goto_6

    :cond_14
    invoke-interface {v10, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v1, LX/0M6O;

    invoke-direct {v1, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_15
    move-object v2, v1

    invoke-interface {v10, v9, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_16
    const/4 v1, -0x1

    goto/16 :goto_5

    :cond_17
    check-cast v3, LX/0Maq;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0D4W;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const v1, 0x5e9dda5d

    const-string v0, "itas-android"

    invoke-interface {v3, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/08dk;->A00(Lcom/instagram/common/session/UserSession;)LX/08dk;

    move-result-object v1

    const v0, 0xf08e7a4

    invoke-interface {v4, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/08dk;->A08(Z)V

    const v0, 0x38db438e

    invoke-interface {v4, v0}, LX/08lS;->DA1(I)Z

    move-result v2

    iget-object v3, v1, LX/08dk;->A01:LX/0Nbz;

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "PREFERENCE_REELS_SHOULD_SHOW_RECOMMEND_ON_FACEBOOK_CREATION_PRIMER"

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    const v0, -0x4f951ccf

    invoke-interface {v4, v0}, LX/08lS;->DA1(I)Z

    move-result v2

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "PREFERENCE_IS_REELS_XAR_UNAVAILABLE"

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    goto/16 :goto_0

    :cond_18
    invoke-static {v3}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0E:Ljava/util/WeakHashMap;

    iget-object v1, v4, LX/0D4W;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0yhw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    move-result-object v0

    return-object v0

    :cond_19
    invoke-static {v3}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0E:Ljava/util/WeakHashMap;

    iget-object v0, v4, LX/0D4W;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    goto :goto_8

    :cond_1a
    invoke-static {v3}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0E:Ljava/util/WeakHashMap;

    iget-object v0, v4, LX/0D4W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v0, v0, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    :goto_8
    invoke-static {v0, v1}, LX/0yhw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    move-result-object v0

    return-object v0
.end method
