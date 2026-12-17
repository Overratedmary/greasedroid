.class public final LX/0FzU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0atl;
.implements LX/0aaL;
.implements LX/0dOl;
.implements LX/0xaE;
.implements LX/0aTm;
.implements LX/0aSl;
.implements LX/0aMn;
.implements LX/0dMl;
.implements LX/0ray;
.implements LX/0dBF;
.implements LX/0do0;
.implements LX/0LHB;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0GlS;

.field public A02:LX/0HMM;

.field public A03:LX/0GwL;

.field public A04:LX/0GwL;

.field public A05:Z

.field public A06:Z

.field public final A07:Landroid/content/Context;

.field public final A08:Landroidx/fragment/app/FragmentActivity;

.field public final A09:LX/07An;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:LX/0Mar;

.field public final A0C:LX/07qZ;

.field public final A0D:LX/024I;

.field public final A0E:LX/0atn;

.field public final A0F:LX/0Fnz;

.field public final A0G:LX/0FjW;

.field public final A0H:Ljava/lang/String;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;

.field public final A0P:Lkotlin/jvm/functions/Function0;

.field public final A0Q:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/07qZ;LX/024I;LX/0atn;LX/0Fnz;LX/0FjW;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const/4 v2, 0x0

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {p10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FzU;->A07:Landroid/content/Context;

    iput-object p2, p0, LX/0FzU;->A08:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0FzU;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0FzU;->A09:LX/07An;

    iput-object p5, p0, LX/0FzU;->A0B:LX/0Mar;

    iput-object p6, p0, LX/0FzU;->A0C:LX/07qZ;

    iput-object p9, p0, LX/0FzU;->A0F:LX/0Fnz;

    iput-object p8, p0, LX/0FzU;->A0E:LX/0atn;

    iput-object p7, p0, LX/0FzU;->A0D:LX/024I;

    iput-object p10, p0, LX/0FzU;->A0G:LX/0FjW;

    iput-object p11, p0, LX/0FzU;->A0H:Ljava/lang/String;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/0FzU;->A0P:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0FzU;->A0Q:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x2c

    new-instance v1, LX/0Jm4;

    invoke-direct {v1, p0, v0}, LX/0Jm4;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0FzU;->A0J:LX/0VUU;

    const/4 v0, 0x6

    new-instance v1, LX/0Jsb;

    invoke-direct {v1, p0, v0}, LX/0Jsb;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0FzU;->A0N:LX/0VUU;

    const/16 v0, 0x2f

    new-instance v1, LX/0S73;

    invoke-direct {v1, p0, v0}, LX/0S73;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0FzU;->A0O:LX/0VUU;

    const/4 v0, 0x5

    new-instance v1, LX/0Jsb;

    invoke-direct {v1, p0, v0}, LX/0Jsb;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0FzU;->A0M:LX/0VUU;

    const/16 v0, 0x1c

    new-instance v1, LX/09VZ;

    invoke-direct {v1, p0, v0}, LX/09VZ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0FzU;->A0L:LX/0VUU;

    const/4 v0, 0x4

    new-instance v1, LX/0Jsb;

    invoke-direct {v1, p0, v0}, LX/0Jsb;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0FzU;->A0I:LX/0VUU;

    const/16 v0, 0x2d

    new-instance v1, LX/0Jm4;

    invoke-direct {v1, p0, v0}, LX/0Jm4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0FzU;->A0K:LX/0VUU;

    invoke-static {p4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110d700006011L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0FzU;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0FzU;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0FzU;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0FzU;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0FzU;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0FzU;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0FzU;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0FzU;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A05:LX/00ju;

    iget-object v2, p0, LX/0FzU;->A09:LX/07An;

    const/4 v1, 0x2

    new-instance v0, LX/0JxF;

    invoke-direct {v0, p0, v1}, LX/0JxF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    return-void
.end method

.method private final A00()I
    .locals 3

    iget-object v0, p0, LX/0FzU;->A0E:LX/0atn;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    iget-wide v1, v0, LX/04nw;->A06:J

    long-to-int v0, v1

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method private final A01()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FzU;->A0E:LX/0atn;

    invoke-interface {v0}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/07dm;Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0JTO;LX/0FzU;ZZ)V
    .locals 13

    move-object/from16 v11, p4

    iget-object v3, v11, LX/0FzU;->A0E:LX/0atn;

    const-string v0, "launching_stories_template"

    invoke-interface {v3, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    move-object v12, p2

    iget-object v0, p2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Cos()Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;

    move-result-object v0

    const/4 v4, 0x0

    move-object v9, p0

    move-object v8, p1

    move-object/from16 v10, p3

    move/from16 p1, p5

    move/from16 p2, p6

    if-eqz v0, :cond_1

    iget-object v6, v11, LX/0FzU;->A08:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v11, LX/0FzU;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v12, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Cos()Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;

    move-result-object v0

    if-eqz v0, :cond_0

    const v4, -0x55e4bca4

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v0, v4, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0TXN;

    invoke-direct {v4, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_0
    const/4 p0, 0x4

    new-instance v7, LX/0JhS;

    invoke-direct/range {v7 .. v15}, LX/0JhS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const/16 v1, 0x19

    new-instance v0, LX/0C68;

    invoke-direct {v0, v11, v1}, LX/0C68;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5, v4, v7, v0}, LX/0bHl;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0TXN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iget-object v2, v11, LX/0FzU;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v11, LX/0FzU;->A09:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v5

    invoke-direct {v11}, LX/0FzU;->A01()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v11, LX/0FzU;->A0H:Ljava/lang/String;

    iget-object v0, v11, LX/0FzU;->A0F:LX/0Fnz;

    iget-object v0, v0, LX/0Fnz;->A09:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_8

    new-instance v4, LX/0Pse;

    move-object v6, v2

    move-object v7, v12

    move-object v9, v1

    invoke-direct/range {v4 .. v10}, LX/0Pse;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A03()LX/060y;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "cta_tap"

    const-string v0, "reel_feed_timeline_android"

    invoke-static {v3, v4, v1, v2, v0}, LX/0Pse;->A00(LX/060y;LX/0Pse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v12}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0M()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v12, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DJS()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-result-object v4

    :cond_2
    invoke-interface {v3}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A2i:LX/0Nek;

    if-nez v1, :cond_3

    invoke-static {}, LX/0Nek;->A00()LX/06jx;

    move-result-object v1

    :cond_3
    new-instance v0, LX/04LH;

    invoke-direct {v0, v1}, LX/04LH;-><init>(LX/0Nek;)V

    invoke-virtual {v0, v4}, LX/04LH;->A09(Lcom/instagram/api/schemas/ClipsTemplateInfo;)V

    invoke-virtual {v0}, LX/04LH;->A00()LX/06jx;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06oj;->A3D(LX/0Nek;)V

    :cond_4
    const/16 v0, 0x156

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gFx;

    iget-object v8, v11, LX/0FzU;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v5, v11, LX/0FzU;->A08:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v11, LX/0FzU;->A09:LX/07An;

    invoke-interface {v3}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v9, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    :goto_1
    const/4 v0, 0x3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, LX/07dm;->A52:LX/07dm;

    invoke-virtual/range {v4 .. v9}, LX/0gFx;->A02(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    goto/16 :goto_0

    :cond_5
    const/4 v9, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, v11, LX/0FzU;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;

    check-cast v3, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v4, v0, LX/04nw;->A0B:Lcom/instagram/api/schemas/HallpassDetailsDict;

    :cond_7
    move-object v2, p0

    move-object v3, v8

    move-object v5, v12

    move-object v6, v10

    move v7, p2

    move v8, p1

    invoke-virtual/range {v1 .. v8}, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A1B(LX/07dm;Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/api/schemas/HallpassDetailsDict;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0JTO;ZZ)V

    goto/16 :goto_0

    :cond_8
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A03(Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0FzU;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v2, p1

    iget-object v7, v2, LX/0FzU;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0FzU;->A09:LX/07An;

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v10

    invoke-direct {v2}, LX/0FzU;->A01()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v2, LX/0FzU;->A0H:Ljava/lang/String;

    iget-object v0, v2, LX/0FzU;->A0F:LX/0Fnz;

    iget-object v0, v0, LX/0Fnz;->A09:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1

    new-instance v9, LX/0Pse;

    move-object/from16 v8, p0

    move-object v11, v7

    move-object v12, v8

    invoke-direct/range {v9 .. v15}, LX/0Pse;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/060y;->A06:LX/060y;

    const/4 v1, 0x0

    const-string v0, "cta_tap"

    invoke-static {v3, v9, v0, v1, v1}, LX/0Pse;->A00(LX/060y;LX/0Pse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81159f000177c4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v2, LX/0FzU;->A07:Landroid/content/Context;

    const v1, 0x7f1372c6

    const-string v0, "muse_add_yours_unavailable"

    invoke-static {v2, v0, v1, v4}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_0
    invoke-static {v8}, LX/0YNP;->A00(Lcom/instagram/reels/prompt/model/PromptStickerModel;)LX/0YNP;

    move-result-object v9

    iget-object v1, v2, LX/0FzU;->A0E:LX/0atn;

    const-string/jumbo v0, "tapped"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    const/4 v11, 0x1

    iput-boolean v11, v2, LX/0FzU;->A06:Z

    sget-object v6, LX/07dm;->A0D:LX/07dm;

    const/16 v0, 0x8

    new-instance v10, LX/0YaI;

    move-object/from16 v1, p2

    invoke-direct {v10, v1, v2, v0}, LX/0YaI;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v4, LX/10Jf;

    invoke-direct/range {v4 .. v11}, LX/10Jf;-><init>(Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0YNP;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v1, 0x29

    new-instance v0, LX/0C7Z;

    invoke-direct {v0, v2, v1}, LX/0C7Z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/10Jf;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A04(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 8

    iget-object v1, p0, LX/0FzU;->A0E:LX/0atn;

    invoke-interface {v1}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    :goto_0
    iget-object v3, p0, LX/0FzU;->A01:LX/0GlS;

    if-eqz v3, :cond_0

    const-string v0, "animation"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    new-instance v1, LX/0Tag;

    invoke-direct {v1, p0}, LX/0Tag;-><init>(LX/0FzU;)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/instagram/ui/emoji/Emoji;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bkG;->A02:LX/0bkG;

    invoke-static {v3, v1, v0}, LX/0GlS;->A00(LX/0GlS;LX/0aAZ;LX/0bkG;)V

    iget-object v0, v3, LX/0GlS;->A00:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/balloonsview/BalloonsView;

    invoke-static {p1}, Lcom/instagram/ui/emoji/Emoji;->A00(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/balloonsview/BalloonsView;->A01(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_0
    if-nez p5, :cond_1

    invoke-direct {p0}, LX/0FzU;->A01()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    if-eqz v2, :cond_1

    iget-object v3, p0, LX/0FzU;->A09:LX/07An;

    iget-object v6, p0, LX/0FzU;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/06vl;->A0o(LX/06oj;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/05sT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0}, LX/0FzU;->A00()I

    move-result v2

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-virtual {v1, v0, v6}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string/jumbo v0, "story_interactions/reaction_sticker/react/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {v1, v0, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-virtual {v1, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delivery_class"

    invoke-virtual {v1, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tray_position"

    invoke-virtual {v1, v0, v2}, LX/06x3;->A0H(Ljava/lang/String;I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06x3;->A0V:Z

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0AHA;

    invoke-direct {v0, v1, p3, p2, p0}, LX/0AHA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v3, v2}, LX/07An;->schedule(LX/0aa8;)V

    :cond_1
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method private final A05()Z
    .locals 2

    iget-object v0, p0, LX/0FzU;->A0E:LX/0atn;

    invoke-interface {v0}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FzU;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A06()V
    .locals 2

    iget-object v0, p0, LX/0FzU;->A04:LX/0GwL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AGG;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0AGG;->A02:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0AGG;->A05:Landroid/widget/EditText;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LX/0FzU;->A03:LX/0GwL;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ODd;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0ODd;->A05:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0ODd;->A0A:Landroid/widget/EditText;

    if-nez v1, :cond_1

    const-string/jumbo v0, "stickerAnswerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final A07()V
    .locals 5

    iget-object v0, p0, LX/0FzU;->A0E:LX/0atn;

    invoke-interface {v0}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0FzU;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/08Iz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/08Iz;->A00:LX/06oj;

    iput-object v2, v1, LX/08Iz;->A02:LX/0Eso;

    iput-boolean v0, v1, LX/08Iz;->A04:Z

    iput-object v2, v1, LX/08Iz;->A01:LX/00lZ;

    iput-object v2, v1, LX/08Iz;->A03:LX/08yH;

    iput-boolean v0, v1, LX/08Iz;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_0
    return-void
.end method

.method public final A08(Lcom/instagram/model/reels/ReelItem;)V
    .locals 55

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v2, v5, LX/0FzU;->A0E:LX/0atn;

    invoke-interface {v2}, LX/0atn;->BbQ()LX/0awo;

    move-result-object v1

    instance-of v0, v1, LX/0Hw1;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Hw1;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Hw1;->A0m:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, v1, LX/0Hw1;->A1f:LX/0GbY;

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, LX/0atn;->H0z(Z)V

    invoke-interface {v2}, LX/0atn;->ED8()V

    const-string/jumbo v0, "tapped"

    invoke-interface {v2, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    const/16 v37, 0x0

    if-eqz v0, :cond_2

    const-string v6, "ig4a-instagram-schema"

    const v3, -0x4eab81b

    invoke-virtual {v0, v3, v6}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0NtP;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iget-object v3, v5, LX/0FzU;->A08:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v5, LX/0FzU;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0GbY;->A00:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x3f12eb1c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v37

    :cond_0
    const/16 v0, 0x15

    new-instance v1, LX/0C68;

    invoke-direct {v1, v5, v0}, LX/0C68;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    new-instance v0, LX/0D6a;

    invoke-direct {v0, v3, v6, v10, v5}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    const v7, 0x7f1316a2

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    const v7, 0x7f0811d4

    invoke-virtual {v3, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    new-instance v13, LX/0ZfK;

    move v14, v4

    move-object v15, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    invoke-direct/range {v13 .. v18}, LX/0ZfK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, -0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    sget-object v25, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0lrW;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v25

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v35, v5

    move/from16 v36, v4

    invoke-direct/range {v8 .. v36}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    const v7, 0x7f1316a3

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v46

    const v7, 0x7f080feb

    invoke-virtual {v3, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v27

    new-instance v31, LX/0nnC;

    move-object/from16 v34, v0

    move-object/from16 v35, v3

    move-object/from16 v36, v6

    move/from16 v38, v5

    move-object/from16 v33, v31

    invoke-direct/range {v33 .. v38}, LX/0nnC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v3, LX/0lrW;

    move-object/from16 v26, v3

    move-object/from16 v28, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v20

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v25

    move-object/from16 v44, v10

    move-object/from16 v45, v25

    move-object/from16 v47, v10

    move-object/from16 v48, v10

    move/from16 v49, v4

    move/from16 v50, v4

    move/from16 v51, v4

    move/from16 v52, v4

    move/from16 v53, v5

    move/from16 v54, v4

    invoke-direct/range {v26 .. v54}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    filled-new-array {v8, v3}, [LX/0lrW;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0D6a;->A08(Ljava/util/List;)V

    new-instance v3, LX/0Qb7;

    invoke-direct {v3, v1, v0, v4}, LX/0Qb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v0, v2, v10, v4}, LX/0D6a;->A06(Landroid/view/View;Ljava/lang/Integer;I)V

    :cond_1
    return-void

    :cond_2
    move-object/from16 v1, v37

    goto/16 :goto_0
.end method

.method public final A09(Lcom/instagram/model/reels/ReelItem;LX/0Wwo;LX/0DjV;)V
    .locals 30

    move-object/from16 v0, p1

    move-object/from16 v13, p3

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v23, p2

    invoke-static/range {v23 .. v23}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_1

    const-string v11, "ig4a-instagram-schema"

    const v0, -0x4547cb8e

    invoke-virtual {v1, v0, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v10, LX/018G;->A00:LX/018G;

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0FzU;->A0E:LX/0atn;

    invoke-interface {v4}, LX/0atn;->BbQ()LX/0awo;

    move-result-object v3

    const-string/jumbo v0, "tapped"

    invoke-interface {v4, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    invoke-static {v13}, LX/0Xvw;->A00(LX/0DjV;)LX/0NWe;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NWe;->A09()LX/0Rg2;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    instance-of v0, v13, LX/07R4;

    if-eqz v0, :cond_1

    move-object v0, v13

    check-cast v0, LX/07R4;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A17:LX/0bNo;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0bNo;->A0I:LX/0dcA;

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    const v0, -0x4a887bce

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0FzU;->A09:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v17

    iget-object v0, v2, LX/0FzU;->A08:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v19, v0

    move-object/from16 v18, v9

    iget-object v14, v2, LX/0FzU;->A0A:Lcom/instagram/common/session/UserSession;

    const v0, -0x451f57e0

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v15, v2, LX/0FzU;->A0B:LX/0Mar;

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/0awo;->CVy()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object v18

    :cond_3
    new-instance v7, LX/0UaU;

    invoke-direct {v7, v2}, LX/0UaU;-><init>(LX/0FzU;)V

    const-string v12, "ReelViewerInteractiveController"

    const/4 v0, 0x0

    const/4 v6, 0x1

    invoke-static {v13}, LX/0Xvw;->A00(LX/0DjV;)LX/0NWe;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/0NWe;->A09()LX/0Rg2;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/0Rg2;->A09()LX/0S1D;

    move-result-object v5

    :goto_0
    instance-of v4, v13, LX/07R4;

    if-eqz v4, :cond_f

    move-object v1, v13

    check-cast v1, LX/07R4;

    if-eqz v1, :cond_f

    iget-object v1, v1, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v3, v1, Lcom/instagram/reels/interactive/Interactive;->A17:LX/0bNo;

    :goto_1
    if-nez v5, :cond_e

    if-eqz v3, :cond_1

    move-object v2, v9

    :goto_2
    sget-object v1, LX/0hVa;->A04:LX/0hVa;

    iget-object v1, v1, LX/0hVa;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    if-eqz v3, :cond_11

    invoke-virtual {v3}, LX/0bNo;->A04()Z

    move-result v1

    if-ne v1, v6, :cond_11

    :cond_4
    const/16 v0, 0x6b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v4, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v4, v14}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    if-eqz v5, :cond_7

    new-instance v6, LX/03lx;

    invoke-direct {v6, v12}, LX/03lx;-><init>(Ljava/lang/String;)V

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x790e8304

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0hVK;->A00(Ljava/lang/String;)LX/0hVK;

    move-result-object v1

    :goto_3
    sget-object v0, LX/0hVK;->A04:LX/0hVK;

    const/4 v10, 0x0

    if-ne v1, v0, :cond_5

    const/4 v10, 0x1

    :cond_5
    invoke-virtual {v5}, LX/0S1D;->A0A()LX/0MNu;

    move-result-object v2

    :goto_4
    if-eqz v2, :cond_1

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/02ga;->A07:LX/02ga;

    const v0, -0x7e1b3f55

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/02ga;

    const v0, 0x3586f69c

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x6f07dffb

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    move-object v7, v4

    move-object/from16 v4, v19

    invoke-static/range {v4 .. v10}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A03(Landroidx/fragment/app/FragmentActivity;LX/02ga;LX/0C6e;Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    if-eqz v3, :cond_1

    new-instance v6, LX/03lx;

    invoke-direct {v6, v12}, LX/03lx;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/0bNo;->A0I:LX/0dcA;

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    const v2, 0x1162cf20

    invoke-interface {v0, v2, v11}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v10, v2, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0MBw;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x790e8304

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0hVK;->A00(Ljava/lang/String;)LX/0hVK;

    move-result-object v3

    :cond_8
    :goto_5
    sget-object v0, LX/0hVK;->A04:LX/0hVK;

    const/4 v10, 0x0

    if-ne v3, v0, :cond_9

    const/4 v10, 0x1

    :cond_9
    if-eqz v2, :cond_1

    iget-object v7, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, -0x676c73e0

    invoke-interface {v7, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    move-object v2, v1

    :cond_a
    :goto_6
    check-cast v2, LX/06Si;

    goto :goto_4

    :cond_b
    invoke-interface {v7, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, LX/0MBv;

    invoke-direct {v1, v9, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v2, v1

    invoke-interface {v7, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_d
    move-object v2, v9

    goto :goto_5

    :cond_e
    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const v1, 0x60910bc1

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_f
    move-object v3, v9

    goto/16 :goto_1

    :cond_10
    move-object v5, v9

    goto/16 :goto_0

    :cond_11
    if-eqz v4, :cond_12

    check-cast v13, LX/07R4;

    if-eqz v13, :cond_12

    iget-object v1, v13, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v1, Lcom/instagram/reels/interactive/Interactive;->A17:LX/0bNo;

    if-eqz v1, :cond_12

    iget-object v1, v1, LX/0bNo;->A0I:LX/0dcA;

    if-eqz v1, :cond_12

    const v0, 0x76886423

    invoke-interface {v1, v0, v11}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v12, 0x1

    :goto_7
    if-nez v5, :cond_13

    if-nez v12, :cond_14

    return-void

    :cond_12
    const/4 v12, 0x0

    goto :goto_7

    :cond_13
    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const v1, -0x5d1dd090

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    if-eqz v12, :cond_1

    :cond_14
    const v1, -0x5d1dd090

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz v5, :cond_16

    :cond_15
    iget-object v3, v5, LX/06Si;->A01:LX/08lS;

    const v2, -0x10903255

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_17

    if-eqz v12, :cond_1

    :cond_16
    const v2, -0x10903255

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_17

    return-void

    :cond_17
    invoke-static {v14}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v6

    sget-object v16, LX/0QQq;->A00:LX/0QQq;

    const v2, 0x328cd8e

    invoke-interface {v8, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/03AN;

    invoke-direct {v3, v10, v2, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0ErI;

    invoke-direct {v2, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-eqz v5, :cond_18

    invoke-virtual {v5}, LX/0S1D;->A09()LX/0hUZ;

    move-result-object v20

    if-nez v20, :cond_19

    :cond_18
    if-eqz v12, :cond_1d

    sget-object v4, LX/0hUZ;->A08:LX/0hUZ;

    const v3, -0x521efec9

    invoke-interface {v0, v4, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v20

    check-cast v20, LX/0hUZ;

    :goto_8
    if-eqz v5, :cond_1b

    :cond_19
    iget-object v4, v5, LX/06Si;->A01:LX/08lS;

    const v3, -0x781fff6b

    invoke-interface {v4, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1b

    :goto_9
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v28

    :goto_a
    if-eqz v6, :cond_1a

    invoke-virtual {v6}, LX/05rF;->BXp()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/02gl;->A8B()Z

    move-result v29

    :goto_b
    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move-object/from16 v24, v7

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    invoke-virtual/range {v16 .. v29}, LX/0QQq;->A00(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/0hUZ;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Wwo;LX/0rgu;LX/0ErI;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_1a
    const/16 v29, 0x0

    goto :goto_b

    :cond_1b
    if-eqz v12, :cond_1c

    const v3, -0x781fff6b

    invoke-interface {v0, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1c

    goto :goto_9

    :cond_1c
    const/16 v28, 0x0

    goto :goto_a

    :cond_1d
    move-object/from16 v20, v9

    goto :goto_8
.end method

.method public final A0A(LX/0aqo;D)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/05mQ;->A1I:LX/05mQ;

    invoke-static {v0, p1}, LX/02An;->A01(LX/05mQ;LX/0arl;)LX/0DjV;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0a7h;->A04(LX/0DjV;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    move-object v8, v10

    iget-object v7, p0, LX/0FzU;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v6, LX/0nCw;

    invoke-direct {v6, v1, v0, v10}, LX/0nCw;-><init>(LX/02gl;Ljava/lang/Double;Ljava/lang/Integer;)V

    sget-object v5, LX/07W0;->A00:LX/07W0;

    iget-object v4, p0, LX/0FzU;->A09:LX/07An;

    invoke-interface {p1}, LX/0aqo;->CUW()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v10

    :cond_0
    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0FzU;->A0H:Ljava/lang/String;

    const/4 v1, -0x1

    new-instance v0, LX/0tZz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0tZz;->A03:Ljava/lang/String;

    iput-object v9, v0, LX/0tZz;->A05:Ljava/lang/String;

    iput-object v6, v0, LX/0tZz;->A01:LX/0wbQ;

    iput-object v3, v0, LX/0tZz;->A04:Ljava/lang/String;

    iput-object v8, v0, LX/0tZz;->A02:Ljava/lang/String;

    iput-object v2, v0, LX/0tZz;->A06:Ljava/lang/String;

    iput v1, v0, LX/0tZz;->A00:I

    invoke-virtual {v5, v7, v4, v0}, LX/07W0;->A01(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0tZz;)V

    :cond_1
    iget-object v0, p0, LX/0FzU;->A0E:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void
.end method

.method public final A0B(LX/0aqo;LX/0aAR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    move-object/from16 v8, p3

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0FzU;->A0E:LX/0atn;

    move-object v0, v4

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/05nx;->A0V:Z

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0FzU;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    if-eqz p8, :cond_2

    const-string v0, "has_ever_voted_on_story_poll_v2"

    :goto_0
    invoke-interface {v3, v0, v1}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    const-string/jumbo v0, "tapped"

    invoke-interface {v4, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    sget-object v3, LX/0Cnj;->A00:LX/0Cnj;

    iget-object v4, p0, LX/0FzU;->A07:Landroid/content/Context;

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, p0, LX/0FzU;->A09:LX/07An;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    iget-object v12, p0, LX/0FzU;->A0H:Ljava/lang/String;

    invoke-direct {p0}, LX/0FzU;->A00()I

    move-result v13

    const/4 v6, 0x0

    move-object/from16 v9, p4

    move-object/from16 v11, p5

    invoke-virtual/range {v3 .. v14}, LX/0Cnj;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    new-instance v0, LX/0WAI;

    invoke-direct {v0, p0}, LX/0WAI;-><init>(LX/0FzU;)V

    invoke-interface {v2, v5, v0}, LX/0aAR;->HnO(Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;)V

    move-object/from16 v3, p1

    if-eqz p1, :cond_0

    invoke-interface {v3}, LX/0Lxd;->EaW()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LX/0FzU;->A0F:LX/0Fnz;

    invoke-static/range {p7 .. p7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v2, p6

    invoke-virtual {v1, v3, v8, v0, v2}, LX/0Fnz;->A0U(LX/0aqo;Ljava/lang/String;Ljava/lang/String;F)V

    return-void

    :cond_2
    const-string v0, "has_ever_voted_on_story_poll"

    goto :goto_0
.end method

.method public final A0C(LX/0p2c;LX/0NuL;LX/0NuN;)V
    .locals 19

    move-object/from16 v14, p1

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0FzU;->A0E:LX/0atn;

    const/4 v13, 0x0

    invoke-interface {v6, v13}, LX/0atn;->H0z(Z)V

    invoke-interface {v6}, LX/0atn;->BaZ()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v6}, LX/0atn;->BbQ()LX/0awo;

    move-result-object v5

    invoke-interface {v6}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v4

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x1d

    new-instance v1, LX/0BYW;

    invoke-direct {v1, v4, v5, v0}, LX/0BYW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo v0, "stories_viewer_state_error"

    invoke-virtual {v3, v2, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    invoke-virtual {v14}, LX/0p2c;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Required value was null."

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    if-eqz v0, :cond_54

    if-eqz p3, :cond_53

    if-eqz p2, :cond_52

    iget-object v0, v2, LX/0FzU;->A03:LX/0GwL;

    if-eqz v0, :cond_51

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ODd;

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x6441b540

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "ig4a-instagram-schema"

    sget-object v3, LX/018G;->A00:LX/018G;

    iget-object v7, v8, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v7, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6}, LX/0atn;->BaZ()Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_50

    const v0, 0x120a9527

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05sS;

    invoke-direct {v0, v1}, LX/05sS;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0p(LX/05sS;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/05sT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2}, LX/0FzU;->A00()I

    move-result v0

    const/4 v9, 0x0

    iput-object v5, v12, LX/0ODd;->A0U:Ljava/lang/String;

    iput-object v14, v12, LX/0ODd;->A0L:LX/0p2c;

    iput-object v1, v12, LX/0ODd;->A0T:Ljava/lang/String;

    iput v0, v12, LX/0ODd;->A01:I

    iget-object v2, v12, LX/0ODd;->A0P:LX/0AGF;

    const v0, 0x274f1d

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0ODd;->A04(LX/0ODd;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0AGF;->A00(LX/08lS;LX/0AGF;Z)V

    iput-object v10, v12, LX/0ODd;->A08:Landroid/view/View;

    iget-object v0, v12, LX/0ODd;->A05:Landroid/view/View;

    if-nez v0, :cond_1c

    const v0, -0x520b2f62

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x39c3dcb1

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v1, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v14, LX/0Mt5;

    invoke-direct {v14, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v12, LX/0ODd;->A09:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v2, v12, LX/0ODd;->A05:Landroid/view/View;

    const-string/jumbo v18, "rootView"

    const/16 v1, 0x27

    new-instance v0, LX/0glE;

    invoke-direct {v0, v12, v1}, LX/0glE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v12, LX/0ODd;->A05:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f0b3299

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, v12, LX/0ODd;->A0N:LX/0AGI;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v2, v0, LX/0AGI;->A01:Landroid/view/View;

    iget-object v1, v12, LX/0ODd;->A05:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const v0, 0x7f0b329c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/reels/interactive/view/AvatarView;

    iput-object v0, v12, LX/0ODd;->A0K:Lcom/instagram/reels/interactive/view/AvatarView;

    iget-object v1, v12, LX/0ODd;->A05:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const v0, 0x7f0b329d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v12, LX/0ODd;->A07:Landroid/view/View;

    iget-object v1, v12, LX/0ODd;->A05:Landroid/view/View;

    if-nez v1, :cond_5

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const v0, 0x7f0b32a4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v12, LX/0ODd;->A0F:Landroid/widget/TextView;

    const-string/jumbo v4, "stickerQuestionView"

    if-nez v0, :cond_6

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {v0}, LX/0Pqe;->A01(Landroid/widget/TextView;)V

    iget-object v1, v12, LX/0ODd;->A05:Landroid/view/View;

    if-nez v1, :cond_7

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const v0, 0x7f0b329b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v12, LX/0ODd;->A06:Landroid/view/View;

    iget-object v1, v12, LX/0ODd;->A05:Landroid/view/View;

    if-nez v1, :cond_8

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    const v0, 0x7f0b329a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, v12, LX/0ODd;->A0A:Landroid/widget/EditText;

    const-string/jumbo v17, "stickerAnswerView"

    if-nez v0, :cond_9

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0, v12}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, v12, LX/0ODd;->A0A:Landroid/widget/EditText;

    if-nez v0, :cond_a

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0, v12}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v1, v12, LX/0ODd;->A05:Landroid/view/View;

    if-nez v1, :cond_b

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    const v0, 0x7f0b0931

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v12, LX/0ODd;->A0D:Landroid/widget/TextView;

    const-string v3, "cancelButton"

    if-nez v0, :cond_c

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, LX/03iY;

    invoke-direct {v1, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    iget-object v0, v12, LX/0ODd;->A0D:Landroid/widget/TextView;

    if-nez v0, :cond_d

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v1, v0}, LX/03iY;->A02(Landroid/view/View;)V

    iput-object v12, v1, LX/03iY;->A04:LX/0Wtm;

    const/4 v8, 0x1

    iput-boolean v8, v1, LX/03iY;->A0D:Z

    invoke-virtual {v1}, LX/03iY;->A00()LX/03it;

    iget-object v1, v12, LX/0ODd;->A05:Landroid/view/View;

    if-nez v1, :cond_e

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    const v0, 0x7f0b32a8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v12, LX/0ODd;->A0E:Landroid/widget/TextView;

    iget-object v1, v12, LX/0ODd;->A05:Landroid/view/View;

    if-nez v1, :cond_f

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    const v0, 0x7f0b328a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v13, v13}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v12, LX/0ODd;->A0J:LX/0Nbn;

    :cond_10
    iget-object v1, v12, LX/0ODd;->A0E:Landroid/widget/TextView;

    const-string/jumbo v16, "sendButton"

    if-nez v1, :cond_11

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    new-instance v0, LX/03iY;

    invoke-direct {v0, v1}, LX/03iY;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v2}, LX/03iY;->A02(Landroid/view/View;)V

    iput-object v12, v0, LX/03iY;->A04:LX/0Wtm;

    iput-boolean v8, v0, LX/03iY;->A07:Z

    iput-boolean v8, v0, LX/03iY;->A0D:Z

    invoke-virtual {v0}, LX/03iY;->A00()LX/03it;

    iget-object v1, v12, LX/0ODd;->A05:Landroid/view/View;

    if-nez v1, :cond_12

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    const v0, 0x7f0b32a6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13032e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v0, LX/03iY;

    invoke-direct {v0, v2}, LX/03iY;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v2}, LX/03iY;->A02(Landroid/view/View;)V

    iput-object v12, v0, LX/03iY;->A04:LX/0Wtm;

    iput-boolean v8, v0, LX/03iY;->A07:Z

    iput-boolean v8, v0, LX/03iY;->A0D:Z

    invoke-virtual {v0}, LX/03iY;->A00()LX/03it;

    :goto_1
    iput-object v2, v12, LX/0ODd;->A0C:Landroid/widget/ImageView;

    iget-object v1, v12, LX/0ODd;->A05:Landroid/view/View;

    if-nez v1, :cond_14

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    move-object v2, v9

    goto :goto_1

    :cond_14
    const v0, 0x7f0b1684

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v12, LX/0ODd;->A03:Landroid/view/View;

    iget-object v15, v12, LX/0ODd;->A02:Landroid/content/Context;

    iget-object v7, v12, LX/0ODd;->A07:Landroid/view/View;

    if-nez v7, :cond_15

    const-string/jumbo v0, "stickerCardView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    iget-object v6, v12, LX/0ODd;->A0F:Landroid/widget/TextView;

    if-nez v6, :cond_16

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    iget-object v5, v12, LX/0ODd;->A06:Landroid/view/View;

    if-nez v5, :cond_17

    const-string/jumbo v0, "stickerAnswerCardView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    iget-object v4, v12, LX/0ODd;->A0A:Landroid/widget/EditText;

    if-nez v4, :cond_18

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    iget-object v3, v12, LX/0ODd;->A0E:Landroid/widget/TextView;

    if-nez v3, :cond_19

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    iget-object v1, v12, LX/0ODd;->A05:Landroid/view/View;

    if-nez v1, :cond_1a

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    const v0, 0x7f0b32a5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object v1, v12, LX/0ODd;->A0C:Landroid/widget/ImageView;

    move-object/from16 v16, v1

    iget-object v2, v12, LX/0ODd;->A03:Landroid/view/View;

    invoke-static {v15, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0qV5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0qV5;->A00:Landroid/content/Context;

    iput-object v7, v1, LX/0qV5;->A02:Landroid/view/View;

    iput-object v6, v1, LX/0qV5;->A08:Landroid/widget/TextView;

    iput-object v5, v1, LX/0qV5;->A01:Landroid/view/View;

    iput-object v4, v1, LX/0qV5;->A07:Landroid/widget/TextView;

    iput-object v3, v1, LX/0qV5;->A03:Landroid/view/View;

    iput-object v0, v1, LX/0qV5;->A05:Landroid/widget/ImageView;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0qV5;->A06:Landroid/widget/ImageView;

    iput-object v2, v1, LX/0qV5;->A04:Landroid/view/View;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0ODd;->A0O:LX/0qV5;

    iget-object v0, v12, LX/0ODd;->A0L:LX/0p2c;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/0p2c;->A04()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0C9N;->A04:LX/0C9N;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v8, :cond_1c

    iget-object v1, v12, LX/0ODd;->A05:Landroid/view/View;

    if-nez v1, :cond_1b

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    const v0, 0x7f0b1683

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7342dad4

    invoke-static {v2, v13, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v12, LX/0ODd;->A0X:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x9

    new-instance v0, LX/0glU;

    invoke-direct {v0, v1, v2, v12, v14}, LX/0glU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1c
    iget-object v0, v12, LX/0ODd;->A05:Landroid/view/View;

    if-eqz v0, :cond_41

    iget-object v0, v12, LX/0ODd;->A0L:LX/0p2c;

    const-string/jumbo v5, "stickerCardView"

    const-string/jumbo v8, "stickerAvatarView"

    const-string/jumbo v4, "stickerAnswerView"

    const-string/jumbo v7, "stickerQuestionView"

    if-nez v0, :cond_22

    iget-object v1, v12, LX/0ODd;->A0F:Landroid/widget/TextView;

    if-nez v1, :cond_1d

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1d
    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v12, LX/0ODd;->A0F:Landroid/widget/TextView;

    if-nez v0, :cond_1e

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v12, LX/0ODd;->A0A:Landroid/widget/EditText;

    if-nez v0, :cond_1f

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v12, LX/0ODd;->A0A:Landroid/widget/EditText;

    if-nez v2, :cond_20

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    const v1, 0x3f333333    # 0.7f

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    shl-int/lit8 v0, v0, 0x18

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget-object v0, v12, LX/0ODd;->A07:Landroid/view/View;

    if-nez v0, :cond_21

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_21
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v1, -0x1

    invoke-static {v1}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, v12, LX/0ODd;->A0K:Lcom/instagram/reels/interactive/view/AvatarView;

    if-nez v0, :cond_40

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_22
    iget-object v3, v0, LX/0p2c;->A01:LX/0gZv;

    iget-object v0, v12, LX/0ODd;->A0O:LX/0qV5;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v3}, LX/0qV5;->A05(LX/0gZv;)V

    :cond_23
    iget-object v1, v12, LX/0ODd;->A0F:Landroid/widget/TextView;

    if-nez v1, :cond_24

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_24
    iget-object v0, v12, LX/0ODd;->A0L:LX/0p2c;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/0p2c;->A03()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_29

    iput-boolean v13, v12, LX/0ODd;->A0Y:Z

    iget-object v2, v12, LX/0ODd;->A0K:Lcom/instagram/reels/interactive/view/AvatarView;

    if-nez v2, :cond_26

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_25
    move-object v0, v9

    goto :goto_2

    :cond_26
    const v0, 0x48492ded

    const/16 v1, 0x8

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v12, LX/0ODd;->A0J:LX/0Nbn;

    if-eqz v0, :cond_27

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    :cond_27
    iget-object v0, v12, LX/0ODd;->A0O:LX/0qV5;

    if-eqz v0, :cond_41

    iget-object v1, v0, LX/0qV5;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0ocR;->A00(LX/0gZv;)LX/0nbX;

    move-result-object v0

    iget v0, v0, LX/0nbX;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v12, LX/0ODd;->A0X:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_28
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Landroid/view/View;

    instance-of v0, v2, Landroid/widget/ImageView;

    if-eqz v0, :cond_28

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_28

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_3

    :cond_29
    iget-object v0, v12, LX/0ODd;->A0X:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_2a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_2a

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Landroid/widget/ImageView;->clearColorFilter()V

    goto :goto_4

    :cond_2b
    iget-object v0, v12, LX/0ODd;->A0L:LX/0p2c;

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/0p2c;->A00:LX/0ttN;

    invoke-static {v0}, LX/0Pb9;->A00(LX/0ttN;)LX/0MOi;

    move-result-object v0

    invoke-static {v0}, LX/0p2c;->A01(LX/0MOi;)I

    move-result v3

    :goto_5
    iget-object v0, v12, LX/0ODd;->A0L:LX/0p2c;

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/0p2c;->A00:LX/0ttN;

    invoke-static {v0}, LX/0jti;->A00(LX/0ttN;)LX/0dIB;

    move-result-object v0

    invoke-static {v0}, LX/0p2c;->A00(LX/0dIB;)I

    move-result v6

    :goto_6
    iget-object v0, v12, LX/0ODd;->A0F:Landroid/widget/TextView;

    if-nez v0, :cond_2e

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2c
    const/4 v6, -0x1

    goto :goto_6

    :cond_2d
    const/high16 v3, -0x1000000

    goto :goto_5

    :cond_2e
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v12, LX/0ODd;->A0A:Landroid/widget/EditText;

    if-nez v1, :cond_2f

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2f
    const v2, 0x3f19999a    # 0.6f

    invoke-static {v3, v2}, LX/05MF;->A06(IF)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget-object v0, v12, LX/0ODd;->A0A:Landroid/widget/EditText;

    if-nez v0, :cond_30

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_30
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v12, LX/0ODd;->A07:Landroid/view/View;

    if-nez v0, :cond_31

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_31
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v6}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, v12, LX/0ODd;->A0K:Lcom/instagram/reels/interactive/view/AvatarView;

    if-nez v0, :cond_32

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_32
    invoke-virtual {v0, v6}, Lcom/instagram/reels/interactive/view/AvatarView;->setStrokeColor(I)V

    iget-object v0, v12, LX/0ODd;->A06:Landroid/view/View;

    if-nez v0, :cond_33

    const-string/jumbo v0, "stickerAnswerCardView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_33
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    sget-object v1, LX/0DjL;->A00:LX/0DjL;

    iget-object v0, v12, LX/0ODd;->A02:Landroid/content/Context;

    invoke-virtual {v1, v0, v6}, LX/0DjL;->A01(Landroid/content/Context;I)I

    move-result v3

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v3, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v5, v0

    const/high16 v4, 0x437f0000    # 255.0f

    div-float/2addr v5, v4

    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v3, v0

    div-float/2addr v3, v4

    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v4

    cmpg-float v0, v5, v3

    if-nez v0, :cond_34

    cmpg-float v1, v3, v1

    const/4 v0, 0x1

    if-eqz v1, :cond_35

    :cond_34
    const/4 v0, 0x0

    :cond_35
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v12, LX/0ODd;->A0Y:Z

    invoke-static {v12}, LX/0ODd;->A00(LX/0ODd;)V

    invoke-static {v12}, LX/0ODd;->A04(LX/0ODd;)Z

    move-result v0

    iget-object v4, v12, LX/0ODd;->A0K:Lcom/instagram/reels/interactive/view/AvatarView;

    const/16 v3, 0x8

    if-eqz v0, :cond_3d

    if-nez v4, :cond_36

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_36
    const v0, -0x6cfdd7ef

    invoke-static {v4, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v12, LX/0ODd;->A02:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget-object v0, v12, LX/0ODd;->A0F:Landroid/widget/TextView;

    if-nez v0, :cond_37

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_37
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, v12, LX/0ODd;->A0L:LX/0p2c;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, LX/0p2c;->A02()I

    move-result v0

    if-lez v0, :cond_3b

    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v4, v5, v13, v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, v12, LX/0ODd;->A0J:LX/0Nbn;

    if-eqz v0, :cond_41

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v12, LX/0ODd;->A0L:LX/0p2c;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, LX/0p2c;->A02()I

    move-result v0

    if-lez v0, :cond_3c

    iget-object v0, v12, LX/0ODd;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f110086

    iget-object v0, v12, LX/0ODd;->A0L:LX/0p2c;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, LX/0p2c;->A02()I

    move-result v3

    :goto_8
    iget-object v0, v12, LX/0ODd;->A0L:LX/0p2c;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, LX/0p2c;->A02()I

    move-result v0

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v4, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x68483c9a

    invoke-static {v1, v13, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v12, LX/0ODd;->A0L:LX/0p2c;

    if-eqz v0, :cond_38

    iget-object v0, v0, LX/0p2c;->A00:LX/0ttN;

    invoke-static {v0}, LX/0Pb9;->A00(LX/0ttN;)LX/0MOi;

    move-result-object v0

    invoke-static {v0}, LX/0p2c;->A01(LX/0MOi;)I

    move-result v0

    :goto_a
    invoke-static {v0, v2}, LX/05MF;->A06(IF)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_b

    :cond_38
    const/high16 v0, -0x1000000

    goto :goto_a

    :cond_39
    const/4 v0, 0x0

    goto :goto_9

    :cond_3a
    const/4 v3, 0x0

    goto :goto_8

    :cond_3b
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_7

    :cond_3c
    const v0, 0x692c3b9f

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_b

    :cond_3d
    if-nez v4, :cond_3e

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3e
    const v0, 0x4d970fa8    # 3.167982E8f

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0dsi;

    invoke-direct {v0, v1}, LX/0dsi;-><init>(LX/08lS;)V

    invoke-virtual {v4, v0}, Lcom/instagram/reels/interactive/view/AvatarView;->setAvatarUser(LX/0dsi;)V

    iget-object v1, v12, LX/0ODd;->A0K:Lcom/instagram/reels/interactive/view/AvatarView;

    if-nez v1, :cond_3f

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3f
    const v0, -0x47921c7

    invoke-static {v1, v13, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v12, LX/0ODd;->A0J:LX/0Nbn;

    if-eqz v0, :cond_41

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    goto :goto_b

    :cond_40
    invoke-virtual {v0, v1}, Lcom/instagram/reels/interactive/view/AvatarView;->setStrokeColor(I)V

    invoke-static {v12}, LX/0ODd;->A00(LX/0ODd;)V

    :cond_41
    :goto_b
    invoke-static {v12}, LX/0ODd;->A02(LX/0ODd;)V

    invoke-static {v12}, LX/0ODd;->A03(LX/0ODd;)V

    invoke-static {v12}, LX/0ODd;->A01(LX/0ODd;)V

    iput-boolean v13, v12, LX/0ODd;->A0Z:Z

    iget-object v0, v12, LX/0ODd;->A0Q:LX/0qLX;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, LX/0qLX;->A01()V

    :cond_42
    iget-object v3, v12, LX/0ODd;->A05:Landroid/view/View;

    if-nez v3, :cond_43

    const-string/jumbo v0, "rootView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_43
    instance-of v0, v3, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_46

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_46

    invoke-static {v12}, LX/0ODd;->A04(LX/0ODd;)Z

    move-result v0

    if-nez v0, :cond_48

    move-object v2, v10

    :goto_c
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b352d

    if-ne v1, v0, :cond_47

    iget-object v0, v12, LX/0ODd;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FcY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v1, v12, LX/0ODd;->A0B:Landroid/widget/FrameLayout;

    if-nez v1, :cond_44

    invoke-static {v3}, LX/0Pqw;->A00(Landroid/widget/FrameLayout;)Landroid/widget/FrameLayout;

    move-result-object v1

    iput-object v1, v12, LX/0ODd;->A0B:Landroid/widget/FrameLayout;

    :cond_44
    const/4 v0, 0x1

    iput-boolean v0, v12, LX/0ODd;->A0Z:Z

    iget-object v0, v12, LX/0ODd;->A0Q:LX/0qLX;

    if-nez v0, :cond_45

    new-instance v0, LX/0qLX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0ODd;->A0Q:LX/0qLX;

    :cond_45
    invoke-virtual {v0, v2, v3, v1}, LX/0qLX;->A02(Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    :cond_46
    :goto_d
    iget-object v4, v12, LX/0ODd;->A05:Landroid/view/View;

    if-nez v4, :cond_4a

    const-string/jumbo v0, "rootView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_47
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_48

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_48

    goto :goto_c

    :cond_48
    iget-object v0, v12, LX/0ODd;->A0B:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_49

    invoke-static {v3, v0}, LX/0Pqw;->A01(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    :cond_49
    iput-object v9, v12, LX/0ODd;->A0B:Landroid/widget/FrameLayout;

    goto :goto_d

    :cond_4a
    iget-boolean v0, v12, LX/0ODd;->A0Z:Z

    if-eqz v0, :cond_4b

    const v0, -0x65f2af5a

    invoke-static {v9, v4, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v1, v12, LX/0ODd;->A0B:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_4b

    const v0, -0x7846cf6c

    invoke-static {v9, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    move-object v4, v1

    :cond_4b
    iput-object v9, v12, LX/0ODd;->A04:Landroid/view/View;

    iget-object v2, v12, LX/0ODd;->A02:Landroid/content/Context;

    invoke-static {v12}, LX/0ODd;->A04(LX/0ODd;)Z

    move-result v1

    const v0, 0x7f060056

    if-eqz v1, :cond_4c

    const v0, 0x7f060022

    :cond_4c
    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v5

    instance-of v0, v10, Landroid/view/SurfaceView;

    if-eqz v0, :cond_4d

    const v0, 0x7f06005a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x55f8d970

    invoke-static {v4, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iput-object v10, v12, LX/0ODd;->A04:Landroid/view/View;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x34

    new-instance v2, LX/0C2g;

    invoke-direct {v2, v0, v10, v4, v12}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v0, LX/0Mkq;

    invoke-direct {v0, v3, v5, v1}, LX/0Mkq;-><init>(Ljava/lang/Object;II)V

    invoke-static {v10, v2, v0}, LX/0FvY;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    :goto_e
    iget-object v1, v12, LX/0ODd;->A05:Landroid/view/View;

    if-nez v1, :cond_4e

    const-string/jumbo v0, "rootView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4d
    const-string v1, "QuestionStickerMultimediaResponseController"

    filled-new-array {v10}, [Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0veN;

    invoke-direct {v2, v4, v1, v0}, LX/0veN;-><init>(Landroid/view/View;Ljava/lang/String;[Landroid/view/View;)V

    const/16 v0, 0xc

    iput v0, v2, LX/0veN;->A00:I

    const/16 v0, 0xf

    iput v0, v2, LX/0veN;->A01:I

    iput v5, v2, LX/0veN;->A02:I

    new-instance v1, LX/0eXe;

    invoke-direct {v1, v2}, LX/0eXe;-><init>(LX/0veN;)V

    const v0, -0x4e9e5331

    invoke-static {v1, v4, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto :goto_e

    :cond_4e
    const v0, 0x97a57d4

    invoke-static {v1, v13, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v12, LX/0ODd;->A0A:Landroid/widget/EditText;

    if-nez v0, :cond_4f

    const-string/jumbo v0, "stickerAnswerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4f
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, v12, LX/0ODd;->A0M:LX/0aKl;

    invoke-interface {v0}, LX/0aKl;->G5D()V

    return-void

    :cond_50
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_51
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_52
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_53
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_54
    if-eqz p3, :cond_58

    if-eqz p2, :cond_57

    iget-object v0, v2, LX/0FzU;->A04:LX/0GwL;

    if-eqz v0, :cond_56

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0AGG;

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    const v7, -0x7a77af4a

    invoke-interface {v0, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v4, "ig4a-instagram-schema"

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v7, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v15, LX/0Kj9;

    invoke-direct {v15, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v8, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v6}, LX/0atn;->BaZ()Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_55

    const v0, 0x120a9527

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05sS;

    invoke-direct {v0, v1}, LX/05sS;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0p(LX/05sS;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/05sT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v17

    invoke-direct {v2}, LX/0FzU;->A00()I

    move-result v18

    invoke-virtual/range {v12 .. v18}, LX/0AGG;->A03(Landroid/view/View;LX/0p2c;LX/0Kj9;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_55
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_56
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_57
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_58
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0D(LX/0dsr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v2, p0

    invoke-direct {p0}, LX/0FzU;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x5c28046

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x26

    new-instance v4, LX/0M6f;

    invoke-direct {v4, p1, v0}, LX/0M6f;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v5, LX/0HIu;

    invoke-direct {v5, v0, p3, v7}, LX/0HIu;-><init>(ILjava/lang/Object;Z)V

    const/16 v0, 0x11

    new-instance v6, LX/0HWp;

    invoke-direct {v6, p3, v0}, LX/0HWp;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v2 .. v7}, LX/0FzU;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void
.end method

.method public final A0E(LX/0OkP;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v1, p3

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0OcY;->A00:LX/0OcY;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/0OhM;->A03:LX/0OhM;

    :goto_0
    move-object/from16 v3, p0

    iget-object v10, v3, LX/0FzU;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/03hL;->A04(Lcom/instagram/common/session/UserSession;)LX/03hL;

    move-result-object v6

    sget-object v0, LX/09uh;->A0Z:LX/09uh;

    const/4 v8, 0x0

    invoke-static {v0, v7, v6}, LX/03hL;->A08(LX/09uh;LX/0OhM;LX/03hL;)V

    sget-object v0, LX/0Ocl;->A00:LX/0Ocl;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xea

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0SrX;

    iget-object v7, v3, LX/0FzU;->A08:Landroidx/fragment/app/FragmentActivity;

    sget-object v9, LX/0Sr8;->A06:LX/0Sr8;

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move/from16 v16, v15

    invoke-virtual/range {v6 .. v16}, LX/0SrX;->A00(Landroid/app/Activity;Landroid/graphics/RectF;LX/0Sr8;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_0
    sget-object v0, LX/0Ocl;->A00:LX/0Ocl;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0OcZ;->A00:LX/0OcZ;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0OcX;->A00:LX/0OcX;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v7, LX/0OhM;->A02:LX/0OhM;

    goto :goto_0

    :cond_1
    sget-object v7, LX/0OhM;->A04:LX/0OhM;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0OcZ;->A00:LX/0OcZ;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0OcX;->A00:LX/0OcX;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xea

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SrX;

    iget-object v5, v3, LX/0FzU;->A08:Landroidx/fragment/app/FragmentActivity;

    sget-object v7, LX/0008;->A0Y:Ljava/lang/Integer;

    move-object/from16 v8, p2

    move/from16 v11, p4

    move/from16 v12, p5

    move-object v6, v10

    move-object v9, v1

    move v10, v15

    invoke-virtual/range {v4 .. v12}, LX/0SrX;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-void

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    const/16 v0, 0xea

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SrX;

    iget-object v0, v3, LX/0FzU;->A08:Landroidx/fragment/app/FragmentActivity;

    sget-object v6, LX/07dm;->A5N:LX/07dm;

    move-object v5, v0

    move-object v7, v10

    move v9, v2

    invoke-virtual/range {v4 .. v9}, LX/0SrX;->A01(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0lvr;Z)V

    return-void

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A0F(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, LX/0dfy;

    move-object v2, p0

    invoke-direct {p0}, LX/0FzU;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0dfy;->Bmm()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, LX/0dfy;->DxG()Z

    move-result v7

    const/4 v0, 0x3

    new-instance v4, LX/0C89;

    invoke-direct {v4, v1, v0}, LX/0C89;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v5, LX/0coJ;

    invoke-direct {v5, v1, p2, v0}, LX/0coJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v6, LX/0coJ;

    invoke-direct {v6, v1, p2, v0}, LX/0coJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct/range {v2 .. v7}, LX/0FzU;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Bay()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FzU;->A0E:LX/0atn;

    invoke-interface {v0}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge Cet()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DHZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DLs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EYp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F8E(LX/0eZO;Ljava/lang/String;Z)V
    .locals 3

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0FzU;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Ir;

    const/16 v0, 0xd6e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cta_story_sticker"

    invoke-virtual {v2, p1, p2, v1, v0}, LX/08Ir;->A05(LX/0eZO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final F8F(LX/0NlS;Ljava/lang/String;Z)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p3, :cond_8

    iget-object v0, p0, LX/0FzU;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08Ir;

    invoke-virtual {p1}, LX/0NlS;->A0A()LX/0Rsf;

    move-result-object v7

    if-eqz v7, :cond_4

    const/16 v0, 0xd6e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v10, "cta_story_sticker"

    iget-object v9, v8, LX/08Ir;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/08Ir;->A00:LX/0C6e;

    invoke-static {v0, v9}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const/16 v0, 0xed

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    const-string v0, "action"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, LX/06Si;->A01:LX/08lS;

    const/16 v6, 0xd1b

    invoke-interface {v3, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v5, 0xa

    invoke-static {v0, v5}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "upcoming_event_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "m_pk"

    invoke-interface {v2, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "source_of_action"

    invoke-interface {v2, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, p2}, LX/08Ir;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, p2}, LX/08Ir;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x292

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9, p2}, LX/08Ir;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v8, LX/08Ir;->A02:Ljava/lang/String;

    const-string v0, "prior_module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7951b8d4

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0e5L;

    invoke-direct {v0, v1}, LX/0e5L;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0kRM;->A00(LX/0e5L;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0Rsf;->A0A()LX/0RqV;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, LX/0RqV;->A09()LX/0Rsh;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Rsh;->A0B()LX/0RqF;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x30f329a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "collection_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0RqV;->A09()LX/0Rsh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rsh;->A0D()LX/0R88;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "merchant_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    invoke-virtual {v7}, LX/0RqV;->A09()LX/0Rsh;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Rsh;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1, v5}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RqH;

    invoke-virtual {v0}, LX/0RqH;->A09()LX/0RqG;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0RqG;->A09()LX/0Rsq;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x687cca6b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    move-object v0, v4

    goto :goto_3

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    move-object v4, v7

    :cond_6
    const-string v0, "product_ids"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const v0, -0x507ab9fe

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0e5M;

    invoke-direct {v0, v1}, LX/0e5M;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0mId;->A02(LX/0e5M;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x303

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_7
    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_8
    return-void
.end method

.method public final FD2(LX/0Wwo;LX/0eGW;LX/0Fd2;LX/0S1D;)V
    .locals 33

    const/4 v7, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    move-object/from16 v14, p3

    invoke-static {v14, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v22, p1

    invoke-static/range {v22 .. v22}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v29, "chat"

    move-object/from16 v1, p4

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0FzU;->A0E:LX/0atn;

    invoke-interface {v5, v7}, LX/0atn;->H0z(Z)V

    invoke-interface {v5}, LX/0atn;->ED8()V

    const v3, -0x33e1f63f    # -4.142874E7f

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v3}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x5d1dd090

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    const v0, 0x60910bc1

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0hVa;->A00(Ljava/lang/String;)LX/0hVa;

    move-result-object v6

    :goto_0
    const v0, -0x781fff6b

    invoke-interface {v8, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v27

    :goto_1
    invoke-virtual {v1}, LX/0S1D;->A09()LX/0hUZ;

    move-result-object v19

    if-nez v19, :cond_1

    sget-object v19, LX/0hUZ;->A05:LX/0hUZ;

    :cond_1
    sget-object v0, LX/0hVa;->A05:LX/0hVa;

    const-string v3, "Required value was null."

    if-ne v6, v0, :cond_5

    iget-object v12, v2, LX/0FzU;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8106db00002370L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, LX/0atn;->BbQ()LX/0awo;

    move-result-object v14

    invoke-static {v12}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    const/16 v17, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/05rF;->BXp()LX/02gl;

    move-result-object v13

    :goto_2
    sget-object v15, LX/0QQq;->A00:LX/0QQq;

    iget-object v0, v2, LX/0FzU;->A09:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v16

    iget-object v11, v2, LX/0FzU;->A08:Landroidx/fragment/app/FragmentActivity;

    const v0, -0x9df5cef

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v7, "ig4a-instagram-schema"

    const v6, 0x328cd8e

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v6, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0ErI;

    invoke-direct {v0, v1, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v1, -0x10903255

    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    iget-object v6, v2, LX/0FzU;->A0B:LX/0Mar;

    if-eqz v14, :cond_2

    invoke-interface {v14}, LX/0awo;->CVy()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object v17

    :cond_2
    if-eqz v13, :cond_3

    invoke-virtual {v13}, LX/02gl;->A8B()Z

    move-result v1

    const/16 v28, 0x1

    if-ne v1, v9, :cond_3

    :goto_3
    new-instance v1, LX/0UaT;

    invoke-direct {v1, v2}, LX/0UaT;-><init>(LX/0FzU;)V

    move-object/from16 v20, v12

    move-object/from16 v21, v6

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v4

    move-object/from16 v18, v11

    invoke-virtual/range {v15 .. v28}, LX/0QQq;->A00(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/0hUZ;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Wwo;LX/0rgu;LX/0ErI;Ljava/lang/String;Ljava/lang/String;IZ)V

    :goto_4
    iget-object v4, v2, LX/0FzU;->A0F:LX/0Fnz;

    move-object v1, v5

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/05nx;->A0b:LX/04nw;

    invoke-interface {v5}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v28

    if-eqz v28, :cond_9

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v0, :cond_8

    iget v1, v0, LX/05nx;->A01:I

    const/16 v31, 0x0

    const/16 v0, 0x54

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v30

    move/from16 v32, v1

    move-object/from16 v26, v4

    move-object/from16 v27, v2

    invoke-virtual/range {v26 .. v32}, LX/0Fnz;->A09(LX/04nw;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    const/16 v28, 0x0

    goto :goto_3

    :cond_4
    move-object/from16 v13, v17

    goto :goto_2

    :cond_5
    const-string/jumbo v0, "tapped"

    invoke-interface {v5, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    sget-object v11, LX/0fs2;->A00:LX/0fs2;

    iget-object v12, v2, LX/0FzU;->A08:Landroidx/fragment/app/FragmentActivity;

    iget-object v13, v2, LX/0FzU;->A0A:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x3a

    new-instance v0, LX/08Kx;

    invoke-direct {v0, v1}, LX/08Kx;-><init>(I)V

    invoke-static {v10, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_b

    iget-object v6, v6, LX/0hVa;->A00:Ljava/lang/String;

    const/16 v1, 0x16

    new-instance v0, LX/0C68;

    invoke-direct {v0, v2, v1}, LX/0C68;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    move/from16 v19, v27

    move/from16 v20, v7

    invoke-virtual/range {v11 .. v20}, LX/0fs2;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Fd2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_4

    :cond_6
    const/16 v27, 0x0

    goto/16 :goto_1

    :cond_7
    sget-object v6, LX/0hVa;->A07:LX/0hVa;

    goto/16 :goto_0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FJb(Lcom/instagram/model/reels/ReelItem;LX/0p2b;)V
    .locals 19

    const/4 v8, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v9, p2

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v7, v11, LX/0FzU;->A0E:LX/0atn;

    invoke-interface {v7, v8}, LX/0atn;->H0z(Z)V

    const-string/jumbo v0, "tapped"

    invoke-interface {v7, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    invoke-static {v9}, LX/0DjU;->A03(LX/0p2b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/0FzU;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "has_ever_tapped_on_story_countdown"

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_0
    new-instance v6, LX/0GVw;

    invoke-direct {v6}, LX/0JoH;-><init>()V

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v9, LX/0p2b;->A00:LX/0ubf;

    invoke-interface {v0}, LX/0ubf;->BWC()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v4, v11, LX/0FzU;->A0F:LX/0Fnz;

    iget-object v2, v11, LX/0FzU;->A0B:LX/0Mar;

    iget-object v0, v11, LX/0FzU;->A0C:LX/07qZ;

    iget-object v13, v0, LX/07qZ;->A00:Ljava/lang/String;

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v14, v10, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v14, :cond_9

    iget-object v1, v4, LX/0Fnz;->A0K:Ljava/util/Map;

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->Dy8()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0KDo;

    if-eqz v12, :cond_4

    iget-object v1, v4, LX/0Fnz;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v2, "instagram_ad_countdown_attempt"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x432

    new-instance v3, LX/06ua;

    invoke-direct {v3, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    sget-object v0, LX/04Fi;->A00:LX/04Fk;

    invoke-virtual {v14, v1, v0}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_4

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v15, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, LX/06ua;->A1d(Ljava/lang/Long;)V

    iget-object v0, v14, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    invoke-static {v1, v14}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/02gl;->A04()LX/02fl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    :goto_0
    const-string v18, ""

    if-nez v15, :cond_1

    move-object/from16 v15, v18

    :cond_1
    const-string v0, "follow_status"

    invoke-virtual {v3, v0, v15}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/0E7k;->A00(LX/06oj;)LX/03X3;

    move-result-object v0

    invoke-static {v0}, LX/03WU;->A00(LX/03X3;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1f(Ljava/lang/Long;)V

    const-wide/16 v16, 0x0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-string v0, "m_ts"

    invoke-virtual {v3, v0, v15}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "source_of_action"

    invoke-virtual {v3, v0, v13}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/05sJ;->A00(LX/08lS;)LX/05sL;

    move-result-object v0

    invoke-static {v0}, LX/05sM;->A00(LX/05sL;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object/from16 v18, v0

    :cond_2
    move-object/from16 v0, v18

    invoke-virtual {v3, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    :cond_3
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    iget-object v1, v12, LX/0KDo;->A02:LX/04nw;

    iget-object v0, v1, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A22(Ljava/lang/String;)V

    iget-object v0, v12, LX/0KDo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04nw;->A0E(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_size"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v12, LX/0KDo;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "session_reel_counter"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v4, LX/0Fnz;->A0J:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A29(Ljava/lang/String;)V

    iget-object v0, v4, LX/0Fnz;->A09:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    const-string v0, "reel_type"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "time_elapsed"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "from"

    invoke-virtual {v3, v0, v13}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, LX/0KDo;->A04:LX/05nx;

    iget-boolean v0, v1, LX/05nx;->A0h:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_start_position"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v12, LX/0KDo;->A05:LX/0FdX;

    iget v0, v0, LX/0FdX;->A0V:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_viewer_position"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ad_position_from_server"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, LX/0Fnz;->A0I:Ljava/lang/String;

    const-string/jumbo v0, "story_ranking_token"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "countdown_attempt"

    invoke-virtual {v3, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v0, "elapsed_time_since_last_item"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "production_build"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x2f6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "sticker_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_4
    new-instance v0, LX/0PVW;

    invoke-direct {v0, v9, v11}, LX/0PVW;-><init>(LX/0p2b;LX/0FzU;)V

    iput-object v0, v6, LX/0GVw;->A01:LX/0PVW;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    goto :goto_2

    :cond_5
    iget v0, v1, LX/05nx;->A00:I

    goto :goto_1

    :cond_6
    move-object v15, v2

    goto/16 :goto_0

    :goto_2
    :try_start_0
    const/16 v0, 0x13ca

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9}, LX/0DjU;->A02(LX/0p2b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, v11, LX/0FzU;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    iget-object v0, v10, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x13cb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_7

    const/16 v0, 0x3bf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v0

    invoke-static {v0}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x15f7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/06oj;->A7E()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_7
    invoke-virtual {v6, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v2, LX/0DJs;

    invoke-direct {v2, v4}, LX/0DJs;-><init>(LX/01za;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput-object v6, v2, LX/0DJs;->A0X:LX/0saZ;

    const/4 v1, 0x5

    new-instance v0, LX/0OZA;

    invoke-direct {v0, v11, v1}, LX/0OZA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0c:LX/0sA8;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iget-object v0, v11, LX/0FzU;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v6}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_8
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v4

    invoke-interface {v7}, LX/0atn;->H1K()V

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x7

    new-instance v1, LX/0AqH;

    invoke-direct {v1, v0}, LX/0AqH;-><init>(I)V

    const-string/jumbo v0, "stories_serialization_error"

    invoke-virtual {v3, v2, v0, v4, v1}, LX/02gx;->A0J(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FJc(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0FzU;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08PO;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/05vD;->A06(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1, v2, v2}, LX/08PO;->A04(Landroid/animation/Animator$AnimatorListener;Landroid/view/View;ZZ)V

    :cond_0
    return-void
.end method

.method public final FKj(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0awo;LX/0FdX;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0CnU;->A00:LX/0CnV;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xa

    new-instance v1, LX/0Jo6;

    invoke-direct {v1, v0}, LX/0Jo6;-><init>(I)V

    const v0, -0x6659311a

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1A()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    instance-of v0, p3, LX/0Hw1;

    if-eqz v0, :cond_3

    check-cast p3, LX/0Hw1;

    iget-object v4, p0, LX/0FzU;->A0J:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08PO;

    iget-object v3, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/08PO;->A05(Ljava/lang/String;)V

    iget-object v1, p3, LX/0Hw1;->A00:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08PO;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v2

    :cond_2
    iput-object v1, v0, LX/08PO;->A02:Landroid/widget/ImageView;

    iput-object v2, v0, LX/08PO;->A04:Ljava/lang/String;

    :cond_3
    return-void

    :cond_4
    move-object v0, v2

    goto :goto_0

    :cond_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FbJ(Landroid/view/View;LX/0p2a;)V
    .locals 30

    const/4 v2, 0x1

    move-object/from16 v3, p2

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p1

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v6, v4, LX/0FzU;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0FzU;->A09:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    iget-object v7, v3, LX/0p2a;->A00:LX/0n80;

    iget-object v0, v7, LX/0n80;->A08:Ljava/lang/String;

    move-object/from16 v23, v0

    const/4 v5, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v1, "ig_cg_click_sticker"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-static/range {v23 .. v23}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "sticker_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    iget-object v8, v4, LX/0FzU;->A0E:LX/0atn;

    invoke-interface {v8, v5}, LX/0atn;->H0z(Z)V

    const-string/jumbo v0, "tapped"

    invoke-interface {v8, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    new-instance v3, LX/0fEG;

    invoke-direct {v3}, LX/0JoH;-><init>()V

    new-instance v0, LX/0Uar;

    invoke-direct {v0, v9, v4}, LX/0Uar;-><init>(Landroid/view/View;LX/0FzU;)V

    iput-object v0, v3, LX/0fEG;->A06:LX/0rim;

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    invoke-static {v9, v6}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    sget-object v1, LX/0OdW;->A04:LX/0OdW;

    const/16 v0, 0x244

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :try_start_0
    const/16 v0, 0x14d5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0n80;->A03:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v7, LX/0n80;->A04:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v7, LX/0n80;->A01:LX/0Nfb;

    move-object/from16 v17, v0

    iget-object v0, v7, LX/0n80;->A05:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v7, LX/0n80;->A06:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v7, LX/0n80;->A07:Ljava/lang/String;

    move-object/from16 v16, v0

    iget v14, v7, LX/0n80;->A00:I

    iget-object v13, v7, LX/0n80;->A09:Ljava/lang/String;

    iget-object v12, v7, LX/0n80;->A0A:Ljava/lang/String;

    iget-object v11, v7, LX/0n80;->A0B:Ljava/lang/String;

    iget-object v10, v7, LX/0n80;->A0C:Ljava/lang/String;

    iget-object v0, v7, LX/0n80;->A0D:Ljava/lang/String;

    iget-object v7, v7, LX/0n80;->A02:LX/02gl;

    new-instance v15, LX/0n80;

    move-object/from16 v22, v16

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v0

    move/from16 v29, v14

    move-object/from16 v16, v17

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v29}, LX/0n80;-><init>(LX/0Nfb;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Ljava/io/StringWriter;

    invoke-direct {v10}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v10}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v15, v2}, LX/0rCI;->A00(LX/06s2;LX/0n80;Z)V

    invoke-virtual {v0}, LX/06s2;->close()V

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v9, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3, v9}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    if-eqz v7, :cond_2

    iget-object v1, v7, LX/02gl;->A08:LX/02fj;

    iget-object v0, v1, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, v1, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0FzU;->A07:Landroid/content/Context;

    invoke-static {v0, v7, v2}, LX/01Mg;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_1
    new-instance v2, LX/0DJs;

    invoke-direct {v2, v6}, LX/0DJs;-><init>(LX/01za;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput-object v7, v2, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    const/4 v1, 0x6

    new-instance v0, LX/0OZA;

    invoke-direct {v0, v4, v1}, LX/0OZA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0c:LX/0sA8;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iget-object v0, v4, LX/0FzU;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v4

    invoke-interface {v8}, LX/0atn;->H1K()V

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x8

    new-instance v1, LX/0AqH;

    invoke-direct {v1, v0}, LX/0AqH;-><init>(I)V

    const-string/jumbo v0, "stories_serialization_error"

    invoke-virtual {v3, v2, v0, v4, v1}, LX/02gx;->A0J(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FbK(Landroid/view/View;LX/0p2a;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FzU;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0FzU;->A09:LX/07An;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/03lx;

    invoke-direct {v1, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, LX/0p2a;->A00:LX/0n80;

    iget-object v4, v0, LX/0n80;->A08:Ljava/lang/String;

    const-string v3, "STORY"

    invoke-static {v1, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const/16 v0, 0xae7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "sticker_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x9e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0EiN;->A05:LX/0EiN;

    const/16 v0, 0x144

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    iget-object v0, p0, LX/0FzU;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zAH;

    iget-object v0, p0, LX/0FzU;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03eE;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0S:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v1, p1, v0, v2}, LX/03eE;->A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0zAH;)V

    :cond_0
    return-void
.end method

.method public final Ff9(Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0FzU;->A0E:LX/0atn;

    const-string/jumbo v0, "tapped"

    invoke-interface {v3, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    iget-object v4, p0, LX/0FzU;->A0F:LX/0Fnz;

    move-object v2, v3

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/05nx;->A0b:LX/04nw;

    invoke-interface {v3}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v0, :cond_2

    iget v10, v0, LX/05nx;->A01:I

    const/4 v9, 0x0

    const-string v7, "prompt"

    const/16 v0, 0x730

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v4 .. v10}, LX/0Fnz;->A09(LX/04nw;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x4ca

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/0FzU;->A08:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/0FzU;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->C23()Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x4de2c58

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x3a66a69c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    iget-object v0, p0, LX/0FzU;->A09:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q4_ReelPromptShareHelper_launchImagineDirectParticipationIfEnabled"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05CC;

    move-object v7, p2

    invoke-virtual/range {v2 .. v7}, LX/05CC;->A06(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FfA(Lcom/instagram/reels/prompt/model/PromptStickerModel;)V
    .locals 21

    const/4 v13, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0FzU;->A0E:LX/0atn;

    const-string/jumbo v0, "tapped"

    invoke-interface {v3, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    iget-object v6, v1, LX/0FzU;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0FzU;->A09:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v15

    invoke-direct {v1}, LX/0FzU;->A01()Ljava/lang/String;

    move-result-object v18

    iget-object v2, v1, LX/0FzU;->A0H:Ljava/lang/String;

    iget-object v0, v1, LX/0FzU;->A0F:LX/0Fnz;

    iget-object v0, v0, LX/0Fnz;->A09:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_1

    new-instance v14, LX/0Pse;

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move-object/from16 v19, v2

    invoke-direct/range {v14 .. v20}, LX/0Pse;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/060y;->A0A:LX/060y;

    const/4 v2, 0x0

    const-string v0, "memu_cta_click"

    invoke-static {v4, v14, v0, v2, v2}, LX/0Pse;->A00(LX/060y;LX/0Pse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/0Qjr;

    invoke-direct {v7, v1}, LX/0Qjr;-><init>(LX/0FzU;)V

    const/16 v0, 0x4ca

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aJo;

    iget-object v5, v1, LX/0FzU;->A08:Landroidx/fragment/app/FragmentActivity;

    sget-object v10, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-interface {v3}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v11, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_0
    const/16 v0, 0x24a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0anY;

    const/16 v0, 0x17

    new-instance v12, LX/0C68;

    invoke-direct {v12, v1, v0}, LX/0C68;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v4 .. v13}, LX/0aJo;->EfN(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0aZm;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0anY;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FfB(Lcom/instagram/reels/prompt/model/PromptStickerModel;)V
    .locals 18

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0FzU;->A0E:LX/0atn;

    const-string/jumbo v0, "tapped"

    invoke-interface {v3, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    iget-object v8, v2, LX/0FzU;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0FzU;->A09:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    invoke-direct {v2}, LX/0FzU;->A01()Ljava/lang/String;

    move-result-object v10

    iget-object v4, v2, LX/0FzU;->A0H:Ljava/lang/String;

    iget-object v5, v2, LX/0FzU;->A0F:LX/0Fnz;

    iget-object v0, v5, LX/0Fnz;->A09:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2

    new-instance v6, LX/0Pse;

    move-object v9, v1

    move-object v11, v4

    invoke-direct/range {v6 .. v12}, LX/0Pse;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/060y;->A09:LX/060y;

    const/4 v10, 0x0

    const-string v0, "imagine_cta_click"

    invoke-static {v4, v6, v0, v10, v10}, LX/0Pse;->A00(LX/060y;LX/0Pse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4ca

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v7, v2, LX/0FzU;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v3}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v4, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_0
    check-cast v3, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v6, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    const/16 v0, 0x24a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0anY;

    const/16 v0, 0x18

    new-instance v3, LX/0C68;

    invoke-direct {v3, v2, v0}, LX/0C68;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v2, LX/0Qjs;

    invoke-direct {v2, v6, v5}, LX/0Qjs;-><init>(LX/05nx;LX/0aa0;)V

    const/16 v0, 0x1bc

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0FEO;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0c1n;->A02:LX/0c1n;

    invoke-static {v8, v0}, LX/0Pvt;->A00(Lcom/instagram/common/session/UserSession;LX/0c1n;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1fb

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v2, 0x22

    new-instance v14, LX/0HWp;

    invoke-direct {v14, v3, v2}, LX/0HWp;-><init>(Ljava/lang/Object;I)V

    sget-object v9, LX/0hEP;->A0B:LX/0hEP;

    sget-object v11, LX/0008;->A15:Ljava/lang/Integer;

    const/16 v0, 0xf

    new-instance v12, LX/0C2d;

    invoke-direct {v12, v0}, LX/0C2d;-><init>(I)V

    const/16 v0, 0x10

    new-instance v13, LX/0C2d;

    invoke-direct {v13, v0}, LX/0C2d;-><init>(I)V

    const/16 v0, 0x20

    new-instance v15, LX/0C2V;

    invoke-direct {v15, v0}, LX/0C2V;-><init>(I)V

    const/16 v0, 0x21

    new-instance v1, LX/0C2V;

    invoke-direct {v1, v0}, LX/0C2V;-><init>(I)V

    new-instance v0, LX/0C2V;

    invoke-direct {v0, v2}, LX/0C2V;-><init>(I)V

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-static/range {v7 .. v17}, LX/0mMe;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0hEP;LX/0MIX;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    move-object v10, v7

    move-object v11, v8

    move-object v12, v2

    move-object v13, v1

    move-object v14, v4

    invoke-virtual/range {v9 .. v14}, LX/0anY;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0aZm;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge FhP(LX/04nw;)V
    .locals 0

    return-void
.end method

.method public final bridge Fim(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fkk(Z)V
    .locals 0

    return-void
.end method

.method public final bridge Fks()V
    .locals 0

    return-void
.end method

.method public final bridge Fkt()V
    .locals 0

    return-void
.end method

.method public final bridge Fm8(FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Fmg()V
    .locals 0

    return-void
.end method

.method public final bridge Fvv()V
    .locals 0

    return-void
.end method

.method public final bridge Fxx(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final G0p()V
    .locals 2

    iget-object v0, p0, LX/0FzU;->A0E:LX/0atn;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4Z:LX/0FkT;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0FkT;->A0u(Z)V

    return-void
.end method

.method public final G0r(LX/0aqo;LX/0R9J;LX/0aAR;Ljava/lang/String;Ljava/lang/String;FI)V
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v4, p3

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v7, p2

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v8, v5, LX/0FzU;->A0E:LX/0atn;

    move-object v0, v8

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/05nx;->A0V:Z

    if-ne v0, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    move-object/from16 v14, p4

    if-eqz p4, :cond_6

    move-object/from16 v16, p5

    if-eqz p5, :cond_5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, -0x5e995092

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    iget-object v10, v5, LX/0FzU;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v6

    if-eqz v7, :cond_4

    const-string v0, "has_ever_voted_on_story_poll_v2"

    :goto_0
    invoke-interface {v6, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v6}, LX/0TAI;->apply()V

    const-string/jumbo v0, "tapped"

    invoke-interface {v8, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    sget-object v8, LX/0Cnj;->A00:LX/0Cnj;

    iget-object v9, v5, LX/0FzU;->A07:Landroid/content/Context;

    const v0, -0x17b7b265

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    const-string v7, ""

    if-nez v13, :cond_2

    move-object v13, v7

    :cond_2
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v6, v5, LX/0FzU;->A09:LX/07An;

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v15

    iget-object v6, v5, LX/0FzU;->A0H:Ljava/lang/String;

    invoke-direct {v5}, LX/0FzU;->A00()I

    move-result v18

    const/4 v11, 0x0

    move/from16 v19, v3

    move-object/from16 v17, v6

    invoke-virtual/range {v8 .. v19}, LX/0Cnj;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    new-instance v3, LX/0WAH;

    invoke-direct {v3, v5}, LX/0WAH;-><init>(LX/0FzU;)V

    invoke-interface {v4, v10, v3}, LX/0aAR;->HnO(Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;)V

    move-object/from16 v4, p1

    if-eqz p1, :cond_0

    invoke-interface {v4}, LX/0Lxd;->EaW()Z

    move-result v3

    if-ne v3, v2, :cond_0

    iget-object v2, v5, LX/0FzU;->A0F:LX/0Fnz;

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v7

    :cond_3
    invoke-static/range {p7 .. p7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v3, p6

    invoke-virtual {v2, v4, v1, v0, v3}, LX/0Fnz;->A0U(LX/0aqo;Ljava/lang/String;Ljava/lang/String;F)V

    return-void

    :cond_4
    const-string v0, "has_ever_voted_on_story_poll"

    goto :goto_0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final G4T(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0JTO;Ljava/lang/String;)V
    .locals 23

    const/4 v3, 0x0

    move-object/from16 v12, p2

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p3

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, LX/07J2;->A00:LX/07J2;

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0FzU;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v8, v12}, LX/07J2;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object/from16 v1, p4

    invoke-static {v12, v0, v1}, LX/0FzU;->A03(Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0FzU;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v12}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0Q()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v8}, LX/0E8N;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_1

    const v3, 0x7f137a49

    const v2, 0x7f137a4a

    const-string/jumbo v1, "stories_restyle_share"

    invoke-virtual {v0, v3, v2, v1}, LX/0FzU;->HiV(IILjava/lang/String;)V

    return-void

    :cond_1
    new-instance v11, LX/0Qjq;

    invoke-direct {v11}, LX/0Qjq;-><init>()V

    const/16 v1, 0x249

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lpd;

    iget-object v6, v0, LX/0FzU;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v0}, LX/0FzU;->A01()Ljava/lang/String;

    move-result-object v13

    sget-object v7, LX/07dm;->A4h:LX/07dm;

    const/16 v1, 0x1e

    new-instance v15, LX/0R61;

    invoke-direct {v15, v0, v1}, LX/0R61;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    sget-object v9, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;->A02:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    move-object v14, v10

    invoke-interface/range {v5 .. v15}, LX/0lpd;->EfR(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0aZm;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    iget-object v1, v12, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/0FzU;->A0K:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;

    iget-object v0, v0, LX/0FzU;->A0E:LX/0atn;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v9, v0, LX/04nw;->A0B:Lcom/instagram/api/schemas/HallpassDetailsDict;

    :cond_3
    const/4 v7, 0x0

    move-object/from16 v8, p1

    move-object v10, v12

    move v12, v3

    move v13, v3

    invoke-virtual/range {v6 .. v13}, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A1B(LX/07dm;Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/api/schemas/HallpassDetailsDict;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0JTO;ZZ)V

    return-void

    :cond_4
    iget-object v4, v0, LX/0FzU;->A0E:LX/0atn;

    invoke-interface {v4}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0Y()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v1, 0x810f6d00065712L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    const-wide v1, 0x830f6d00000625L

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v6, :cond_5

    if-eqz v5, :cond_5

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    move-object v5, v9

    :cond_6
    const/16 v1, 0x4ca

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0aJo;

    iget-object v14, v0, LX/0FzU;->A08:Landroidx/fragment/app/FragmentActivity;

    move-object v1, v9

    sget-object v15, LX/07dm;->A52:LX/07dm;

    check-cast v4, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v2, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/05nx;->A0b:LX/04nw;

    iget-object v4, v2, LX/04nw;->A0B:Lcom/instagram/api/schemas/HallpassDetailsDict;

    if-eqz v4, :cond_7

    const v2, -0x59756942

    const-string v1, "itas-android"

    invoke-interface {v4, v2, v1}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v1, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0MOl;

    invoke-direct {v1, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object/from16 v16, v8

    move-object/from16 v17, v12

    move-object/from16 v19, v9

    move-object/from16 v20, v5

    move/from16 v21, v3

    move/from16 v22, v3

    move-object/from16 v18, v1

    invoke-interface/range {v13 .. v22}, LX/0aJo;->HeW(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0MOl;LX/0JTO;Ljava/lang/String;ZZ)V

    iget-object v1, v0, LX/0FzU;->A09:LX/07An;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    invoke-direct {v0}, LX/0FzU;->A01()Ljava/lang/String;

    move-result-object v17

    iget-object v1, v0, LX/0FzU;->A0H:Ljava/lang/String;

    iget-object v0, v0, LX/0FzU;->A0F:LX/0Fnz;

    iget-object v0, v0, LX/0Fnz;->A09:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_9

    new-instance v13, LX/0Pse;

    move-object v15, v8

    move-object/from16 v16, v12

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v19}, LX/0Pse;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/060y;->A06:LX/060y;

    const-string v0, "cta_tap"

    invoke-static {v1, v13, v0, v9, v9}, LX/0Pse;->A00(LX/060y;LX/0Pse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    move-object v5, v9

    goto/16 :goto_0

    :cond_9
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final G4V(LX/07dm;LX/04p0;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0JTO;Ljava/lang/String;)V
    .locals 23

    const/4 v2, 0x0

    move-object/from16 v15, p3

    invoke-static {v15, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p2 .. p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v15}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0Q()Z

    move-result v1

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0FzU;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0E8N;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_0

    const v3, 0x7f137a49

    const v2, 0x7f137a4a

    const-string/jumbo v1, "stories_restyle_share"

    invoke-virtual {v0, v3, v2, v1}, LX/0FzU;->HiV(IILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v14, v0, LX/0FzU;->A0E:LX/0atn;

    invoke-interface {v14, v2}, LX/0atn;->H0z(Z)V

    invoke-interface {v14}, LX/0atn;->ED8()V

    const-string/jumbo v1, "tapped"

    invoke-interface {v14, v1}, LX/0atn;->H1B(Ljava/lang/String;)V

    sget-object v1, LX/07dm;->A41:LX/07dm;

    if-ne v9, v1, :cond_3

    const-string/jumbo v1, "story_ay_midcard"

    new-instance v4, LX/03lx;

    invoke-direct {v4, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    :goto_0
    iget-object v11, v0, LX/0FzU;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-direct {v0}, LX/0FzU;->A01()Ljava/lang/String;

    move-result-object v20

    iget-object v5, v0, LX/0FzU;->A0H:Ljava/lang/String;

    iget-object v2, v0, LX/0FzU;->A0F:LX/0Fnz;

    iget-object v3, v2, LX/0Fnz;->A09:LX/0rbt;

    invoke-interface {v3}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v22

    const-string v1, "Required value was null."

    if-eqz v22, :cond_5

    new-instance v8, LX/0Pse;

    move-object/from16 v16, v8

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move-object/from16 v19, v15

    move-object/from16 v21, v5

    invoke-direct/range {v16 .. v22}, LX/0Pse;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/060y;

    move-result-object v7

    const/4 v6, 0x0

    const-string/jumbo v4, "sticker_tap"

    invoke-static {v7, v8, v4, v6, v6}, LX/0Pse;->A00(LX/060y;LX/0Pse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0R()Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v4, v14

    check-cast v4, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v6, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v6, :cond_1

    invoke-interface {v14}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v14, v4}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v4

    invoke-virtual {v4}, LX/0FdX;->A02()F

    move-result v20

    iget v4, v4, LX/0FdX;->A06:F

    const-string/jumbo v18, "tap"

    const-string v19, "photo_restyle_add_yours_template_sticker"

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move/from16 v21, v4

    invoke-virtual/range {v16 .. v21}, LX/0Fnz;->A0S(LX/05nx;Ljava/lang/String;Ljava/lang/String;FF)V

    :cond_1
    sget-object v7, LX/0bHl;->A00:LX/0bHl;

    iget-object v8, v0, LX/0FzU;->A08:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0FzU;->A09:LX/07An;

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v10

    invoke-direct {v0}, LX/0FzU;->A01()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v3}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_4

    invoke-interface {v14}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v12

    iget-object v13, v0, LX/0FzU;->A0D:LX/024I;

    sget-object v1, LX/07J2;->A00:LX/07J2;

    invoke-virtual {v1, v11, v15}, LX/07J2;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v3, 0x6

    new-instance v1, LX/0pmh;

    move-object/from16 v4, p5

    invoke-direct {v1, v15, v0, v4, v3}, LX/0pmh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_1
    move-object/from16 v16, p4

    move-object/from16 v21, v1

    move-object/from16 v19, v5

    move-object/from16 v17, v2

    invoke-virtual/range {v7 .. v21}, LX/0bHl;->A02(Landroid/app/Activity;LX/07dm;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/024I;LX/0atn;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0JTO;LX/0Fnz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget-object v1, v0, LX/0FzU;->A09:LX/07An;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    goto/16 :goto_0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final G5F(LX/0p2c;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge GC2()V
    .locals 0

    return-void
.end method

.method public final GCN(ZZ)V
    .locals 7

    if-nez p2, :cond_4

    iget-object v3, p0, LX/0FzU;->A0E:LX/0atn;

    invoke-interface {v3}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/05mQ;->A1F:LX/05mQ;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->D5j(LX/05mQ;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/instagram/reels/interactive/Interactive;->A2J:Z

    invoke-static {v1}, LX/0PeI;->A00(LX/0aqo;)Z

    xor-int/lit8 v0, v0, 0x1

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eq p1, v0, :cond_4

    const-string/jumbo v0, "reveal_sticker"

    invoke-interface {v3, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    :goto_0
    move-object v0, v3

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v2, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v2, :cond_2

    invoke-interface {v3}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v3, v0}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v0

    iget-object v1, p0, LX/0FzU;->A0F:LX/0Fnz;

    invoke-virtual {v0}, LX/0FdX;->A02()F

    move-result v5

    iget v6, v0, LX/0FdX;->A06:F

    if-eqz p1, :cond_3

    const-string/jumbo v4, "reveal_sticker_before"

    :goto_1
    const-string/jumbo v3, "tap"

    invoke-virtual/range {v1 .. v6}, LX/0Fnz;->A0S(LX/05nx;Ljava/lang/String;Ljava/lang/String;FF)V

    :cond_2
    return-void

    :cond_3
    const-string/jumbo v4, "reveal_sticker_after"

    goto :goto_1

    :cond_4
    iget-object v3, p0, LX/0FzU;->A0E:LX/0atn;

    invoke-interface {v3}, LX/0atn;->H1K()V

    goto :goto_0
.end method

.method public final GCO(LX/00wH;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0FzU;->A0E:LX/0atn;

    invoke-interface {v2}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0NtL;->A00:LX/0RAX;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/0adn;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LX/0adn;->H9w(LX/00wH;)V

    return-void
.end method

.method public final bridge GDq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GDr()V
    .locals 0

    return-void
.end method

.method public final bridge GDs(F)V
    .locals 0

    return-void
.end method

.method public final bridge GFs(I)V
    .locals 0

    return-void
.end method

.method public final bridge GFt(II)V
    .locals 0

    return-void
.end method

.method public final bridge GFy(II)V
    .locals 0

    return-void
.end method

.method public final bridge GG0()V
    .locals 0

    return-void
.end method

.method public final GK7(LX/0FgW;Z)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final GK8()V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final GKA(LX/0FgW;LX/0tZz;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final GKB()V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final GKM(Lcom/instagram/model/reels/ReelItem;LX/0mWK;)V
    .locals 28

    const/4 v8, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p2

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v9, p0

    iget-object v1, v9, LX/0FzU;->A0E:LX/0atn;

    invoke-interface {v1, v8}, LX/0atn;->H0z(Z)V

    const-string/jumbo v0, "tapped"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    iget-object v5, v9, LX/0FzU;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v5}, LX/0mWK;->A02(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v18

    invoke-virtual {v6}, LX/0mWK;->A03()Ljava/lang/Integer;

    move-result-object v17

    const-string v12, "Required value was null."

    if-eqz v17, :cond_8

    sget-object v19, LX/0a5B;->A00:LX/0a5B;

    iget-object v15, v9, LX/0FzU;->A0B:LX/0Mar;

    iget-object v10, v14, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iget-object v0, v6, LX/0mWK;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->Cs1()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v5}, LX/0mWK;->A02(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v16

    :goto_0
    iget-object v1, v6, LX/0mWK;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->Cov()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v6, LX/0mWK;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->BZK()Ljava/lang/String;

    move-result-object v7

    invoke-static {v15, v5}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const/16 v1, 0x5de

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-static {v5}, LX/0a5B;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "igid"

    invoke-interface {v4, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v2, "story_support_sticker"

    const-string/jumbo v1, "step"

    invoke-interface {v4, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "tap"

    const-string v1, "action"

    invoke-interface {v4, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xa

    const/16 v1, 0x7f

    invoke-static {v8, v2, v1}, LX/0Ru9;->A00(III)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x5f9

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v16, :cond_1

    invoke-static/range {v16 .. v16}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "profile_owner_id"

    invoke-interface {v4, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v1, 0x2b

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "url"

    invoke-interface {v4, v1, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, LX/0Xvv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "service_type"

    invoke-interface {v4, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "sticker_id"

    invoke-interface {v4, v1, v13}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x1d0a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    if-eqz v18, :cond_7

    invoke-virtual {v6}, LX/0mWK;->A03()Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_4

    iget-object v3, v9, LX/0FzU;->A08:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v6, LX/0mWK;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->BZK()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/05pT;->A05:LX/05pT;

    invoke-static {v3, v0, v1, v2}, LX/0Qc5;->A03(Landroidx/fragment/app/FragmentActivity;LX/05MP;LX/05pT;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v6, LX/0mWK;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->Cs1()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v6, v5}, LX/0mWK;->A02(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v6}, LX/0mWK;->A03()Ljava/lang/Integer;

    move-result-object v22

    iget-object v1, v6, LX/0mWK;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->Cov()Ljava/lang/String;

    move-result-object v26

    iget-object v1, v6, LX/0mWK;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->BZK()Ljava/lang/String;

    move-result-object v27

    move-object/from16 v25, v0

    move-object/from16 v20, v15

    move-object/from16 v21, v5

    move-object/from16 v23, v10

    invoke-virtual/range {v19 .. v27}, LX/0a5B;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_2
    move-object/from16 v16, v0

    goto/16 :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget-object v11, v9, LX/0FzU;->A08:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v6, LX/0mWK;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->BZK()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_6

    sget-object v14, LX/03pj;->A61:LX/03pj;

    sget-object v12, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v10, LX/0HY0;

    move/from16 v16, v8

    move/from16 v17, v8

    move-object v13, v5

    invoke-direct/range {v10 .. v17}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    iget-object v0, v9, LX/0FzU;->A09:LX/07An;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v6, v5}, LX/0mWK;->A02(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v10, v0}, LX/0HY0;->A0J(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v10}, LX/0HY0;->A0M()Z

    return-void

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v2, LX/0Spd;

    invoke-direct {v2}, LX/0Spd;-><init>()V

    iput-object v14, v2, LX/0Spd;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v6, v2, LX/0Spd;->A02:LX/0mWK;

    new-instance v1, LX/0DJs;

    invoke-direct {v1, v5}, LX/0DJs;-><init>(LX/01za;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0DJs;->A0X:LX/0saZ;

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iget-object v0, v9, LX/0FzU;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    iput-object v0, v2, LX/0Spd;->A00:LX/0DJt;

    return-void

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const-string v1, "in story viewer, the user object from server should not be null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GMm(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FzU;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08PO;

    iget-object v4, p0, LX/0FzU;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-object v0, p3, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/16 v0, 0xe

    if-ne v1, v0, :cond_1

    invoke-static {v4, p2}, LX/05vD;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p3, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x22

    if-ne v1, v0, :cond_2

    iget-object v1, p3, Lcom/instagram/reels/interactive/Interactive;->A0z:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    :goto_1
    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p1, v2, v1}, LX/08PO;->A04(Landroid/animation/Animator$AnimatorListener;Landroid/view/View;ZZ)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {p2}, LX/05vD;->A06(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    goto :goto_0
.end method

.method public final GNL(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0JTO;Z)V
    .locals 14

    const/4 v13, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v10, p3

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v11, p0

    iget-object v0, p0, LX/0FzU;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0PhG;->A00:LX/0Gpm;

    sget-object v0, LX/0PhG;->A01:[LX/0Ngz;

    aget-object v1, v0, v13

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-virtual {v9}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0R()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FzU;->A0E:LX/0atn;

    move-object v0, v1

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v2, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v2, :cond_0

    invoke-interface {v1}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v0

    iget-object v1, p0, LX/0FzU;->A0F:LX/0Fnz;

    invoke-virtual {v0}, LX/0FdX;->A02()F

    move-result v7

    iget v8, v0, LX/0FdX;->A06:F

    invoke-virtual {v9}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A09()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    const-string/jumbo v4, "tap"

    const-string v5, "photo_restyle_add_yours_template_sticker_add_yours_cta"

    invoke-virtual/range {v1 .. v8}, LX/0Fnz;->A0N(LX/05nx;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V

    :cond_0
    invoke-virtual {v9}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0R()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v6, LX/07dm;->A4f:LX/07dm;

    :cond_1
    move-object v8, p1

    move/from16 v12, p4

    move-object v7, v6

    invoke-static/range {v7 .. v13}, LX/0FzU;->A02(LX/07dm;Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0JTO;LX/0FzU;ZZ)V

    return-void

    :cond_2
    move-object v3, v6

    goto :goto_0
.end method

.method public final bridge GQf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GQy()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GRw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GYU(LX/0S1I;LX/0NlS;LX/0aAp;)V
    .locals 30

    const/4 v1, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p3

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v9, 0x0

    move-object/from16 v6, p1

    if-eqz p1, :cond_3

    iget-object v2, v6, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    :goto_0
    new-instance v3, LX/0TAV;

    invoke-direct {v3, v4, v1}, LX/0TAV;-><init>(LX/0aAp;I)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0FzU;->A0E:LX/0atn;

    const-string/jumbo v2, "tapped"

    invoke-interface {v4, v2}, LX/0atn;->H1B(Ljava/lang/String;)V

    invoke-interface {v4}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v9, v2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    :cond_0
    if-eqz v13, :cond_2

    if-eqz v9, :cond_2

    invoke-virtual {v9}, LX/06oj;->A7E()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v8, v0, LX/0FzU;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v4, 0x811124000061e4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, LX/01p9;

    invoke-direct {v2, v9}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    const-string v12, ""

    :cond_1
    invoke-static {v8}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v2

    sget-object v4, LX/06tS;->A00:LX/06tS;

    invoke-virtual {v4}, LX/06tS;->Aw1()Ljava/lang/String;

    move-result-object v27

    sget-object v23, LX/04qf;->A0O:LX/04qf;

    sget-object v25, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v24, LX/03nl;->A0G:LX/03nl;

    sget-object v9, LX/00eO;->A05:LX/00eO;

    new-instance v21, LX/03Bj;

    invoke-direct/range {v21 .. v21}, LX/03Bj;-><init>()V

    const/4 v14, 0x0

    new-instance v20, LX/03Bl;

    move-object/from16 v22, v9

    move-object/from16 v26, v25

    move-object/from16 v28, v14

    move/from16 v29, v1

    invoke-direct/range {v20 .. v29}, LX/03Bl;-><init>(LX/03Bj;LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, v0, LX/0FzU;->A0B:LX/0Mar;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const-string v11, ""

    new-instance v8, LX/079f;

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-direct/range {v8 .. v19}, LX/079f;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    new-instance v4, LX/03Ca;

    move-object v15, v4

    move-object/from16 v16, v8

    move-object/from16 v17, v20

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v20, v1

    move/from16 v21, v1

    invoke-direct/range {v15 .. v21}, LX/03Ca;-><init>(LX/026g;LX/03Bl;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    invoke-interface {v2, v4}, LX/0sAd;->FuO(LX/03Ca;)V

    :cond_2
    const/16 v1, 0x11f

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GCI;

    iget-object v9, v0, LX/0FzU;->A07:Landroid/content/Context;

    iget-object v10, v0, LX/0FzU;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0FzU;->A0B:LX/0Mar;

    iget-object v1, v0, LX/0FzU;->A09:LX/07An;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v17

    const/4 v2, 0x2

    new-instance v1, LX/0TAX;

    invoke-direct {v1, v0, v2}, LX/0TAX;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x1

    move-object v15, v3

    move-object/from16 v16, v13

    move-object v11, v4

    move-object v12, v6

    move-object v13, v7

    move-object v14, v1

    invoke-virtual/range {v8 .. v18}, LX/0GCI;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0S1I;LX/0NlS;LX/0sAY;LX/0saV;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_3
    move-object v13, v9

    goto/16 :goto_0
.end method

.method public final GYW(Lcom/instagram/user/model/UpcomingEvent;LX/0aAp;Ljava/lang/String;)V
    .locals 37

    const/4 v4, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v3, 0x1

    new-instance v12, LX/0TAV;

    invoke-direct {v12, v0, v3}, LX/0TAV;-><init>(LX/0aAp;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0FzU;->A0E:LX/0atn;

    const-string/jumbo v1, "tapped"

    invoke-interface {v2, v1}, LX/0atn;->H1B(Ljava/lang/String;)V

    invoke-interface {v2}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v7, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    :goto_0
    move-object/from16 v14, p3

    if-eqz p3, :cond_1

    if-eqz v7, :cond_1

    invoke-virtual {v7}, LX/06oj;->A7E()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v6, v0, LX/0FzU;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v1, 0x811124000061e4L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, LX/01p9;

    invoke-direct {v1, v7}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_0

    const-string v19, ""

    :cond_0
    invoke-static {v6}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v1

    sget-object v2, LX/06tS;->A00:LX/06tS;

    invoke-virtual {v2}, LX/06tS;->Aw1()Ljava/lang/String;

    move-result-object v34

    sget-object v30, LX/04qf;->A0O:LX/04qf;

    sget-object v32, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v31, LX/03nl;->A0G:LX/03nl;

    sget-object v16, LX/00eO;->A05:LX/00eO;

    new-instance v28, LX/03Bj;

    invoke-direct/range {v28 .. v28}, LX/03Bj;-><init>()V

    const/16 v21, 0x0

    new-instance v27, LX/03Bl;

    move-object/from16 v29, v16

    move-object/from16 v33, v32

    move-object/from16 v35, v21

    move/from16 v36, v4

    invoke-direct/range {v27 .. v36}, LX/03Bl;-><init>(LX/03Bj;LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v0, LX/0FzU;->A0B:LX/0Mar;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v17

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    const-string v18, ""

    new-instance v15, LX/079f;

    move-object/from16 v20, v14

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    invoke-direct/range {v15 .. v26}, LX/079f;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    new-instance v2, LX/03Ca;

    move-object v5, v2

    move-object v6, v15

    move-object/from16 v7, v27

    move-object/from16 v8, v21

    move-object v9, v8

    move v10, v4

    move v11, v4

    invoke-direct/range {v5 .. v11}, LX/03Ca;-><init>(LX/026g;LX/03Bl;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    invoke-interface {v1, v2}, LX/0sAd;->FuO(LX/03Ca;)V

    :cond_1
    const/16 v1, 0x11f

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, v0, LX/0FzU;->A07:Landroid/content/Context;

    iget-object v6, v0, LX/0FzU;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0FzU;->A0B:LX/0Mar;

    iget-object v1, v0, LX/0FzU;->A09:LX/07An;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v15

    const/4 v1, 0x3

    new-instance v11, LX/0TAX;

    invoke-direct {v11, v0, v1}, LX/0TAX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6b8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v15}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v7, 0x0

    move-object v9, v7

    move-object v10, v7

    move/from16 v19, v4

    move/from16 v18, v4

    move/from16 v17, v3

    invoke-static/range {v5 .. v19}, LX/0GCI;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0S1I;LX/0NlS;LX/0sAY;LX/0saV;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void

    :cond_2
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final bridge GbQ()V
    .locals 0

    return-void
.end method

.method public final bridge GbT()V
    .locals 0

    return-void
.end method

.method public final bridge Gbc()V
    .locals 0

    return-void
.end method

.method public final bridge Gd2(Lcom/instagram/model/reels/ReelItem;LX/0aa3;)V
    .locals 0

    return-void
.end method

.method public final bridge GeF()V
    .locals 0

    return-void
.end method

.method public final HiV(IILjava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    iget-object v1, p0, LX/0FzU;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0O:Ljava/lang/String;

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, v2, LX/04Cq;->A0D:LX/04Cs;

    iput-object p3, v2, LX/04Cq;->A0N:Ljava/lang/String;

    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    return-void
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy()V
    .locals 0

    return-void
.end method

.method public final bridge onDestroyView()V
    .locals 0

    return-void
.end method
