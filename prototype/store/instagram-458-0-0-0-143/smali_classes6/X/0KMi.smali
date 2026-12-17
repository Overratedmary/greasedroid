.class public final LX/0KMi;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0KMi;->$t:I

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const-class v4, LX/0BYn;

    const-string v6, "launchStoriesTemplateParticipation(Lcom/instagram/reels/sticker/StorySticker;)V"

    :goto_0
    const-string v5, "launchStoriesTemplateParticipation"

    :goto_1
    const/4 v2, 0x1

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/08IP;

    const-string v6, "launchStoriesTemplateParticipation(Lcom/instagram/feed/media/Media;)V"

    goto :goto_0

    :cond_1
    const-class v4, LX/07cb;

    const-string v6, "onForegrounded(Lkotlinx/coroutines/CoroutineScope;)V"

    const-string v5, "onForegrounded"

    goto :goto_1

    :cond_2
    const-class v4, LX/07cb;

    const-string v6, "onBackgrounded(Lkotlinx/coroutines/CoroutineScope;)V"

    const-string v5, "onBackgrounded"

    goto :goto_1
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0KMi;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    check-cast p1, LX/0DjV;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0BYn;

    iget-object v6, v1, LX/0BYn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, p1}, LX/0PbE;->A00(Lcom/instagram/common/session/UserSession;LX/0DjV;)Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x22a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FzW;

    iget-object v4, v1, LX/0BYn;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v5, LX/07dm;->A60:LX/07dm;

    const/4 v7, 0x0

    move-object v8, v7

    invoke-virtual/range {v3 .. v8}, LX/0FzW;->A00(Landroidx/fragment/app/FragmentActivity;LX/07dm;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0FzX;

    move-result-object v1

    const/16 v0, 0x1e1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p1}, LX/0afo;->A00(LX/0afo;)LX/0JTO;

    move-result-object v0

    invoke-virtual {v1, v7, v2, v0, v7}, LX/0FzX;->A0D(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0JTO;Ljava/util/Map;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast p1, LX/06oj;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/08IP;

    const-string v0, "android_purge_26_q3_SecondaryAttributionNavigator_launchStoriesTemplateParticipation"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v10, v1, LX/08IP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/08IP;->A04(LX/08IP;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/05mQ;->A17:LX/05mQ;

    invoke-static {p1, v0}, LX/06vl;->A1J(LX/06oj;LX/05mQ;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v5

    if-eqz v5, :cond_0

    const/16 v0, 0x22a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0FzW;

    iget-object v8, v1, LX/08IP;->A01:Landroidx/fragment/app/FragmentActivity;

    sget-object v9, LX/07dm;->A5z:LX/07dm;

    const/4 v11, 0x0

    move-object v12, v11

    invoke-virtual/range {v7 .. v12}, LX/0FzW;->A00(Landroidx/fragment/app/FragmentActivity;LX/07dm;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0FzX;

    move-result-object v4

    const/16 v0, 0x1e1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget v3, v6, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v2, v6, Lcom/instagram/reels/interactive/Interactive;->A04:F

    iget v1, v6, Lcom/instagram/reels/interactive/Interactive;->A02:F

    iget v0, v6, Lcom/instagram/reels/interactive/Interactive;->A01:F

    invoke-static {v3, v2, v1, v0}, LX/0TZG;->A00(FFFF)LX/0JTO;

    move-result-object v0

    invoke-virtual {v4, v11, v5, v0, v11}, LX/0FzX;->A0D(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0JTO;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/07cb;

    sget-object v0, LX/07cb;->A08:Ljava/util/List;

    iget-object v2, v1, LX/07cb;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    goto :goto_0

    :cond_4
    check-cast p1, LX/1aA8;

    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/07cb;

    sget-object v0, LX/07cb;->A08:Ljava/util/List;

    iget-object v2, v3, LX/07cb;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0cjt;

    invoke-direct {v0, v3, v1}, LX/0cjt;-><init>(LX/07cb;LX/0NAF;)V

    invoke-static {v0, p1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0
.end method
