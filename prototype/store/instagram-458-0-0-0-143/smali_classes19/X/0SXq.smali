.class public final LX/0SXq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0SXq;->$t:I

    iput-object p2, p0, LX/0SXq;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0SXq;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0SXq;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0SXq;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0SXq;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LX/0SXq;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v2, v0, LX/0SXq;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0iQH;->A0I:LX/0iQH;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/0SXq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Nek;

    if-eqz v4, :cond_0

    iget-object v1, v0, LX/0SXq;->A04:Ljava/lang/Object;

    check-cast v1, LX/02g5;

    iget-object v3, v0, LX/0SXq;->A02:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    iget-object v2, v0, LX/0SXq;->A03:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    iget-object v0, v1, LX/02g5;->A0A:LX/0Mdb;

    invoke-interface {v0}, LX/0EAY;->CVN()LX/0Mcv;

    move-result-object v1

    sget-object v0, LX/04p0;->A0J:LX/04p0;

    invoke-interface {v1, v0, v4, v3, v2}, LX/0Mcv;->FFN(LX/04p0;LX/0Nek;LX/06oj;LX/00I0;)V

    :cond_0
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_0
    iget-object v5, v0, LX/0SXq;->A02:Ljava/lang/Object;

    check-cast v5, LX/02kA;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/0SXq;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Nfk;

    check-cast v1, LX/0LJA;

    iget-object v8, v1, LX/0LJA;->A06:Ljava/lang/String;

    iget-object v6, v1, LX/0LJA;->A05:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget v9, v1, LX/0LJA;->A00:I

    iget v10, v1, LX/0LJA;->A03:I

    invoke-static/range {v5 .. v10}, LX/0fg9;->A00(LX/02kA;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;II)V

    iget-object v2, v0, LX/0SXq;->A01:Ljava/lang/Object;

    check-cast v2, LX/05GE;

    iget-object v4, v0, LX/0SXq;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0SXq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    iget-object v5, v1, LX/0LJA;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v5}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v8

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v8}, LX/05GE;->HeR(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_1
    iget-object v4, v0, LX/0SXq;->A04:Ljava/lang/Object;

    check-cast v4, LX/06Tr;

    iget-object v3, v0, LX/0SXq;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v2, v0, LX/0SXq;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0SXq;->A03:Ljava/lang/Object;

    check-cast v1, LX/05Mn;

    iget-object v0, v0, LX/0SXq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aHq;

    invoke-virtual {v4, v3, v0, v1, v2}, LX/06Tr;->A03(Landroid/view/ViewGroup;LX/0aHq;LX/05Mn;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_2
    const/4 v8, 0x0

    const/4 v12, 0x0

    iget-object v5, v0, LX/0SXq;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/api/schemas/StoryPromptTappableData;

    new-instance v10, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-direct {v10, v5}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;)V

    iget-object v4, v0, LX/0SXq;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    const-string v1, "custom_background_color_override"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-object v1, v10, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A02:Ljava/lang/String;

    :cond_1
    iget-object v2, v0, LX/0SXq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GLi;

    iget-object v3, v2, LX/0GLi;->A00:LX/0GLQ;

    iput-object v10, v3, LX/0GLQ;->A1N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const/16 v9, 0x4e9

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BP1;

    invoke-virtual {v1, v4}, LX/0BP1;->A00(Landroid/os/Bundle;)Lcom/instagram/api/schemas/GenAIToolInfoDict;

    move-result-object v1

    if-nez v1, :cond_b

    iget-object v1, v5, Lcom/instagram/api/schemas/StoryPromptTappableData;->A02:Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    if-nez v1, :cond_b

    const/4 v7, 0x0

    move-object v1, v8

    :goto_1
    iput-object v1, v3, LX/0GLQ;->A0Z:LX/0NFn;

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v7, :cond_2

    const v1, 0x4166b4cb

    invoke-static {v8, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v5

    const v1, -0x5f0b09d4

    invoke-static {v5, v1}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v5

    const v1, 0xdfdc0ef

    invoke-static {v5, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v5

    const v1, -0x18cae27f

    invoke-interface {v5, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/06bU;->A00(Ljava/lang/String;)LX/06bU;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v1, 0x40

    if-eq v5, v1, :cond_a

    const/16 v1, 0xcd

    if-eq v5, v1, :cond_9

    const/16 v1, 0xd0

    if-eq v5, v1, :cond_8

    const/16 v1, 0xd2

    if-eq v5, v1, :cond_7

    const/16 v1, 0x102

    if-eq v5, v1, :cond_6

    const/16 v1, 0x143

    if-eq v5, v1, :cond_5

    const/16 v1, 0x1e1

    if-ne v5, v1, :cond_2

    sget-object v1, LX/01Yt;->A10:LX/01Yt;

    :goto_2
    iput-object v1, v3, LX/0GLQ;->A0N:LX/01Yt;

    :cond_2
    const-string v1, "prompt_sticker_story_template_discovery_surface"

    const/4 v15, 0x0

    invoke-virtual {v4, v1, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v3, LX/0GLQ;->A1p:Ljava/lang/Boolean;

    const-string v1, "prompt_sticker_drawable_config"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    iget-object v0, v0, LX/0SXq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BLP;

    iget-object v4, v0, LX/0BLP;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v12, 0x10

    new-instance v3, LX/0TYg;

    move-object v7, v3

    move-object v8, v2

    move-object v9, v0

    invoke-direct/range {v7 .. v12}, LX/0TYg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_3
    invoke-static {v4, v3}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    invoke-static {v10}, LX/0E6d;->A08(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v1, LX/0Oj4;

    invoke-direct {v1}, LX/0Oj4;-><init>()V

    iput-boolean v15, v1, LX/0Oj4;->A0S:Z

    new-instance v11, LX/0JTO;

    invoke-direct {v11, v1}, LX/0JTO;-><init>(LX/0Oj4;)V

    iget-object v1, v0, LX/0SXq;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BLP;

    iget-object v1, v1, LX/0BLP;->A02:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v14

    new-instance v9, LX/0E6G;

    move-object v13, v12

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-direct/range {v9 .. v18}, LX/0E6G;-><init>(Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0JTO;Ljava/lang/String;Ljava/util/HashMap;IZZZZ)V

    iput-object v9, v3, LX/0GLQ;->A0o:LX/0E6G;

    :cond_4
    iget-object v1, v0, LX/0SXq;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BLP;

    iget-object v4, v1, LX/0BLP;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x15

    new-instance v3, LX/0SRf;

    invoke-direct {v3, v2, v1, v0}, LX/0SRf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_5
    sget-object v1, LX/01Yt;->A0q:LX/01Yt;

    goto :goto_2

    :cond_6
    sget-object v1, LX/01Yt;->A0k:LX/01Yt;

    goto :goto_2

    :cond_7
    sget-object v1, LX/01Yt;->A0S:LX/01Yt;

    goto :goto_2

    :cond_8
    sget-object v1, LX/01Yt;->A0Q:LX/01Yt;

    goto :goto_2

    :cond_9
    sget-object v1, LX/01Yt;->A0O:LX/01Yt;

    goto :goto_2

    :cond_a
    sget-object v1, LX/01Yt;->A0A:LX/01Yt;

    goto :goto_2

    :cond_b
    const v6, -0x555d2a19

    const-string v5, "ig4a-instagram-schema"

    invoke-interface {v1, v6, v5}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v7, 0x1

    const v1, 0xcb6f3ac

    invoke-static {v8, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v6

    const v1, 0x34c7e5fa

    invoke-static {v5, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v5

    new-instance v1, LX/0NFn;

    invoke-direct {v1, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v3, v0, LX/0SXq;->A01:Ljava/lang/Object;

    check-cast v3, LX/0hLk;

    iget-object v5, v0, LX/0SXq;->A00:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    iget-object v6, v0, LX/0SXq;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/mediatype/MediaType;

    iget-object v2, v0, LX/0SXq;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v1, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0S:LX/02Qx;

    invoke-static {v1}, LX/0Juz;->A00(LX/02Qx;)LX/0iQ7;

    move-result-object v4

    iget-object v0, v0, LX/0SXq;->A03:Ljava/lang/Object;

    check-cast v0, LX/09v1;

    iget-object v7, v0, LX/09v1;->A0b:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0z(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/09v1;)Z

    move-result v10

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v11, v9

    invoke-virtual/range {v3 .. v11}, LX/0hLk;->A07(LX/0iQ7;LX/06oj;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, v0, LX/0SXq;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0SXq;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0gS9;

    invoke-direct {v4, v2, v1}, LX/0gS9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v0, LX/0SXq;->A03:Ljava/lang/Object;

    check-cast v3, LX/0399;

    iget-object v2, v0, LX/0SXq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v3, v1}, LX/0gS9;->A0I(LX/0C6e;LX/0399;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v0, LX/0SXq;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lfM;

    const/16 v0, 0xba

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0lfM;->A08(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v9, v0, LX/0SXq;->A02:Ljava/lang/Object;

    check-cast v9, LX/0QJe;

    iget-object v1, v0, LX/0SXq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ge4;

    iget-object v11, v1, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v10, v0, LX/0SXq;->A03:Ljava/lang/Object;

    check-cast v10, LX/0GNQ;

    iget-object v8, v0, LX/0SXq;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0SXq;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    new-instance v6, LX/0Iv6;

    invoke-direct/range {v6 .. v11}, LX/0Iv6;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QJe;LX/0GNQ;LX/0Ge3;)V

    return-object v6

    :pswitch_6
    iget-object v5, v0, LX/0SXq;->A03:Ljava/lang/Object;

    check-cast v5, LX/06Sp;

    iget-object v4, v0, LX/0SXq;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Sak;

    iget-object v1, v0, LX/0SXq;->A02:Ljava/lang/Object;

    check-cast v1, LX/071x;

    iget-object v3, v1, LX/071x;->A00:Landroid/content/Context;

    iget-object v2, v1, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0SXq;->A01:Ljava/lang/Object;

    check-cast v1, LX/076c;

    iget-object v0, v0, LX/0SXq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v6, LX/078y;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/078y;->A07:LX/06Sp;

    iput-object v4, v6, LX/078y;->A08:LX/0Sak;

    iput-object v3, v6, LX/078y;->A00:Landroid/content/Context;

    iput-object v1, v6, LX/078y;->A09:LX/076c;

    iput-object v0, v6, LX/078y;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    iput-object v0, v6, LX/078y;->A03:LX/0tym;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/078y;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/077b;->A03:LX/077b;

    iput-object v0, v6, LX/078y;->A05:LX/077b;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v6, LX/078y;->A02:Landroid/os/Handler;

    invoke-static {}, LX/014J;->A00()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v6, LX/078y;->A01:Landroid/os/Handler;

    const/4 v1, 0x7

    new-instance v0, LX/0hiX;

    invoke-direct {v0, v6, v1}, LX/0hiX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04AM;->A01(LX/0EA8;)V

    iput-object v0, v6, LX/078y;->A06:LX/0EA8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
