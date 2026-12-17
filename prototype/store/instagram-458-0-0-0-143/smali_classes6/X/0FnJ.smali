.class public final LX/0FnJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yf;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0GzT;

.field public A02:LX/0Cyi;

.field public A03:LX/0Gxq;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public final A06:LX/0atn;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0FiU;

.field public final A0B:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/0atn;LX/0FiU;Ljava/lang/ref/WeakReference;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0FnJ;->A0B:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/0FnJ;->A0A:LX/0FiU;

    iput-object p1, p0, LX/0FnJ;->A06:LX/0atn;

    const/16 v0, 0x1d

    new-instance v1, LX/09VZ;

    invoke-direct {v1, p0, v0}, LX/09VZ;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0FnJ;->A07:LX/0VUU;

    const/16 v0, 0x32

    new-instance v1, LX/0S73;

    invoke-direct {v1, p0, v0}, LX/0S73;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0FnJ;->A09:LX/0VUU;

    const/16 v0, 0x24

    new-instance v1, LX/0R61;

    invoke-direct {v1, p0, v0}, LX/0R61;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0FnJ;->A08:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0FnJ;Ljava/lang/String;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0FnJ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 p0, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A0O()LX/0YMC;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0YMC;->A00:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0905;

    iget-object v0, v0, LX/0905;->A0E:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, LX/0905;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0905;->A0I:Ljava/util/List;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_3
    return-object v0

    :cond_4
    move-object v1, p0

    goto :goto_0
.end method

.method private final A01(LX/07dm;Lcom/instagram/reels/prompt/model/PromptStickerModel;)V
    .locals 4

    iget-object v0, p0, LX/0FnJ;->A0B:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0FnJ;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_0

    const-string/jumbo v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v1, 0x27

    new-instance v0, LX/09n9;

    invoke-direct {v0, p0, v1}, LX/09n9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, p1, v2, p2, v0}, LX/0PeB;->A00(Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0FnJ;->A06:LX/0atn;

    const-string/jumbo v0, "tapped"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final A02(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0FnJ;->A06:LX/0atn;

    invoke-interface {v3}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0V:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0FnJ;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, LX/0FnJ;->A04(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iput-object v0, p0, LX/0FnJ;->A05:Ljava/lang/String;

    invoke-interface {v3, p1}, LX/0atn;->H1B(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Lcom/instagram/model/reels/ReelItem;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0FnJ;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0FnJ;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ge9;

    iget-object v1, v2, LX/0ge9;->A00:LX/0d9m;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0ge9;->A01(LX/0d9m;LX/0ge9;Z)V

    :cond_0
    iput-object v3, p0, LX/0FnJ;->A04:Ljava/lang/String;

    :cond_1
    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iget-object v0, p0, LX/0FnJ;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v3, p0, LX/0FnJ;->A05:Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method

.method public final A04(Lcom/instagram/model/reels/ReelItem;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0V:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iget-object v0, p0, LX/0FnJ;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final F1G(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0Fxt;->A00:LX/0Fxt;

    invoke-virtual {v0, p1}, LX/0Fxt;->A0D(Landroid/content/Context;)I

    move-result v0

    iget-object v2, p0, LX/0FnJ;->A0A:LX/0FiU;

    add-int/lit8 v0, v0, 0x1

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0avn;->GRt(FF)V

    return-void
.end method

.method public final F71(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)V
    .locals 11

    move-object v7, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/07J2;->A00:LX/07J2;

    invoke-virtual {v0, p1, p2}, LX/07J2;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0FnJ;->A00:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v2, "userSession"

    if-nez v6, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v3, "story_ay_midcard"

    new-instance v5, LX/03lx;

    invoke-direct {v5, v3}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A08()Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x498

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oU;

    iget-object v0, p0, LX/0FnJ;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v0

    check-cast v0, LX/06oV;

    iget-object v9, v0, LX/06oV;->A0D:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v4, LX/0Pse;

    invoke-direct/range {v4 .. v10}, LX/0Pse;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string/jumbo v1, "sticker_tap"

    sget-object v0, LX/060y;->A06:LX/060y;

    invoke-static {v0, v4, v1, v2, v3}, LX/0Pse;->A00(LX/060y;LX/0Pse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/07dm;->A41:LX/07dm;

    invoke-direct {p0, v0, p2}, LX/0FnJ;->A01(LX/07dm;Lcom/instagram/reels/prompt/model/PromptStickerModel;)V

    return-void

    :cond_2
    iget-object v4, p0, LX/0FnJ;->A0A:LX/0FiU;

    sget-object v3, LX/07dm;->A41:LX/07dm;

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109360010354fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-interface {v4, v3, v0, p2, v1}, LX/0FiU;->G4Q(LX/07dm;Lcom/instagram/api/schemas/HallpassDetailsDict;Lcom/instagram/reels/prompt/model/PromptStickerModel;Z)V

    return-void
.end method

.method public final F72(Lcom/instagram/reels/prompt/model/PromptStickerModel;)V
    .locals 6

    iget-object v0, p0, LX/0FnJ;->A06:LX/0atn;

    sget-object v2, LX/04p0;->A0U:LX/04p0;

    sget-object v1, LX/07dm;->A41:LX/07dm;

    const/4 v4, 0x0

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A1h:LX/0FzU;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object v3, p1

    move-object v5, v4

    invoke-virtual/range {v0 .. v5}, LX/0FzU;->G4V(LX/07dm;LX/04p0;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0JTO;Ljava/lang/String;)V

    return-void
.end method

.method public final F73()V
    .locals 2

    iget-object v1, p0, LX/0FnJ;->A06:LX/0atn;

    const-string v0, "ay_midcard_scroll"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    return-void
.end method

.method public final F74()V
    .locals 1

    iget-object v0, p0, LX/0FnJ;->A06:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void
.end method

.method public final F75(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/reels/interactive/Interactive;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;)V
    .locals 22

    const/4 v2, 0x0

    move-object/from16 v13, p3

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0FnJ;->A0B:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    const/4 v14, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    if-eqz v10, :cond_8

    iget-object v7, v1, LX/0FnJ;->A00:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v8, "userSession"

    if-nez v7, :cond_0

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v5, "story_ayu_midcard"

    new-instance v6, LX/03lx;

    invoke-direct {v6, v5}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A08()Ljava/lang/String;

    move-result-object v19

    const/16 v0, 0x498

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06oU;

    iget-object v0, v1, LX/0FnJ;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v3, v0}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v0

    check-cast v0, LX/06oV;

    iget-object v3, v0, LX/06oV;->A0D:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    new-instance v4, LX/0Pse;

    move-object v15, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v13

    move-object/from16 v20, v3

    invoke-direct/range {v15 .. v21}, LX/0Pse;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/060y;

    move-result-object v3

    const/16 v16, 0x0

    const-string/jumbo v0, "sticker_tap"

    invoke-static {v3, v4, v0, v14, v5}, LX/0Pse;->A00(LX/060y;LX/0Pse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/07J2;->A00:LX/07J2;

    iget-object v0, v1, LX/0FnJ;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v3, v0, v13}, LX/07J2;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/07dm;->A40:LX/07dm;

    invoke-direct {v1, v0, v13}, LX/0FnJ;->A01(LX/07dm;Lcom/instagram/reels/prompt/model/PromptStickerModel;)V

    return-void

    :cond_3
    iget-object v0, v13, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-nez v0, :cond_5

    const/16 v0, 0x4ca

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0aJo;

    iget-object v12, v1, LX/0FnJ;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v12, :cond_4

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v11, LX/07dm;->A40:LX/07dm;

    invoke-static {v12, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8109360010354fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    xor-int/lit8 v18, v0, 0x1

    move-object v15, v14

    move/from16 v17, v2

    invoke-interface/range {v9 .. v18}, LX/0aJo;->HeW(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0MOl;LX/0JTO;Ljava/lang/String;ZZ)V

    return-void

    :cond_5
    const/16 v0, 0x22a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FzW;

    iget-object v0, v1, LX/0FnJ;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_6

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v5, LX/07dm;->A40:LX/07dm;

    move-object v4, v10

    move-object v6, v0

    move-object v7, v14

    move-object v8, v14

    invoke-virtual/range {v3 .. v8}, LX/0FzW;->A00(Landroidx/fragment/app/FragmentActivity;LX/07dm;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0FzX;

    move-result-object v11

    move-object/from16 v5, p2

    if-eqz p2, :cond_7

    const/16 v0, 0x1e1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget v4, v5, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v3, v5, Lcom/instagram/reels/interactive/Interactive;->A04:F

    iget v1, v5, Lcom/instagram/reels/interactive/Interactive;->A02:F

    iget v0, v5, Lcom/instagram/reels/interactive/Interactive;->A01:F

    invoke-static {v4, v3, v1, v0}, LX/0TZG;->A00(FFFF)LX/0JTO;

    move-result-object v14

    :cond_7
    const/16 v18, 0x1

    move-object/from16 v12, p1

    move-object/from16 v15, p4

    move-object/from16 v17, v7

    move/from16 v19, v2

    invoke-virtual/range {v11 .. v19}, LX/0FzX;->A0C(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0JTO;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    return-void

    :cond_8
    return-void
.end method

.method public final FPR(F)V
    .locals 1

    iget-object v0, p0, LX/0FnJ;->A0A:LX/0FiU;

    invoke-interface {v0, p1}, LX/0avn;->FPR(F)V

    return-void
.end method

.method public final FUc()V
    .locals 1

    iget-object v0, p0, LX/0FnJ;->A06:LX/0atn;

    invoke-interface {v0}, LX/0atn;->Ewk()V

    return-void
.end method

.method public final FgL()V
    .locals 2

    iget-object v1, p0, LX/0FnJ;->A06:LX/0atn;

    const-string/jumbo v0, "tapped"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    return-void
.end method

.method public final FgM()V
    .locals 1

    iget-object v0, p0, LX/0FnJ;->A06:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void
.end method

.method public final Fm4(FF)V
    .locals 1

    iget-object v0, p0, LX/0FnJ;->A0A:LX/0FiU;

    invoke-interface {v0, p1, p2}, LX/0avn;->Fm4(FF)V

    return-void
.end method

.method public final Fmm(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Fpe(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;LX/05nx;)V
    .locals 2

    iget-object v1, p2, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0V:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const-string/jumbo v0, "tapped"

    invoke-direct {p0, v0}, LX/0FnJ;->A02(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0FnJ;->A0A:LX/0FiU;

    invoke-interface {v0, p1, p2, p3}, LX/0FiU;->Fpc(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;LX/05nx;)V

    return-void
.end method

.method public final Frx(Lcom/instagram/common/session/UserSession;LX/0Etj;I)V
    .locals 18

    move-object/from16 v13, p1

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v7, p2

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0FnJ;->A01:LX/0GzT;

    if-nez v0, :cond_0

    const-string v0, "musicMidcardLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0GzT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0h:LX/001z;

    const/4 v3, 0x0

    const-string/jumbo v9, "story_music_midcard"

    move/from16 v12, p3

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v10, v3

    move-object v11, v3

    invoke-virtual/range {v2 .. v12}, LX/001z;->A0P(LX/07iz;LX/07je;LX/07T8;LX/0COd;LX/0QPi;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v13}, LX/0DbG;->A02(Lcom/instagram/common/session/UserSession;)LX/0DbG;

    move-result-object v0

    invoke-virtual {v0}, LX/0DbG;->A03()V

    iget-object v0, v1, LX/0FnJ;->A0B:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    const/16 v0, 0x268

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0SVF;

    sget-object v12, LX/07dm;->A6R:LX/07dm;

    const-class v15, Lcom/instagram/modal/TransparentModalActivity;

    sget-object v14, LX/01Ys;->A00:LX/01Ys;

    const/16 v1, 0x29

    new-instance v0, LX/09n9;

    invoke-direct {v0, v7, v1}, LX/09n9;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v16, "story_music_midcard_share"

    move-object/from16 v17, v0

    invoke-virtual/range {v9 .. v17}, LX/0SVF;->A02(Landroid/app/Activity;Landroid/os/Bundle;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0SUt;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final Fry()V
    .locals 2

    iget-object v1, p0, LX/0FnJ;->A06:LX/0atn;

    const-string v0, "music_midcard_scroll"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    return-void
.end method

.method public final Frz()V
    .locals 1

    iget-object v0, p0, LX/0FnJ;->A06:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void
.end method

.method public final Fs0()V
    .locals 4

    iget-object v0, p0, LX/0FnJ;->A01:LX/0GzT;

    if-nez v0, :cond_0

    const-string v0, "musicMidcardLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0GzT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0Y:LX/002J;

    const-string/jumbo v2, "story_music_midcard"

    iget-object v0, v3, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v1

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/08mP;->A3c:LX/08mP;

    invoke-virtual {v1, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v3, v1}, LX/002J;->A0j(LX/06ua;)V

    invoke-virtual {v1, v2}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A10()V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_1
    iget-object v0, p0, LX/0FnJ;->A06:LX/0atn;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->photoTimerController:LX/0GeY;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Jy9;->A03()V

    return-void
.end method

.method public final Fs1(LX/0Etj;I)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FnJ;->A01:LX/0GzT;

    if-nez v0, :cond_0

    const-string v0, "musicMidcardLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0GzT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0I:LX/001M;

    const-string/jumbo v1, "story_music_midcard"

    iget-object v0, v3, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "STORY_VIEWER_MID_CARD_SONG_PREVIEW_PAUSE"

    invoke-virtual {v2, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {v2, v1}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    invoke-virtual {p1}, LX/0Etj;->Bi4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "artist_name"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0Etj;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_asset_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, LX/0Etj;->B6o()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "audio_cluster_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_index"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, LX/0Etj;->getTitle()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "song_name"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "song"

    const-string v0, "audio_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0Etj;->EJH()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xf5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p1}, LX/0Etj;->B1e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "alacorn_session_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    iget-object v0, p0, LX/0FnJ;->A02:LX/0Cyi;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Cyi;->A05:LX/0QOm;

    invoke-interface {v1}, LX/0QOm;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0QOm;->pause()V

    :cond_2
    iget-object v0, p0, LX/0FnJ;->A06:LX/0atn;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->photoTimerController:LX/0GeY;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Jy9;->A03()V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Fs2(LX/0Etj;LX/0WyY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 6

    iget-object v0, p0, LX/0FnJ;->A02:LX/0Cyi;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0Etj;->CdZ()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v1

    invoke-virtual {p1}, LX/0Etj;->C8j()Ljava/util/List;

    move-result-object v3

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, LX/0Cyi;->A01(Lcom/instagram/music/common/model/MusicDataSource;LX/0WyY;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/0FnJ;->A00:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v3, "userSession"

    if-nez v0, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c14001a44bbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0FnJ;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0DbG;->A02(Lcom/instagram/common/session/UserSession;)LX/0DbG;

    move-result-object v0

    invoke-virtual {v0}, LX/0DbG;->A03()V

    :cond_3
    iget-object v0, p0, LX/0FnJ;->A06:LX/0atn;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->photoTimerController:LX/0GeY;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Jy9;->A03()V

    iget-object v0, p0, LX/0FnJ;->A01:LX/0GzT;

    if-nez v0, :cond_4

    const-string v0, "musicMidcardLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, p1, p5}, LX/0GzT;->A00(LX/0QPi;I)V

    return-void
.end method

.method public final G0e(LX/04nw;)V
    .locals 4

    iget-object v3, p0, LX/0FnJ;->A06:LX/0atn;

    check-cast v3, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v2, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v2, :cond_0

    iget-object v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A2G:LX/0asl;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LX/0asm;->EEZ(LX/04nw;)I

    move-result v1

    iget-object v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A2G:LX/0asl;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0asl;->GxL(I)LX/05nx;

    iget-object v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A2G:LX/0asl;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, p1, v2}, LX/0asl;->Hpg(LX/04nw;LX/05nx;)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->Hvj(I)V

    iget-object v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A2G:LX/0asl;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0asl;->EzD()V

    :cond_0
    return-void
.end method

.method public final G6l(Lcom/instagram/reels/interactive/Interactive;II)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FnJ;->A0A:LX/0FiU;

    invoke-interface {v0, p1, p2, p3}, LX/0avn;->G6l(Lcom/instagram/reels/interactive/Interactive;II)Z

    move-result v0

    return v0
.end method

.method public final GNc(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0UUd;Z)V
    .locals 10

    const/4 v2, 0x0

    iget-object v1, p0, LX/0FnJ;->A06:LX/0atn;

    move-object v0, v1

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p4, :cond_6

    :cond_0
    invoke-interface {v1, p1, p3}, LX/0atn;->FKi(Lcom/instagram/model/reels/ReelItem;LX/0awo;)V

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0O:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    const v1, 0x14029

    iget-object v0, p2, LX/05nx;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DZz;

    iget-boolean v0, v1, LX/0DZz;->A01:Z

    if-nez v0, :cond_6

    iget-object v1, v1, LX/0DZz;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bdh;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0Bdh;->A02:LX/0Etj;

    if-eqz v1, :cond_6

    iget-object v4, p0, LX/0FnJ;->A02:LX/0Cyi;

    if-eqz v4, :cond_1

    invoke-virtual {v1}, LX/0Etj;->CdZ()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v5

    invoke-virtual {v1}, LX/0Etj;->C8j()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v1}, LX/0Etj;->A00()LX/0WyY;

    move-result-object v6

    const/16 v0, 0x44

    new-instance v8, LX/0Iut;

    invoke-direct {v8, v0}, LX/0Iut;-><init>(I)V

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0Cyi;->A01(Lcom/instagram/music/common/model/MusicDataSource;LX/0WyY;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, LX/0FnJ;->A01:LX/0GzT;

    const-string v8, "musicMidcardLogger"

    if-nez v0, :cond_2

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v1, v2}, LX/0GzT;->A00(LX/0QPi;I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bdh;

    iget-object v0, p0, LX/0FnJ;->A01:LX/0GzT;

    if-nez v0, :cond_4

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v4, v1, LX/0Bdh;->A02:LX/0Etj;

    iget v5, v1, LX/0Bdh;->A00:I

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0GzT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0f:LX/002F;

    const-string/jumbo v6, "story_music_midcard"

    iget-object v3, v0, LX/07Fk;->A01:LX/02kA;

    const/16 v0, 0x75d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1e9

    new-instance v3, LX/06ua;

    invoke-direct {v3, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v6}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    sget-object v1, LX/0OhN;->A04:LX/0OhN;

    const/16 v0, 0x4b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0Etj;->Bi4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "artist_name"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0Etj;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_asset_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/0Etj;->B6o()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "audio_cluster_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_index"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "song"

    const-string v0, "audio_type"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0Etj;->EJH()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x52

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v4}, LX/0Etj;->getTitle()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "song_name"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0Etj;->B1e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "alacorn_session_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    goto/16 :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final GPt()V
    .locals 1

    iget-object v0, p0, LX/0FnJ;->A03:LX/0Gxq;

    if-nez v0, :cond_0

    const-string v0, "reelSuggestedUsersController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0Gxq;->A01()V

    return-void
.end method

.method public final GPu()V
    .locals 1

    iget-object v0, p0, LX/0FnJ;->A03:LX/0Gxq;

    if-nez v0, :cond_0

    const-string v0, "reelSuggestedUsersController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0Gxq;->A03()V

    return-void
.end method

.method public final GPv()V
    .locals 1

    iget-object v0, p0, LX/0FnJ;->A03:LX/0Gxq;

    if-nez v0, :cond_0

    const-string v0, "reelSuggestedUsersController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0Gxq;->A06:LX/0Fs2;

    invoke-virtual {v0}, LX/0Fs2;->A00()V

    return-void
.end method

.method public final GQg(FF)Z
    .locals 1

    iget-object v0, p0, LX/0FnJ;->A0A:LX/0FiU;

    invoke-interface {v0, p1, p2}, LX/0aXl;->GQg(FF)Z

    move-result v0

    return v0
.end method

.method public final GQl()Z
    .locals 1

    iget-object v0, p0, LX/0FnJ;->A0A:LX/0FiU;

    invoke-interface {v0}, LX/0aXl;->GQl()Z

    move-result v0

    return v0
.end method

.method public final GQr()Z
    .locals 1

    iget-object v0, p0, LX/0FnJ;->A0A:LX/0FiU;

    invoke-interface {v0}, LX/0aXl;->GQr()Z

    move-result v0

    return v0
.end method

.method public final GQz(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Ljava/lang/Object;FFZ)Z
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FnJ;->A0A:LX/0FiU;

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, LX/0aXl;->GQz(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Ljava/lang/Object;FFZ)Z

    move-result v0

    return v0
.end method

.method public final GRt(FF)V
    .locals 1

    iget-object v0, p0, LX/0FnJ;->A0A:LX/0FiU;

    invoke-interface {v0, p1, p2}, LX/0avn;->GRt(FF)V

    return-void
.end method

.method public final GWy(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0FnJ;->A0A:LX/0FiU;

    check-cast v0, LX/0FkT;

    iput-object p1, v0, LX/0FkT;->A0Z:Ljava/util/List;

    return-void
.end method

.method public final GWz(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const-string/jumbo v0, "tapped"

    invoke-direct {p0, v0}, LX/0FnJ;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0FnJ;->A06:LX/0atn;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v4, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    move-object v5, p2

    if-eqz v4, :cond_2

    iget-object v2, p0, LX/0FnJ;->A0A:LX/0FiU;

    check-cast v2, LX/0FkT;

    iget-object v0, v2, LX/0FkT;->A1Q:LX/0atn;

    invoke-interface {v0}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v4, v2, v0}, LX/0FkT;->A0I(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FkT;Ljava/lang/Long;)V

    :cond_0
    iget-object v2, v2, LX/0FkT;->A0I:LX/0Fnz;

    if-nez v2, :cond_1

    const-string v0, "reelViewerLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "midcard_trend_tapped"

    const-string v8, "ig_story_item_trend_midcard_tap"

    invoke-virtual/range {v2 .. v8}, LX/0Fnz;->A06(LX/0C6e;LX/05nx;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/0FnJ;->A0A:LX/0FiU;

    sget-object v0, LX/0OhE;->A02:LX/0OhE;

    invoke-interface {v1, v0, p2, p1, v3}, LX/0ayn;->GWw(LX/0OhE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GX0()V
    .locals 14

    const-string/jumbo v0, "tapped"

    invoke-direct {p0, v0}, LX/0FnJ;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0FnJ;->A0B:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/0FnJ;->A06:LX/0atn;

    move-object v0, v5

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v8, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    invoke-interface {v5}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v4

    if-eqz v8, :cond_3

    if-eqz v4, :cond_3

    iget-object v2, p0, LX/0FnJ;->A0A:LX/0FiU;

    check-cast v2, LX/0FkT;

    iget-object v0, v2, LX/0FkT;->A1Q:LX/0atn;

    invoke-interface {v0, v4}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v1

    iget-object v0, v2, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    const-string/jumbo v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v8, v0, v4}, LX/05nx;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v13

    iget-object v6, v2, LX/0FkT;->A0I:LX/0Fnz;

    if-nez v6, :cond_2

    const-string v0, "reelViewerLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1}, LX/0FdX;->A02()F

    move-result v11

    iget v12, v1, LX/0FdX;->A06:F

    const/4 v7, 0x0

    const-string v10, "ig_story_item_trend_midcard_info_button"

    move-object v9, v7

    invoke-virtual/range {v6 .. v13}, LX/0Fnz;->A07(LX/0C6e;LX/05nx;Ljava/lang/Long;Ljava/lang/String;FFI)V

    :cond_3
    const-string v0, "bottom_sheet"

    invoke-interface {v5, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    iget-object v0, p0, LX/0FnJ;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    const-string/jumbo v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v2, LX/0zck;

    invoke-direct {v2, v3, v0}, LX/0zck;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    const/16 v1, 0x21

    new-instance v0, LX/0R61;

    invoke-direct {v0, p0, v1}, LX/0R61;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0zck;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final GX1(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0FnJ;->A0A:LX/0FiU;

    check-cast v3, LX/0FkT;

    iget-object v2, v3, LX/0FkT;->A1Q:LX/0atn;

    invoke-interface {v2}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0V:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v4, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v4, :cond_3

    const/16 v0, 0x19b

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object v7, p3

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v3, LX/0FkT;->A0I:LX/0Fnz;

    const-string v0, "reelViewerLogger"

    if-eqz v1, :cond_1

    if-nez v2, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v4, v0, p2}, LX/0Fnz;->A0M(LX/05nx;Ljava/lang/Long;I)V

    return-void

    :cond_1
    if-nez v2, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v3, 0x0

    move-object v8, p4

    invoke-virtual/range {v2 .. v8}, LX/0Fnz;->A06(LX/0C6e;LX/05nx;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final GX2(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v0, "tapped"

    invoke-direct {p0, v0}, LX/0FnJ;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0FnJ;->A0B:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0FnJ;->A06:LX/0atn;

    const-string v0, "context_sheet"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    iget-object v2, p0, LX/0FnJ;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_0

    const-string/jumbo v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x22

    new-instance v1, LX/0R61;

    invoke-direct {v1, p0, v0}, LX/0R61;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "trending_midcard"

    invoke-static {v3, v2, p1, v0, v1}, LX/0ki2;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final GX3(Z)V
    .locals 13

    if-eqz p1, :cond_3

    const-string/jumbo v0, "tapped"

    invoke-direct {p0, v0}, LX/0FnJ;->A02(Ljava/lang/String;)V

    iget-object v4, p0, LX/0FnJ;->A06:LX/0atn;

    move-object v0, v4

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v7, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    invoke-interface {v4}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    if-eqz v7, :cond_2

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0FnJ;->A0A:LX/0FiU;

    check-cast v2, LX/0FkT;

    iget-object v0, v2, LX/0FkT;->A1Q:LX/0atn;

    invoke-interface {v0, v3}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v1

    iget-object v0, v2, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const-string/jumbo v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v7, v0, v3}, LX/05nx;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v12

    iget-object v5, v2, LX/0FkT;->A0I:LX/0Fnz;

    if-nez v5, :cond_1

    const-string v0, "reelViewerLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1}, LX/0FdX;->A02()F

    move-result v10

    iget v11, v1, LX/0FdX;->A06:F

    const/4 v6, 0x0

    const/16 v0, 0xb9

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object v8, v6

    invoke-virtual/range {v5 .. v12}, LX/0Fnz;->A07(LX/0C6e;LX/05nx;Ljava/lang/Long;Ljava/lang/String;FFI)V

    :cond_2
    const-string v0, "context_sheet"

    invoke-interface {v4, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0FnJ;->A06:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void
.end method

.method public final GX4()V
    .locals 2

    iget-object v1, p0, LX/0FnJ;->A06:LX/0atn;

    const-string/jumbo v0, "trending_midcard_scroll"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    return-void
.end method

.method public final GX5()V
    .locals 1

    iget-object v0, p0, LX/0FnJ;->A06:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void
.end method

.method public final GX6()V
    .locals 1

    const-string/jumbo v0, "trending_midcard_scroll"

    invoke-direct {p0, v0}, LX/0FnJ;->A02(Ljava/lang/String;)V

    return-void
.end method

.method public final GX7(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 19

    move-object/from16 v10, p3

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const-string/jumbo v0, "tapped"

    move-object/from16 v1, p0

    invoke-direct {v1, v0}, LX/0FnJ;->A02(Ljava/lang/String;)V

    iget-object v3, v1, LX/0FnJ;->A06:LX/0atn;

    move-object v0, v3

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v13, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    invoke-interface {v3}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v5

    move-object/from16 v7, p2

    if-eqz v13, :cond_2

    if-eqz v5, :cond_2

    iget-object v4, v1, LX/0FnJ;->A0A:LX/0FiU;

    invoke-static {v7}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    check-cast v4, LX/0FkT;

    iget-object v0, v4, LX/0FkT;->A1Q:LX/0atn;

    invoke-interface {v0, v5}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v2

    iget-object v0, v4, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const-string/jumbo v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v13, v0, v5}, LX/05nx;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v18

    iget-object v11, v4, LX/0FkT;->A0I:LX/0Fnz;

    if-nez v11, :cond_1

    const-string v0, "reelViewerLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2}, LX/0FdX;->A02()F

    move-result v16

    iget v2, v2, LX/0FdX;->A06:F

    const/16 v0, 0xd26

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object v12, v9

    move/from16 v17, v2

    invoke-virtual/range {v11 .. v18}, LX/0Fnz;->A07(LX/0C6e;LX/05nx;Ljava/lang/Long;Ljava/lang/String;FFI)V

    :cond_2
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v2, p4

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0FnJ;->A0B:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07An;

    if-eqz v4, :cond_5

    const-string v0, "context_switch"

    invoke-interface {v3, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    iget-object v0, v1, LX/0FnJ;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lp4;

    invoke-static {v1, v7}, LX/0FnJ;->A00(LX/0FnJ;Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    iget-object v0, v1, LX/0FnJ;->A0A:LX/0FiU;

    check-cast v0, LX/0FkT;

    iget-object v0, v0, LX/0FkT;->A0W:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string/jumbo v0, "traySessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move-object/from16 v6, p1

    if-eqz p1, :cond_4

    move-object v9, v0

    :cond_4
    const/16 v0, 0x22

    new-instance v12, LX/09n2;

    invoke-direct {v12, v2, v1, v0}, LX/09n2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo v8, "trending_midcard"

    invoke-static/range {v4 .. v12}, LX/0lp4;->A00(LX/07An;LX/0lp4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final GX8(Ljava/lang/String;)V
    .locals 20

    move-object/from16 v4, p1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const-string/jumbo v0, "tapped"

    move-object/from16 v13, p0

    invoke-direct {v13, v0}, LX/0FnJ;->A02(Ljava/lang/String;)V

    iget-object v1, v13, LX/0FnJ;->A06:LX/0atn;

    move-object v0, v1

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v7, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    invoke-interface {v1}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v7, :cond_2

    if-eqz v0, :cond_2

    iget-object v3, v13, LX/0FnJ;->A0A:LX/0FiU;

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    check-cast v3, LX/0FkT;

    iget-object v1, v3, LX/0FkT;->A1Q:LX/0atn;

    invoke-interface {v1, v0}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v2

    iget-object v1, v3, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_0

    const-string/jumbo v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v7, v1, v0}, LX/05nx;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v12

    iget-object v5, v3, LX/0FkT;->A0I:LX/0Fnz;

    if-nez v5, :cond_1

    const-string v0, "reelViewerLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2}, LX/0FdX;->A02()F

    move-result v10

    iget v11, v2, LX/0FdX;->A06:F

    const/16 v1, 0x17e

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v5 .. v12}, LX/0Fnz;->A07(LX/0C6e;LX/05nx;Ljava/lang/Long;Ljava/lang/String;FFI)V

    :cond_2
    iget-object v1, v13, LX/0FnJ;->A0B:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-static {v13, v4}, LX/0FnJ;->A00(LX/0FnJ;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    sget-object v1, LX/0c0b;->A0C:LX/0c0b;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    :cond_3
    iput-object v6, v13, LX/0FnJ;->A04:Ljava/lang/String;

    const/16 v16, 0x1

    new-instance v11, LX/0qaE;

    move-object v14, v5

    move-object v15, v4

    invoke-direct/range {v11 .. v16}, LX/0qaE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v13, LX/0FnJ;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ge9;

    const/16 v19, 0x2

    new-instance v8, LX/0pmm;

    move-object v14, v8

    move-object v15, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v13

    move-object/from16 v18, v4

    invoke-direct/range {v14 .. v19}, LX/0pmm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v1, 0x23

    new-instance v9, LX/0R61;

    invoke-direct {v9, v13, v1}, LX/0R61;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/09n2;

    invoke-direct {v10, v0, v13, v1}, LX/09n2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo v6, "trending_midcard"

    invoke-virtual/range {v2 .. v11}, LX/0ge9;->A03(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v11, v7, v0}, LX/0qaE;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final GYH(Landroid/view/View;FFZ)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FnJ;->A0A:LX/0FiU;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0avn;->GYH(Landroid/view/View;FFZ)V

    return-void
.end method

.method public final HPd(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0FnJ;->A02:LX/0Cyi;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0Cyi;->A02:Lkotlin/jvm/functions/Function1;

    :cond_0
    return-void
.end method
