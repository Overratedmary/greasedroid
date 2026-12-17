.class public final LX/0U7g;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0U7g;->$t:I

    iput-object p1, p0, LX/0U7g;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    move-object/from16 v5, p2

    move-object/from16 v10, p3

    move-object/from16 v9, p4

    move-object/from16 v6, p5

    iget v1, v2, LX/0U7g;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    check-cast v10, Ljava/lang/String;

    invoke-static {v7, v9, v6}, LX/0BRE;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v2, LX/0U7g;->A00:Ljava/lang/Object;

    check-cast v8, LX/07Ap;

    invoke-virtual {v8}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v0

    const/4 v11, 0x0

    const/4 v12, 0x3

    new-instance v4, LX/0BVK;

    invoke-direct/range {v4 .. v12}, LX/0BVK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v7, Lcom/instagram/common/session/UserSession;

    check-cast v5, LX/06Si;

    check-cast v10, LX/04Ic;

    check-cast v9, LX/04iF;

    check-cast v6, Ljava/lang/Integer;

    invoke-static {v7, v5, v10, v9}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0U7g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BbW;

    iget-object v3, v0, LX/0BbW;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x0

    const/4 v1, 0x1

    sget-object v4, LX/04iF;->A01:LX/04j0;

    iget v0, v9, LX/04iF;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/04j0;->A05(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A0g:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_1
    const/16 v0, 0x14d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Vzv;

    invoke-static {v4, v7}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v11

    invoke-static {v5}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/066d;->A1n:Ljava/lang/String;

    iput-boolean v1, v11, LX/066d;->A35:Z

    iput-boolean v2, v11, LX/066d;->A3F:Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v11, v0}, LX/066d;->A05(Ljava/lang/Integer;)V

    invoke-virtual {v10}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    invoke-virtual {v11, v7, v0, v1}, LX/066d;->A04(Lcom/instagram/common/session/UserSession;LX/05eX;Z)V

    if-eqz v6, :cond_1

    iput-boolean v2, v11, LX/066d;->A35:Z

    invoke-virtual {v10}, LX/04Ic;->A06()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    iput-object v0, v11, LX/066d;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    const/16 v0, 0x206

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v16

    move-object v12, v10

    move-object v13, v7

    move-object v14, v9

    move-object v15, v6

    invoke-static/range {v11 .. v16}, LX/0BbW;->A00(LX/066d;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/04iF;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    move-object v9, v3

    move-object v10, v11

    move-object v11, v7

    move v12, v1

    move v13, v2

    invoke-virtual/range {v8 .. v13}, LX/0Vzv;->A07(Landroidx/fragment/app/FragmentActivity;LX/066d;Lcom/instagram/common/session/UserSession;ZZ)V

    goto :goto_0

    :cond_2
    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A0U:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_1

    :cond_3
    check-cast v7, LX/0MrH;

    check-cast v5, LX/00I0;

    check-cast v10, LX/0Maq;

    check-cast v9, LX/04p0;

    invoke-static {v7, v5, v10}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, LX/0U7g;->A00:Ljava/lang/Object;

    check-cast v2, LX/08IP;

    const v1, -0x3f3136c8

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v10, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9, v0, v5, v7, v2}, LX/08IP;->A00(LX/04p0;LX/08lS;LX/00I0;LX/0MrH;LX/08IP;)V

    goto/16 :goto_0
.end method
