.class public final LX/0Jdd;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0Jdd;->$t:I

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const-class v4, LX/0Bgy;

    const-string v6, "showAudioIcon(ZZ)Z"

    const-string v5, "showAudioIcon"

    :goto_0
    const/4 v2, 0x2

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/08IP;

    const-string v6, "launchPromptPivotPage(Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;)V"

    const-string v5, "launchPromptPivotPage"

    goto :goto_0

    :cond_1
    const-class v4, LX/09WN;

    const-string v6, "refreshAllDataSources(ZZ)V"

    const-string v5, "refreshAllDataSources"

    goto :goto_0

    :cond_2
    const-class v4, LX/06Tp;

    const-string v6, "onChipFly(Ljava/lang/String;Linstagram/features/clips/viewer/feature/youralgo/ui/YourAlgoChipFlyDestination;)V"

    const-string v5, "onChipFly"

    goto :goto_0

    :cond_3
    const-class v4, LX/05fb;

    const-string v6, "logCountedJournalError(Ljava/lang/String;J)Z"

    const-string v5, "logCountedJournalError"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v7, p1

    move-object v6, p2

    iget v1, p0, LX/0Jdd;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Bgy;

    iget-object v0, v0, LX/0Bgy;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Sml;

    instance-of v0, v3, LX/0AM9;

    if-eqz v0, :cond_2

    check-cast v3, LX/0AM9;

    if-eqz v3, :cond_2

    const/4 v2, 0x1

    iget-object v0, v3, LX/0AM9;->A0C:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v5, :cond_1

    const v0, 0x7f0814ab

    :cond_0
    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0AM9;->A01(Landroid/graphics/drawable/Drawable;LX/0AM9;Z)V

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x7f0814b0

    if-eqz v4, :cond_0

    const v0, 0x7f0814a9

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v4, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/09WN;

    iget-object v0, v4, LX/09WN;->A08:LX/1aXn;

    invoke-interface {v0, p1, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/09WN;->A05:LX/06Un;

    invoke-static {v3}, LX/06Un;->A00(LX/06Un;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/06Un;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108f5002133baL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, v3, LX/06Un;->A04:LX/07Iw;

    invoke-virtual {v5}, LX/07Iw;->A0U()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/07Iw;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NgJ;

    instance-of v0, v1, LX/08IW;

    if-eqz v0, :cond_7

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v1, LX/08IW;

    iget-object v0, v1, LX/08IW;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Kp;

    iget-object v0, v0, LX/07Kp;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_4

    :cond_5
    :goto_2
    iget-object v0, v4, LX/09WN;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/09WN;->A01:J

    goto :goto_3

    :cond_7
    invoke-virtual {v5, v6, v6, v6}, LX/07Iw;->A0T(ZZZ)V

    goto :goto_2

    :cond_8
    check-cast v7, Ljava/lang/String;

    check-cast v6, LX/0d3d;

    invoke-static {v7, v6, p0}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Tp;

    iget-object v0, v5, LX/06Tp;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_b

    iget-object v4, v5, LX/06Tp;->A00:Landroid/widget/FrameLayout;

    if-nez v4, :cond_9

    const v0, 0x7f0b0cb5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    const/4 v0, 0x3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/FrameLayout;

    iput-object v4, v5, LX/06Tp;->A00:Landroid/widget/FrameLayout;

    :cond_9
    const v0, 0x7f0b1b26

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_b

    new-instance v1, LX/0Pot;

    invoke-direct/range {v1 .. v7}, LX/0Pot;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/06Tp;LX/0d3d;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_a
    check-cast v7, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    check-cast v6, Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/08IP;

    const-string v0, "android_purge_26_q3_SecondaryAttributionNavigator_launchPromptPivotPage"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v9, v3, LX/08IP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/08IP;->A04(LX/08IP;)V

    :cond_b
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const-class v10, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x199

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/04p0;->A0B:LX/04p0;

    const-string v0, "android_purge_26_q2_ClipsFragmentFactoryImpl_newPromptPivotPageFragmentArguments"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v0, "media_id"

    invoke-virtual {v8, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A02()Lcom/instagram/api/schemas/StoryPromptTappableData;

    move-result-object v1

    const/16 v0, 0x14a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/01cs;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const-string v0, "prompt_sticker_entry_point"

    invoke-virtual {v8, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v7, v3, LX/08IP;->A01:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x11c

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v11

    new-instance v6, LX/08KJ;

    invoke-direct/range {v6 .. v11}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto :goto_3

    :cond_d
    check-cast v7, Ljava/lang/String;

    invoke-static {p2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05fb;

    invoke-virtual {v0, v7, v1, v2}, LX/05fb;->A0M(Ljava/lang/String;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    check-cast v7, Ljava/lang/String;

    invoke-static {p2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05fb;

    invoke-virtual {v0, v7, v1, v2}, LX/05fb;->A0M(Ljava/lang/String;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
