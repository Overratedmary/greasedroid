.class public final LX/0W8V;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0W8V;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0mR7;

    const-string v5, "requestFor(Lcom/instagram/creation/seaglass/model/SeaglassDocument;Linstagram/instagram/features/creation/carousel/sources/IgCarouselGoneSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "requestFor"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0fSi;

    const-string v5, "onEmojiClick(Linstagram/features/direct/inbox/notes/greed/NotesGreedItemUiState;Ljava/lang/String;Landroid/graphics/Rect;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onEmojiClick"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0fSi;

    const-string v5, "onNoteClick(Linstagram/features/direct/inbox/notes/greed/NotesGreedItemUiState;Lcom/instagram/direct/inbox/notes/tray/presentation/view/item/note/target/NotePogTapTarget;Landroid/graphics/Rect;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onNoteClick"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0fSy;

    const-string v5, "onNoteClick(Linstagram/features/direct/inbox/notes/feed/NotesFeedRowUiState;Lcom/instagram/direct/inbox/notes/tray/presentation/view/item/note/target/NotePogTapTarget;Landroid/graphics/Rect;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onNoteClick"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0Ho9;

    const-string v5, "copyExistingTextDrawableToOverlayController(Landroid/graphics/drawable/Drawable;Lcom/instagram/ui/widget/interactive/DrawableConfig;Lcom/instagram/ui/widget/interactive/InteractiveDrawableTransform;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "copyExistingTextDrawableToOverlayController"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0lHU;

    const-string v5, "logDualCtaClicked(Ljava/lang/String;Lcom/facebook/analytics/structuredlogger/enums/PlayableAdFunnelCTADestinationType;Lcom/facebook/analytics/structuredlogger/enums/PlayableAdFunnelCTASurfaceType;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "logDualCtaClicked"

    goto :goto_0

    :pswitch_5
    const-class v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const-string v5, "submitExternalUserMessage(Lcom/meta/hatch/model/HatchMessage;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "submitExternalUserMessage"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0eJG;

    goto :goto_1

    :pswitch_7
    const-class v3, LX/0eJH;

    goto :goto_1

    :pswitch_8
    const-class v3, LX/0eOD;

    :goto_1
    const-string v5, "navigateToUserProfile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "navigateToUserProfile"

    goto :goto_0

    :pswitch_9
    const-class v3, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    const-string v5, "downloadSingleFont(Lcom/instagram/basel/text/data/remote/RemoteFontInfo;Lcom/instagram/basel/text/data/remote/RemoteFontDownloadPriority;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "downloadSingleFont"

    goto :goto_0

    :pswitch_a
    const-class v3, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    const-string v5, "clearInvalidFontPath(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "clearInvalidFontPath"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0mXk;

    const-string v5, "onSplitThenMerge(Ljava/lang/String;IZ)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onSplitThenMerge"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0mXk;

    const-string v5, "onReplaceFromFindReplace(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onReplaceFromFindReplace"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0iLU;

    const-string v5, "fetchConsentCookieNames(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "fetchConsentCookieNames"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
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


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v9, p0

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    iget v1, v9, LX/0W8V;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v5, LX/0j0j;

    check-cast v0, LX/0Y1y;

    check-cast v2, LX/0NAF;

    iget-object v1, v9, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0mR7;

    invoke-virtual {v1, v5, v0, v2}, LX/0mR7;->A02(LX/0j0j;LX/0Y1y;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast v5, Ljava/lang/String;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v9, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0iLU;

    const/4 v3, 0x4

    new-instance v1, LX/0VTV;

    invoke-direct {v1, v0, v3}, LX/0VTV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5, v1, v2}, LX/0iLU;->A00(LX/0iLU;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_c

    :pswitch_1
    check-cast v5, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v6, 0x2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v9, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v9, LX/0mXk;

    iget-object v3, v9, LX/0mXk;->A02:LX/0Y6u;

    iget-object v1, v9, LX/0mXk;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    iget-object v8, v3, LX/0Y6u;->A0T:LX/0n2B;

    const/4 v3, 0x0

    invoke-static {v5}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v2, v3}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    iget-object v0, v9, LX/0mXk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v3

    iget-object v0, v3, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/08mP;->A1U:LX/08mP;

    invoke-virtual {v2, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v3, v2}, LX/002J;->A0j(LX/06ua;)V

    iget-object v1, v3, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2, v6}, LX/06ua;->A1I(I)V

    invoke-static {v2, v3}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    invoke-static {v2, v3}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    invoke-virtual {v3}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1R(LX/0KLL;)V

    iget-object v0, v1, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v2, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {v2}, LX/0129;->A0J(LX/06ua;)V

    iget-object v0, v3, LX/07Fk;->A00:LX/0rNh;

    invoke-static {v0}, LX/07Fh;->A0A(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/0COd;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1Y(LX/0COd;)V

    sget-object v0, LX/04Qw;->A0j:LX/04Qw;

    invoke-virtual {v2, v0}, LX/06ua;->A1V(LX/04Qw;)V

    const-string v1, "CAPTION"

    const-string v0, "timeline_element"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_c

    :cond_0
    iget-object v5, v8, LX/0n2B;->A00:LX/0Y6u;

    const/16 v1, 0x15

    new-instance v4, LX/0dzL;

    invoke-direct {v4, v10, v8, v1}, LX/0dzL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v3, LX/0e6s;

    invoke-direct {v3, v1, v2, v10, v8}, LX/0e6s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0ers;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0ers;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0ers;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0ers;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0ers;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/0Y6u;->A1c(LX/0hK6;)V

    goto :goto_0

    :pswitch_2
    check-cast v5, Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v5, v9}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mXk;

    iget-object v1, v6, LX/0mXk;->A02:LX/0Y6u;

    invoke-static {v6}, LX/0mXk;->A00(LX/0mXk;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v4

    invoke-static {v1, v5, v7}, LX/0Y6u;->A0H(LX/0Y6u;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0Y6u;->A0n:LX/01BV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    iget-object v0, v6, LX/0mXk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    sget-object v0, LX/04Qw;->A0j:LX/04Qw;

    invoke-virtual {v1, v0}, LX/002J;->A11(LX/04Qw;)V

    goto/16 :goto_c

    :cond_2
    iget-object v3, v1, LX/0Y6u;->A0T:LX/0n2B;

    invoke-virtual {v3, v4, v5, v7}, LX/0n2B;->A08(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0n2B;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02bQ;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j2k;

    iget-object v0, v0, LX/0j2k;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ltz v1, :cond_1

    invoke-static {v7, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0j2k;

    if-eqz v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-static {v7, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j2k;

    if-eqz v0, :cond_1

    if-eqz v8, :cond_3

    iget-object v2, v2, LX/0j2k;->A02:Ljava/lang/String;

    invoke-static {v2, v7}, LX/0n2B;->A02(Ljava/lang/String;LX/02bQ;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    new-instance v1, LX/0lOh;

    invoke-direct {v1, v0, v2}, LX/0lOh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v4}, LX/0n2B;->A06(LX/0lOh;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    goto :goto_1

    :cond_3
    iget-object v0, v0, LX/0j2k;->A02:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0n2B;->A01(Ljava/lang/String;LX/02bQ;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :pswitch_3
    check-cast v5, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    check-cast v2, LX/0NAF;

    iget-object v1, v9, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    invoke-static {v1, v5, v0, v2}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A02(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_19

    return-object v1

    :pswitch_4
    check-cast v5, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    check-cast v0, LX/0mFa;

    check-cast v2, LX/0NAF;

    iget-object v3, v9, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    sget-object v1, LX/0gJ6;->A02:LX/0gJ6;

    invoke-static {v0, v1, v5, v3, v2}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A00(LX/0mFa;LX/0gJ6;Lcom/instagram/basel/text/data/remote/RemoteFontInfo;Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    check-cast v5, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v5, v0, v9}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eOD;

    invoke-static {v1}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v7

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v6

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v1, LX/0eOD;->A01:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v5, v0, v1}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-static {v7, v4, v6, v0, v2}, LX/0U8r;->A00(LX/09Br;Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_6
    check-cast v5, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v5, v0, v9}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eJH;

    invoke-static {v1, v5, v0, v2}, LX/0eJH;->A02(LX/0eJH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_7
    check-cast v5, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v5, v0, v9}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0eJG;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, v8, LX/0eJG;->A09:LX/0VUU;

    invoke-static {v3, v1}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v7

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v6

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v8}, LX/0eJG;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v5, v0, v1}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-static {v7, v4, v6, v0, v2}, LX/0U8r;->A00(LX/09Br;Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_8
    check-cast v5, LX/0d6F;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v2, LX/0NAF;

    iget-object v1, v9, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-virtual {v1, v5, v2, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0c(LX/0d6F;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    check-cast v5, Ljava/lang/String;

    check-cast v0, LX/0NeG;

    check-cast v2, LX/0NeI;

    invoke-static {v5, v0, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v9, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0lHU;

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_19

    sget-object v4, LX/0hE5;->A04:LX/0hE5;

    invoke-static {v3}, LX/0lHU;->A00(LX/0lHU;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_19

    const-string v1, "playable_event_name"

    invoke-interface {v3, v4, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v1, "tracking_token"

    invoke-interface {v3, v1, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cta_destination_type"

    invoke-interface {v3, v0, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "cta_surface_type"

    invoke-interface {v3, v2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    goto/16 :goto_c

    :pswitch_a
    check-cast v5, Landroid/graphics/drawable/Drawable;

    check-cast v0, LX/0JTO;

    check-cast v2, LX/0Fvq;

    invoke-static {v5, v0, v9}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ho9;

    invoke-virtual {v1, v5, v0, v2}, LX/0Ho9;->A3z(Landroid/graphics/drawable/Drawable;LX/0JTO;LX/0Fvq;)V

    goto/16 :goto_c

    :pswitch_b
    check-cast v5, LX/0qv5;

    check-cast v2, Landroid/graphics/Rect;

    const/4 v12, 0x0

    invoke-static {v12, v5, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v10, v9, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v10, LX/0fSy;

    invoke-static {v10}, LX/0fSy;->A0F(LX/0fSy;)Z

    move-result v1

    if-eqz v1, :cond_19

    iput-boolean v12, v10, LX/0fSy;->A0F:Z

    iget-object v9, v5, LX/0qv5;->A00:LX/0qWL;

    if-eqz v9, :cond_19

    invoke-static {v10}, LX/0VUU;->A0B(LX/0fSy;)LX/0gwF;

    move-result-object v1

    iget-object v15, v9, LX/0qWL;->A03:Ljava/lang/String;

    iget-object v14, v9, LX/0qWL;->A02:Ljava/lang/String;

    invoke-virtual {v1, v15, v14}, LX/0gwF;->H2q(Ljava/lang/String;Ljava/lang/String;)LX/01L9;

    move-result-object v8

    if-eqz v8, :cond_19

    iget-object v1, v10, LX/0fSy;->A0T:LX/0VUU;

    move-object/from16 v31, v1

    invoke-static/range {v31 .. v31}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, v8, LX/01L9;->A03:LX/0qOd;

    instance-of v1, v1, LX/0Qkc;

    if-nez v1, :cond_10

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v18

    iget-object v1, v9, LX/0qWL;->A05:LX/0Ngq;

    iget-object v7, v9, LX/0qWL;->A03:Ljava/lang/String;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v1, v18

    invoke-virtual {v1, v7, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_5
    const/4 v4, 0x2

    new-array v3, v4, [I

    iget-object v1, v10, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_6

    new-array v5, v4, [I

    invoke-virtual {v1, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v4, v4, [I

    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v5, v4, v12}, LX/0821;->A0B([I[II)I

    move-result v1

    aput v1, v3, v12

    invoke-static {v5, v4, v11}, LX/0821;->A0B([I[II)I

    move-result v1

    aput v1, v3, v11

    :cond_6
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v17

    iget-object v1, v9, LX/0qWL;->A02:Ljava/lang/String;

    move-object/from16 v24, v1

    iget v1, v9, LX/0qWL;->A00:I

    move/from16 v29, v1

    sget-object v22, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v10, LX/0fSy;->A0A:Ljava/lang/String;

    move-object/from16 v19, v1

    sget-object v21, LX/0Ihy;->A02:LX/0Ihy;

    const/4 v6, 0x0

    if-eqz v2, :cond_9

    iget v1, v2, Landroid/graphics/Rect;->left:I

    aget v4, v3, v12

    add-int/2addr v1, v4

    int-to-float v1, v1

    move v13, v1

    iget v1, v2, Landroid/graphics/Rect;->top:I

    aget v3, v3, v11

    add-int/2addr v1, v3

    int-to-float v1, v1

    move v5, v1

    iget v1, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v4

    int-to-float v1, v1

    move/from16 v16, v1

    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v3

    int-to-float v1, v1

    new-instance v4, LX/04fT;

    move/from16 v3, v16

    invoke-direct {v4, v13, v5, v3, v1}, LX/04fT;-><init>(FFFF)V

    :goto_4
    invoke-static {v10}, LX/0fSy;->A03(LX/0fSy;)LX/0lR6;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v3, v1, LX/0lR6;->A00:Ljava/lang/String;

    :goto_5
    iget-boolean v1, v10, LX/0fSy;->A0E:Z

    const-string v25, "notes_friend_apps_feed"

    new-instance v16, LX/0lcH;

    move-object/from16 v23, v7

    move-object/from16 v26, v19

    move-object/from16 v27, v17

    move-object/from16 v28, v3

    move/from16 v30, v1

    move-object/from16 v19, v16

    move-object/from16 v20, v4

    invoke-direct/range {v19 .. v30}, LX/0lcH;-><init>(LX/04fT;LX/0Ihy;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v13, v10, LX/0fSy;->A02:Landroid/os/Bundle;

    const-string v3, "drafts"

    invoke-static {v13, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v5, "emojis"

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, v13}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v4, v3, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v3, Landroid/os/Bundle;

    move-object/from16 v1, v18

    invoke-direct {v3, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v4, v5, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v4}, LX/0liO;->A00(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3

    move-object/from16 v1, v16

    invoke-static {v3, v10, v1}, LX/0eyv;->A06(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0lcH;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_10

    iget-boolean v0, v9, LX/0qWL;->A07:Z

    xor-int/lit8 v3, v0, 0x1

    new-instance v1, LX/0iO6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0iO6;->A03:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0iO6;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0iO6;->A02:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0iO6;->A01:Ljava/lang/String;

    move/from16 v0, v29

    iput v0, v1, LX/0iO6;->A00:I

    iput-boolean v3, v1, LX/0iO6;->A07:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0fSy;->A05:LX/0iO6;

    invoke-static {v10}, LX/0fSy;->A05(LX/0fSy;)LX/0yA6;

    move-result-object v0

    iget-object v0, v0, LX/0yA6;->A00:LX/0qv5;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0qv5;->A00()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v10}, LX/0fSy;->A05(LX/0fSy;)LX/0yA6;

    move-result-object v0

    iget-object v0, v0, LX/0yA6;->A01:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qv5;

    invoke-virtual {v0}, LX/0qv5;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    move-object v0, v6

    goto :goto_6

    :cond_8
    move-object v3, v6

    goto/16 :goto_5

    :cond_9
    move-object v4, v6

    goto/16 :goto_4

    :cond_a
    invoke-static {v3, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "note"

    invoke-virtual {v4, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/0fSy;->A03:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v1

    const-string v0, "index"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v10, LX/0fSy;->A03:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v1

    const-string v0, "offset"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v10, LX/0fSy;->A03:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v0

    invoke-static {v3, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "anchor"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, v10, LX/0fSy;->A03:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A09:I

    if-ne v0, v5, :cond_c

    move-object v6, v1

    :cond_d
    check-cast v6, LX/098t;

    if-eqz v6, :cond_e

    check-cast v6, LX/03IE;

    iget v1, v6, LX/03IE;->A02:I

    const-string v0, "note_offset"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_e
    iput-object v4, v10, LX/0fSy;->A01:Landroid/os/Bundle;

    if-eqz v2, :cond_f

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v10, LX/0fSy;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_f
    invoke-virtual {v10, v11}, LX/0fSy;->A0L(Z)V

    goto/16 :goto_c

    :cond_10
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v1, v10, LX/0fSy;->A09:Ljava/lang/Integer;

    invoke-static/range {v31 .. v31}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v10, LX/0fSy;->A0F:Z

    if-nez v1, :cond_11

    const/4 v15, 0x0

    :cond_11
    iput-object v15, v10, LX/0fSy;->A0C:Ljava/lang/String;

    iget-object v1, v10, LX/0fSy;->A06:LX/0OrV;

    if-eqz v1, :cond_19

    iget-object v3, v1, LX/0OrV;->A09:LX/01yc;

    if-eqz v3, :cond_19

    invoke-static {v10, v9}, LX/0fSy;->A04(LX/0fSy;LX/0qWL;)LX/0JsN;

    move-result-object v1

    invoke-interface {v3, v8, v0, v2, v1}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_c
    check-cast v5, LX/0vvk;

    check-cast v2, Landroid/graphics/Rect;

    const/4 v12, 0x0

    invoke-static {v12, v5, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v10, v9, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v10, LX/0fSi;

    iget-object v1, v10, LX/0fSi;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-boolean v1, v10, LX/0fSi;->A0D:Z

    if-eqz v1, :cond_19

    invoke-static {v10}, LX/0fSi;->A04(LX/0fSi;)LX/0yAB;

    move-result-object v1

    iget-boolean v1, v1, LX/0yAB;->A02:Z

    if-nez v1, :cond_19

    iput-boolean v12, v10, LX/0fSi;->A0B:Z

    iget-object v9, v5, LX/0vvk;->A00:LX/0qWL;

    if-eqz v9, :cond_19

    invoke-static {v10}, LX/0VUU;->A0C(LX/0fSi;)LX/0gwG;

    move-result-object v1

    iget-object v8, v9, LX/0qWL;->A03:Ljava/lang/String;

    iget-object v7, v9, LX/0qWL;->A02:Ljava/lang/String;

    invoke-virtual {v1, v8, v7}, LX/0gwG;->H2q(Ljava/lang/String;Ljava/lang/String;)LX/01L9;

    move-result-object v6

    if-eqz v6, :cond_19

    iget-object v1, v10, LX/0fSi;->A0K:LX/0VUU;

    move-object/from16 v29, v1

    invoke-static/range {v29 .. v29}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, v6, LX/01L9;->A03:LX/0qOd;

    instance-of v1, v1, LX/0Qkc;

    if-nez v1, :cond_16

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    iget-object v1, v9, LX/0qWL;->A05:LX/0Ngq;

    iget-object v4, v9, LX/0qWL;->A03:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v5, v4, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_12
    const/4 v13, 0x2

    new-array v3, v13, [I

    iget-object v1, v10, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_13

    new-array v14, v13, [I

    invoke-virtual {v1, v14}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v13, v13, [I

    invoke-virtual {v1, v13}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v14, v13, v12}, LX/0821;->A0B([I[II)I

    move-result v1

    aput v1, v3, v12

    invoke-static {v14, v13, v11}, LX/0821;->A0B([I[II)I

    move-result v1

    aput v1, v3, v11

    :cond_13
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v9, LX/0qWL;->A02:Ljava/lang/String;

    move-object/from16 v22, v1

    iget v1, v9, LX/0qWL;->A00:I

    move/from16 v27, v1

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v10, LX/0fSi;->A08:Ljava/lang/String;

    move-object/from16 v17, v1

    sget-object v19, LX/0Ihy;->A03:LX/0Ihy;

    if-eqz v2, :cond_15

    iget v1, v2, Landroid/graphics/Rect;->left:I

    aget v13, v3, v12

    add-int/2addr v1, v13

    int-to-float v15, v1

    iget v1, v2, Landroid/graphics/Rect;->top:I

    aget v3, v3, v11

    add-int/2addr v1, v3

    int-to-float v14, v1

    iget v1, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v13

    int-to-float v13, v1

    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v3

    int-to-float v1, v1

    new-instance v3, LX/04fT;

    invoke-direct {v3, v15, v14, v13, v1}, LX/04fT;-><init>(FFFF)V

    :goto_8
    invoke-static {v10}, LX/0fSi;->A03(LX/0fSi;)LX/0lR6;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v13, v1, LX/0lR6;->A00:Ljava/lang/String;

    :goto_9
    const/16 v1, 0x62f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v23

    new-instance v1, LX/0lcH;

    move-object/from16 v21, v4

    move-object/from16 v24, v17

    move-object/from16 v25, v16

    move-object/from16 v26, v13

    move/from16 v28, v12

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v28}, LX/0lcH;-><init>(LX/04fT;LX/0Ihy;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v15

    const-string v14, "drafts"

    const-string v13, "emojis"

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v12

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3, v15}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v12, v14, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v12, v13, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v12}, LX/0liO;->A00(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v3, v10, v1}, LX/0eyv;->A06(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0lcH;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_16

    iget-boolean v0, v9, LX/0qWL;->A07:Z

    xor-int/lit8 v2, v0, 0x1

    new-instance v1, LX/0iO7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0iO7;->A03:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0iO7;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0iO7;->A02:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0iO7;->A01:Ljava/lang/String;

    move/from16 v0, v27

    iput v0, v1, LX/0iO7;->A00:I

    iput-boolean v2, v1, LX/0iO7;->A07:Z

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0fSi;->A03:LX/0iO7;

    invoke-virtual {v10, v11}, LX/0fSi;->A0L(Z)V

    goto/16 :goto_c

    :cond_14
    const/4 v13, 0x0

    goto :goto_9

    :cond_15
    const/4 v3, 0x0

    goto :goto_8

    :cond_16
    iget-object v11, v10, LX/0fSi;->A05:LX/0lex;

    const/4 v5, 0x0

    if-eqz v11, :cond_18

    iget v4, v9, LX/0qWL;->A00:I

    iget-boolean v1, v9, LX/0qWL;->A07:Z

    xor-int/lit8 v3, v1, 0x1

    new-instance v1, LX/0lSk;

    invoke-direct {v1, v8, v7, v4, v3}, LX/0lSk;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v11, v1}, LX/0lex;->A00(LX/0lSk;)LX/0JsN;

    move-result-object v3

    :goto_a
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v1, v10, LX/0fSi;->A07:Ljava/lang/Integer;

    invoke-static/range {v29 .. v29}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v10, LX/0fSi;->A0B:Z

    if-eqz v1, :cond_17

    move-object v5, v8

    :cond_17
    iput-object v5, v10, LX/0fSi;->A09:Ljava/lang/String;

    iget-object v1, v10, LX/0fSi;->A04:LX/0OrV;

    if-eqz v1, :cond_19

    iget-object v1, v1, LX/0OrV;->A09:LX/01yc;

    if-eqz v1, :cond_19

    invoke-interface {v1, v6, v0, v2, v3}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_18
    move-object v3, v5

    goto :goto_a

    :pswitch_d
    check-cast v5, LX/0vvk;

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v4, v5, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v6, v9, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0fSi;

    iget-object v1, v6, LX/0fSi;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-boolean v1, v6, LX/0fSi;->A0D:Z

    if-eqz v1, :cond_19

    invoke-static {v6}, LX/0fSi;->A04(LX/0fSi;)LX/0yAB;

    move-result-object v1

    iget-boolean v1, v1, LX/0yAB;->A02:Z

    if-nez v1, :cond_19

    iput-boolean v4, v6, LX/0fSi;->A0B:Z

    iget-object v14, v5, LX/0vvk;->A00:LX/0qWL;

    if-eqz v14, :cond_19

    iget-object v5, v6, LX/0fSi;->A04:LX/0OrV;

    if-eqz v5, :cond_19

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v12

    iget-object v11, v6, LX/0fSi;->A05:LX/0lex;

    if-eqz v11, :cond_1a

    iget-object v10, v14, LX/0qWL;->A03:Ljava/lang/String;

    iget-object v9, v14, LX/0qWL;->A02:Ljava/lang/String;

    iget v8, v14, LX/0qWL;->A00:I

    iget-boolean v1, v14, LX/0qWL;->A07:Z

    xor-int/lit8 v7, v1, 0x1

    new-instance v1, LX/0lSk;

    invoke-direct {v1, v10, v9, v8, v7}, LX/0lSk;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v11, v1}, LX/0lex;->A00(LX/0lSk;)LX/0JsN;

    move-result-object v13

    :goto_b
    iget-object v1, v6, LX/0fSi;->A0K:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v6}, LX/0VUU;->A0C(LX/0fSi;)LX/0gwG;

    move-result-object v1

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v15, LX/0kvb;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v7, v15, LX/0kvb;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v15, LX/0kvb;->A01:LX/0rzc;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    const/16 v23, 0x22

    new-instance v18, LX/0qhx;

    move-object/from16 v19, v2

    move-object/from16 v20, v14

    move-object/from16 v21, v6

    move-object/from16 v22, v0

    invoke-direct/range {v18 .. v23}, LX/0qhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v21, 0xc

    new-instance v20, LX/0qmV;

    move-object/from16 v24, v14

    move-object/from16 v25, v12

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    invoke-direct/range {v20 .. v25}, LX/0qmV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    iget-object v1, v15, LX/0kvb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01J8;->A00(Lcom/instagram/common/session/UserSession;)LX/01J8;

    move-result-object v1

    iget-object v1, v1, LX/01J8;->A0E:LX/017L;

    iget-object v1, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v19, v11

    move/from16 v21, v3

    move/from16 v22, v4

    invoke-static/range {v10 .. v22}, LX/0kvb;->A00(Landroid/content/Context;Landroid/view/View;LX/000X;LX/0JsN;LX/0qWL;LX/0kvb;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)Z

    :cond_19
    :goto_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1a
    const/4 v13, 0x0

    goto :goto_b

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
