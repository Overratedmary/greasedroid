.class public final LX/0U8Q;
.super LX/019J;
.source ""

# interfaces
.implements LX/01ye;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0U8Q;->$t:I

    iput-object p1, p0, LX/0U8Q;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    move-object/from16 v9, p3

    move-object/from16 v12, p4

    move-object/from16 v8, p6

    iget v1, v2, LX/0U8Q;->$t:I

    move-object/from16 v4, p5

    if-eqz v1, :cond_2

    check-cast v0, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    check-cast v9, LX/0C6e;

    check-cast v12, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9, v12, v4, v8}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v2, LX/0U8Q;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Bbt;

    iget-object v6, v0, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A07:LX/02gl;

    const/4 v3, 0x0

    const-string v2, "ig4a-instagram-schema"

    const v1, 0x7f9b6307

    invoke-static {v6, v2, v1, v3}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v1, 0x182

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0DJi;

    const/16 v1, 0x28d

    invoke-static {v2, v1}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v19

    iget-object v6, v0, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0C:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A08:Ljava/lang/String;

    iget-object v14, v0, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A03:LX/01mS;

    iget-object v1, v0, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v9}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v23

    iget-object v7, v0, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/04MN;

    if-eqz v7, :cond_1

    iget-object v7, v7, LX/04MN;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v22

    :goto_0
    const/4 v15, 0x0

    new-instance v13, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v6

    move-object/from16 v21, v2

    move-object/from16 v24, v15

    move/from16 v25, v3

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v25}, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;-><init>(LX/01mS;Lcom/instagram/clips/interactionreply/intf/BlendContext;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v14, v5, LX/0Bbt;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x8

    new-instance v3, LX/0bap;

    invoke-direct {v3, v4, v0, v1}, LX/0bap;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x51f

    invoke-static {v8, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v15

    const/16 v0, 0x15c

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v16

    const/4 v0, 0x5

    new-instance v2, LX/0S25;

    invoke-direct {v2, v0}, LX/0S25;-><init>(I)V

    const/4 v1, 0x6

    new-instance v0, LX/0S25;

    invoke-direct {v0, v1}, LX/0S25;-><init>(I)V

    move-object/from16 v19, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    invoke-virtual/range {v11 .. v19}, LX/0DJi;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/16 v22, 0x0

    goto :goto_0

    :cond_2
    check-cast v5, LX/04Ic;

    check-cast v0, LX/09QR;

    check-cast v9, LX/0Ovp;

    check-cast v12, LX/0ihA;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    check-cast v8, Landroid/view/View;

    invoke-static {v5, v0, v9, v12}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0U8Q;->A00:Ljava/lang/Object;

    check-cast v1, LX/098b;

    iget-object v1, v1, LX/098b;->A0Q:LX/08HS;

    iget-object v1, v1, LX/08HS;->A0j:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09BR;

    const/16 v19, 0x0

    iget-object v1, v2, LX/09BR;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0maM;

    if-eqz v7, :cond_0

    invoke-static {v5, v12, v2}, LX/09BR;->A02(LX/04Ic;LX/0ihA;LX/09BR;)LX/0SVU;

    move-result-object v16

    const/16 v21, 0x1

    invoke-static/range {v16 .. v16}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5, v12, v2, v1}, LX/09BR;->A01(LX/04Ic;LX/0ihA;LX/09BR;Z)Ljava/util/List;

    move-result-object v6

    const/4 v10, 0x0

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    new-instance v4, LX/0jeS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0jeS;->A01:LX/04Ic;

    iput v3, v4, LX/0jeS;->A00:I

    iput-object v6, v4, LX/0jeS;->A03:Ljava/util/List;

    iput-object v1, v4, LX/0jeS;->A02:Ljava/lang/String;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/09BR;->A02:LX/0jeS;

    new-instance v1, LX/0iJA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0iJA;->A00:LX/04Ic;

    iput-object v0, v1, LX/0iJA;->A01:LX/09QR;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/09BR;->A01:LX/0iJA;

    invoke-virtual {v5}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    new-instance v11, LX/04Pa;

    invoke-direct {v11, v0}, LX/04Pa;-><init>(LX/05eX;)V

    invoke-virtual {v5}, LX/04Ic;->A1N()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, LX/04Ic;->A1M()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, LX/04Ic;->A1J()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, LX/04Ic;->A1D()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v5, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A03:LX/08Gp;

    if-eq v1, v0, :cond_3

    invoke-virtual {v5}, LX/04Ic;->A1C()Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v21, 0x0

    :cond_3
    const/16 v1, 0x6b

    new-instance v0, LX/0D8R;

    invoke-direct {v0, v2, v1}, LX/0D8R;-><init>(Ljava/lang/Object;I)V

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v20, v19

    move-object/from16 v17, v0

    move/from16 v18, v3

    invoke-virtual/range {v7 .. v21}, LX/0maM;->A0V(Landroid/view/View;LX/0Loj;LX/00I0;LX/0rat;LX/0ihA;LX/0FdX;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_1
.end method
