.class public final LX/0coJ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0coJ;->$t:I

    iput-object p1, p0, LX/0coJ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0coJ;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v5, p0

    iget v0, v5, LX/0coJ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v5, LX/0coJ;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0coJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dfy;

    invoke-interface {v0}, LX/0dfy;->Bmm()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0SFJ;

    invoke-direct {v0, v2, v1}, LX/0SFJ;-><init>(Ljava/lang/String;Z)V

    :goto_0
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, v5, LX/0coJ;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0coJ;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v3, v5, LX/0coJ;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    iget-object v0, v5, LX/0coJ;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v4, v5, LX/0coJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0AZ2;

    iget-object v3, v5, LX/0coJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ah5;

    iget-object v0, v3, LX/0Ah5;->A06:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    const-string v1, "impression"

    iget-object v0, v3, LX/0Ah5;->A0R:Ljava/lang/String;

    invoke-static {v4, v1, v2, v0}, LX/0AZ2;->A02(LX/0AZ2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    iget-object v3, v5, LX/0coJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0kq6;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0x1c0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mark_as_unread_button"

    invoke-static {v3, v2, v1, v0}, LX/0kq6;->A00(LX/0kq6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0coJ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    iget-object v1, v5, LX/0coJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dNm;

    iget-object v0, v5, LX/0coJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FBX;

    invoke-interface {v1, v0}, LX/0dNm;->Fga(LX/0Ltk;)V

    goto :goto_1

    :pswitch_5
    iget-object v2, v5, LX/0coJ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    const/4 v7, 0x0

    if-nez v2, :cond_3

    new-instance v6, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    invoke-direct/range {v6 .. v23}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;-><init>(Lcom/instagram/api/schemas/ButtonSpecIntf;Lcom/instagram/api/schemas/IconSpecIntf;LX/0TaS;LX/0TaS;LX/0TaS;LX/0TaS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, LX/0SOr;

    invoke-direct {v1, v6}, LX/0YLP;-><init>(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)V

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0YLP;->A09:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0YLP;->A00()Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;

    move-result-object v2

    iget-object v1, v5, LX/0coJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, v2, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A02:LX/0TaS;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0ICk;->A01(LX/0TaS;)LX/059g;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/06oj;->A00:LX/059g;

    iget-object v0, v2, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A05:LX/0TaS;

    if-eqz v0, :cond_1

    :goto_3
    invoke-static {v0}, LX/0ICk;->A01(LX/0TaS;)LX/059g;

    move-result-object v7

    :cond_1
    iput-object v7, v1, LX/06oj;->A01:LX/059g;

    invoke-virtual {v1, v2}, LX/06oj;->A2K(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)V

    goto/16 :goto_1

    :cond_2
    move-object v0, v7

    goto :goto_2

    :cond_3
    iget-object v1, v5, LX/0coJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    invoke-interface {v2}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BAV()LX/0TaS;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0ICk;->A01(LX/0TaS;)LX/059g;

    move-result-object v0

    :goto_4
    iput-object v0, v1, LX/06oj;->A00:LX/059g;

    invoke-interface {v2}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cmy()LX/0TaS;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_4
    move-object v0, v7

    goto :goto_4

    :pswitch_6
    iget-object v4, v5, LX/0coJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/05JE;

    iget-object v1, v5, LX/0coJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0A4f;

    sget-object v0, LX/0FiL;->A05:LX/0FiL;

    invoke-virtual {v4, v0, v1}, LX/05JE;->A03(LX/0FiL;LX/0A4f;)Z

    iget-object v3, v4, LX/05JE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/05JE;->A00:LX/0C6e;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v0, v4, LX/05JE;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04WL;

    iget-object v0, v0, LX/04WL;->A0V:LX/03ZE;

    invoke-static {v0}, LX/0033;->A0v(LX/03ZE;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/07YK;->A0U(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v3, v5, LX/0coJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/05JE;

    iget-object v0, v3, LX/05JE;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    iget-object v8, v3, LX/05JE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/05JE;->A00:LX/0C6e;

    iget-object v0, v3, LX/05JE;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04WL;

    iget-object v0, v0, LX/04WL;->A0V:LX/03ZE;

    invoke-static {v0}, LX/0033;->A0v(LX/03ZE;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v5, LX/0coJ;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v1, LX/0Mio;

    invoke-direct {v1, v2, v3, v0}, LX/0Mio;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v9, v8, v7}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v0

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v4

    new-instance v3, LX/0YGY;

    invoke-direct {v3, v7, v8, v6, v1}, LX/0YGY;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/0Sqt;

    invoke-direct {v2}, LX/0JoH;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_is_single_message_key"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v3, v2, LX/0Sqt;->A00:LX/0YGY;

    invoke-virtual {v4, v9, v2}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v7, v8, v0, v6}, LX/07YK;->A0U(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v2, v5, LX/0coJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    iget-object v0, v5, LX/0coJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/05MW;

    iget-object v1, v0, LX/05MW;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/05MW;->A02:LX/02gl;

    invoke-static {v0}, LX/0AbS;->A00(LX/02gl;)LX/05vB;

    move-result-object v0

    invoke-static {v1, v0}, LX/04nn;->A02(Lcom/instagram/common/session/UserSession;LX/05vB;)LX/04nw;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v2, v5, LX/0coJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    iget-object v1, v5, LX/0coJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YFO;

    iget-object v0, v1, LX/0YFO;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/02gl;->A7e(Ljava/lang/String;)V

    iget-object v0, v1, LX/0YFO;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/02gl;->A72(Ljava/lang/String;)V

    iget-object v0, v1, LX/0YFO;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/02gl;->A75(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, v5, LX/0coJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/06yZ;

    iget-object v1, v5, LX/0coJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Puf;

    iget-object v0, v0, LX/06yZ;->A01:LX/11ye;

    invoke-interface {v0, v1}, LX/0zAH;->G5H(LX/0Puf;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v6, v5, LX/0coJ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0FoK;

    iget-object v0, v5, LX/0coJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A0z:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    iget-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A0w:Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;

    iget-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A0l:LX/0wcP;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->Cyd()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    new-instance v3, Lcom/instagram/user/model/Product;

    invoke-direct {v3, v0, v1}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    sget-object v1, LX/03I5;->A00:LX/03I5;

    iget-object v0, v6, LX/0FoK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v3}, LX/03I5;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;)LX/0OvB;

    move-result-object v2

    iget-wide v0, v2, LX/0OvB;->A00:J

    iget-object v6, v2, LX/0OvB;->A01:LX/01Sw;

    iget-object v7, v2, LX/0OvB;->A03:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/03I5;->A09(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    invoke-static {v2}, LX/03I5;->A0A(Ljava/util/List;)Ljava/util/Map;

    move-result-object v13

    invoke-static {v5}, LX/0Xtr;->A00(Lcom/instagram/model/shopping/reels/ProductStickerIntf;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->DfD()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/16 v0, 0x1e3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v11

    new-instance v5, LX/0PoU;

    invoke-direct/range {v5 .. v13}, LX/0PoU;-><init>(LX/01Sw;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v5

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz v4, :cond_a

    invoke-interface {v4}, Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;->Cd2()Ljava/util/List;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0T7f;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    :goto_5
    const-string v2, "Required value was null."

    if-eqz v3, :cond_9

    const/4 v0, 0x0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A0A:LX/02gl;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/01Sw;->A00(Ljava/lang/String;)LX/01Sw;

    move-result-object v5

    invoke-static {v4}, LX/0Xtq;->A00(Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, LX/03I5;->A07(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v3}, LX/03I5;->A09(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    invoke-static {v3}, LX/03I5;->A0A(Ljava/util/List;)Ljava/util/Map;

    move-result-object v12

    invoke-interface {v4}, Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;->DfD()Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0xf6

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v10

    new-instance v4, LX/0PoU;

    invoke-direct/range {v4 .. v12}, LX/0PoU;-><init>(LX/01Sw;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v4

    :cond_7
    move-object v3, v7

    goto :goto_5

    :cond_8
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    if-eqz v2, :cond_14

    const v1, -0x3675662a

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0RWK;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v3, -0x1e1e3638

    invoke-interface {v5, v3, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    move-object v1, v2

    :cond_b
    :goto_6
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    const/16 v7, 0xd1b

    invoke-interface {v0, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/01Sw;->A00(Ljava/lang/String;)LX/01Sw;

    move-result-object v9

    const v6, 0x5b4c1ed6

    invoke-interface {v5, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    move-object v2, v1

    :cond_c
    :goto_7
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v7}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v12

    const v0, -0x3f790cb7

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    const/4 v10, 0x0

    const-string v14, "storefront_sticker"

    new-instance v8, LX/0PoU;

    move-object v11, v10

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-direct/range {v8 .. v16}, LX/0PoU;-><init>(LX/01Sw;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v8

    :cond_d
    invoke-interface {v5, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0RWI;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_9

    :cond_f
    move-object v2, v1

    :goto_9
    invoke-interface {v5, v8, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_10
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_11

    const/4 v0, 0x0

    new-instance v2, LX/0RW7;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_11
    move-object v1, v2

    invoke-interface {v5, v8, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_12
    const/16 v0, 0xaa

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    iget-object v0, v5, LX/0coJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/04m4;

    iget-object v0, v0, LX/04m4;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01sB;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/01sB;->A0w()I

    move-result v0

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_15
    iget-object v0, v5, LX/0coJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040010

    invoke-static {v1, v0}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v0

    goto :goto_a

    :pswitch_d
    iget-object v1, v5, LX/0coJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/04m4;

    iget-object v0, v1, LX/04m4;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Yr;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, v5, LX/0coJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1322

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_16
    iget-object v0, v1, LX/04m4;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    check-cast v0, LX/01sB;

    iget-object v0, v0, LX/01sB;->A0f:Landroid/view/ViewGroup;

    return-object v0

    :cond_17
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v0, v5, LX/0coJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    iget-object v0, v5, LX/0coJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A0E:LX/0HcN;

    iget-object v0, v0, LX/0HcN;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Yr;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f0b00fd

    if-eqz v1, :cond_18

    const v0, 0x7f0b1322

    :cond_18
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v3, v5, LX/0coJ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v5, LX/0coJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    new-instance v2, LX/0E9C;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v0, v2, LX/0E9C;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    const/4 v0, -0x1

    iput v0, v2, LX/0E9C;->A00:I

    sget-object v0, LX/07ZV;->A0F:LX/07ZV;

    iput-object v0, v2, LX/0E9C;->A03:LX/07ZV;

    const/16 v0, 0x16b3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0E9C;->A04:Ljava/lang/String;

    const/16 v1, 0x1d

    new-instance v0, LX/0E8X;

    invoke-direct {v0, v3, v1}, LX/0E8X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0E9C;->A06:LX/0VUU;

    const/4 v1, 0x7

    new-instance v0, LX/0UVs;

    invoke-direct {v0, v3, v2, v1}, LX/0UVs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0E9C;->A05:LX/0VUU;

    invoke-static {v3, v2}, LX/0IGM;->A00(Landroid/content/Context;LX/0aa1;)LX/08X2;

    move-result-object v0

    iput-object v0, v2, LX/0E9C;->A02:LX/08X2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_f
        :pswitch_3
        :pswitch_2
        :pswitch_e
        :pswitch_1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
    .end packed-switch
.end method
