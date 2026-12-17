.class public final LX/0hLm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/0uAE;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ExpiringMediaDeeplinkHandler"


# instance fields
.field public A00:LX/0Nft;


# virtual methods
.method public final EtD(Landroid/net/Uri;LX/0doR;)Z
    .locals 24

    const/4 v1, 0x0

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    invoke-static {v1, v6, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v2, :cond_8

    invoke-static {v4, v1}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v8

    const/16 v3, 0x23e

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "media_type"

    const-string v7, "content_url"

    move-object/from16 v3, p0

    if-eqz v4, :cond_4

    invoke-virtual {v6, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v4, 0x3b

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v4, 0xc8c

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v4, "view_original_url"

    invoke-virtual {v6, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_8

    iget-object v11, v0, LX/0doR;->A09:Ljava/lang/String;

    iget-object v7, v0, LX/0doR;->A0A:Ljava/lang/String;

    iget-object v4, v0, LX/0doR;->A07:Ljava/lang/Long;

    invoke-static {v4}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v5

    const/4 v4, 0x0

    if-eqz v8, :cond_1

    invoke-static {v8}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lcom/instagram/model/mediatype/MediaType;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v9

    :goto_0
    sget-object v8, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v9, v8}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v15}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    if-nez v12, :cond_0

    const-string v12, ""

    :cond_0
    invoke-static {v12}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    new-instance v12, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel$MediaFields$RemixMedia;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel$MediaFields$RemixMedia;->A00:Landroid/net/Uri;

    iput-object v8, v12, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel$MediaFields$RemixMedia;->A01:Landroid/net/Uri;

    iput-object v14, v12, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel$MediaFields$RemixMedia;->A03:Ljava/lang/String;

    iput-object v10, v12, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel$MediaFields$RemixMedia;->A02:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v0, LX/0doR;->A08:Ljava/lang/String;

    const/4 v9, 0x3

    move-object/from16 v18, v4

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel;->A05:Ljava/lang/String;

    iput-object v7, v8, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel;->A06:Ljava/lang/String;

    iput-wide v5, v8, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel;->A01:J

    iput-boolean v13, v8, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel;->A07:Z

    iput v9, v8, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel;->A00:I

    iput-object v12, v8, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel;->A02:Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel$MediaFields;

    iput-object v4, v8, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel;->A03:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    iput-object v10, v8, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel;->A04:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iget-object v9, v3, LX/0hLm;->A00:LX/0Nft;

    new-instance v12, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v12, v11, v10}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, LX/0doR;->A01:Landroid/graphics/RectF;

    new-instance v11, LX/0hq0;

    invoke-direct {v11, v0}, LX/0hq0;-><init>(LX/0doR;)V

    iget-object v5, v0, LX/0doR;->A0D:Ljava/util/List;

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Nbq;

    invoke-interface {v4}, LX/0Nbq;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v9, v4

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_3
    move/from16 v16, v1

    move/from16 v17, v2

    move v15, v1

    move-object v14, v4

    invoke-interface/range {v9 .. v17}, LX/0Nft;->Ex8(Landroid/graphics/RectF;LX/0NAT;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/util/List;Ljava/util/List;ZZZ)V

    iget-object v4, v0, LX/0doR;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "message_owner_id"

    invoke-virtual {v1, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v19, "remix_xma_message"

    const-string v20, "tap"

    const-string v21, "remix_xma"

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v22, v18

    move-object/from16 v23, v1

    invoke-static/range {v16 .. v23}, LX/0SWb;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return v2

    :cond_4
    const-string v4, "add_remix_reply_to_story"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v6, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4c7

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v7, v0, LX/0doR;->A00:Landroid/app/Activity;

    iget-object v5, v0, LX/0doR;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/07dm;->A3J:LX/07dm;

    iget-object v11, v0, LX/0doR;->A03:Landroidx/fragment/app/Fragment;

    iget-object v10, v0, LX/0doR;->A09:Ljava/lang/String;

    iget-object v9, v0, LX/0doR;->A0A:Ljava/lang/String;

    iget-object v8, v0, LX/0doR;->A06:LX/0Jpi;

    if-eqz v6, :cond_5

    invoke-static {v6}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/model/mediatype/MediaType;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v6

    if-nez v6, :cond_6

    :cond_5
    sget-object v6, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    :cond_6
    const/4 v4, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0dDS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0dDS;->A00:Landroid/app/Activity;

    iput-object v5, v0, LX/0dDS;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v12, v0, LX/0dDS;->A02:LX/07dm;

    iput-object v11, v0, LX/0dDS;->A01:Landroidx/fragment/app/Fragment;

    iput-object v10, v0, LX/0dDS;->A09:Ljava/lang/String;

    iput-object v9, v0, LX/0dDS;->A0B:Ljava/lang/String;

    iput-object v4, v0, LX/0dDS;->A05:LX/0lqv;

    iput-object v4, v0, LX/0dDS;->A08:Ljava/lang/String;

    iput-object v13, v0, LX/0dDS;->A0A:Ljava/lang/String;

    iput-object v4, v0, LX/0dDS;->A07:Ljava/lang/String;

    iput-object v8, v0, LX/0dDS;->A04:LX/0Jpi;

    iput-object v6, v0, LX/0dDS;->A06:Lcom/instagram/model/mediatype/MediaType;

    new-instance v8, LX/0fFj;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0fFj;->A00:LX/0dDS;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x4800b

    invoke-static {v5, v2, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cS0;

    iget-object v6, v0, LX/0cS0;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x52

    new-instance v4, LX/0T3F;

    invoke-direct {v4, v6, v0}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0ijA;

    invoke-static {v6, v0, v4}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ijA;

    iget-object v0, v8, LX/0fFj;->A00:LX/0dDS;

    iget-object v4, v0, LX/0dDS;->A06:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    const/16 v0, 0x8

    new-instance v4, LX/0ZRc;

    invoke-direct {v4, v8, v0}, LX/0ZRc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v13}, LX/0ijA;->A00(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v0}, LX/01H5;->A03(Ljava/lang/Object;)V

    :goto_2
    const-string v4, "remix_xma_add_to_story"

    const-string v1, "tap"

    const-string v0, "remix_xma"

    invoke-static {v3, v5, v4, v1, v0}, LX/0SWb;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_7
    const-string v14, "DirectVisualMessageRepository"

    new-instance v12, LX/0b8j;

    move/from16 v17, v1

    move/from16 v16, v1

    invoke-direct/range {v12 .. v17}, LX/0b8j;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v0, v6, LX/0ijA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0, v12, v1}, LX/0Pxa;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0b8j;Z)LX/01IC;

    move-result-object v1

    new-instance v0, LX/0OCj;

    invoke-direct {v0, v4, v6, v13}, LX/0OCj;-><init>(LX/01H5;LX/0ijA;Ljava/lang/String;)V

    iput-object v0, v1, LX/01IC;->A00:LX/01H5;

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    goto :goto_2

    :cond_8
    return v1
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "expiring_media_deeplink_handler"

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
