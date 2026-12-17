.class public final Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0rnJ;
.implements LX/0aSn;
.implements LX/0Mrx;
.implements LX/0rvo;
.implements LX/0awl;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/graphics/RectF;

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/View;

.field public A0B:Landroid/view/View;

.field public A0C:Landroid/view/View;

.field public A0D:Landroid/view/ViewGroup;

.field public A0E:Landroid/view/ViewGroup;

.field public A0F:Landroidx/fragment/app/FragmentActivity;

.field public A0G:LX/07An;

.field public A0H:LX/0C6e;

.field public A0I:LX/02kA;

.field public A0J:LX/07B9;

.field public A0K:LX/02qn;

.field public A0L:LX/02qn;

.field public A0M:LX/02qn;

.field public A0N:LX/01GM;

.field public A0O:LX/0FaX;

.field public A0P:LX/0025;

.field public A0Q:Lcom/instagram/common/session/UserSession;

.field public A0R:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public A0S:LX/0Nbn;

.field public A0T:LX/0iPC;

.field public A0U:LX/01Nn;

.field public A0V:LX/0m0G;

.field public A0W:LX/0lUG;

.field public A0X:LX/02Qx;

.field public A0Y:LX/004Q;

.field public A0Z:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

.field public A0a:LX/0ZiH;

.field public A0b:LX/05Ms;

.field public A0c:LX/06Jd;

.field public A0d:LX/0Lxd;

.field public A0e:LX/0Mar;

.field public A0f:LX/0lqv;

.field public A0g:Lcom/instagram/model/direct/DirectThreadKey;

.field public A0h:Lcom/instagram/model/reels/ReelViewerConfig;

.field public A0i:LX/0adm;

.field public A0j:LX/0aaJ;

.field public A0k:LX/0atm;

.field public A0l:LX/0k1o;

.field public A0m:LX/06Op;

.field public A0n:LX/0kRI;

.field public A0o:LX/0p2i;

.field public A0p:LX/0kuB;

.field public A0q:LX/0i1A;

.field public A0r:LX/07cX;

.field public A0s:LX/0iMT;

.field public A0t:LX/0HBV;

.field public A0u:Ljava/lang/String;

.field public A0v:Ljava/lang/String;

.field public A0w:Ljava/lang/String;

.field public A0x:Ljava/lang/String;

.field public A0y:Ljava/lang/String;

.field public A0z:Ljava/lang/String;

.field public A10:Ljava/util/HashMap;

.field public A11:Ljava/util/HashSet;

.field public A12:Ljava/util/HashSet;

.field public A13:Ljava/util/List;

.field public A14:Ljava/util/List;

.field public A15:LX/0VUU;

.field public A16:LX/0VUU;

.field public A17:LX/0VUU;

.field public A18:LX/0VUU;

.field public A19:Z

.field public A1A:Z

.field public A1B:Z

.field public A1C:Z

.field public A1D:Z

.field public A1E:Z

.field public A1F:Z

.field public A1G:Z

.field public A1H:Z

.field public A1I:Z

.field public A1J:Z

.field public A1K:Z

.field public A1L:Z

.field public A1M:Z

.field public A1N:Z

.field public backgroundDimmer:Landroid/view/View;

.field public blurImageViewContainerStubHolder:LX/02mQ;

.field public composerEditText:Landroid/widget/EditText;

.field public composerTextWatcher:Landroid/text/TextWatcher;

.field public contentHolder:LX/0mS7;

.field public contentView:Landroid/view/View;

.field public itemView:Landroid/view/View;

.field public keyboardHeightChangeDetector:LX/0aHq;

.field public photoTimerController:LX/0Jy9;

.field public privacyOverlayStubHolder:LX/0Nbn;

.field public progressBar:Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

.field public quickReactionsContainer:Landroid/view/ViewGroup;

.field public reactionSheetButton:Landroid/view/View;

.field public reelViewerShadowAnimator:LX/0tlh;

.field public replyComposer:Landroid/view/View;

.field public replyComposerContainer:Landroid/view/View;

.field public rootView:Landroid/view/View;

.field public selfViewFooterContainer:Landroid/view/View;

.field public sparklerAnimationStubHolder:LX/02mQ;

.field public textSendButton:Landroid/view/View;

.field public videoPlayer:LX/0pSu;

.field public viewerContainer:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public viewerInfoContainer:Landroid/view/View;

.field public volumeIndicator:Lcom/instagram/ui/widget/volume/VolumeIndicator;


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)Lcom/instagram/common/ui/base/IgSimpleImageView;
    .locals 4

    new-instance v3, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v3, p0}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, p4}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v2, -0x2

    const/4 v0, -0x1

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x10

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-virtual {v3, p3, v0, p3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x2f

    invoke-static {v3, p2, v0}, LX/0nAt;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/083n;->A00(Landroid/view/View;)V

    return-object v3
.end method

.method public static final A01(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)LX/05pE;
    .locals 3

    iget-object v2, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Y:LX/004Q;

    iget-object v1, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0g:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0m0G;->A0J:Ljava/lang/String;

    :goto_0
    invoke-interface {v2, v1, v0}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)LX/03YZ;
    .locals 12

    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v1

    iget-object v7, v1, LX/0m0G;->A0J:Ljava/lang/String;

    if-eqz v7, :cond_3

    iget-object v8, v1, LX/0m0G;->A0F:Ljava/lang/String;

    if-eqz v8, :cond_3

    iget-object v0, v1, LX/0m0G;->A08:Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel$MediaFields$RemixMedia;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Y:LX/004Q;

    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0g:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v2, v0, v7}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v0

    if-eqz v3, :cond_2

    sget-object v6, LX/03Yl;->A0x:LX/03Yl;

    :goto_0
    iget-object v9, v1, LX/0m0G;->A0L:Ljava/lang/String;

    const-string v10, "visual_media_viewer"

    const/4 v11, 0x0

    new-instance v5, LX/0KAR;

    invoke-direct/range {v5 .. v11}, LX/0KAR;-><init>(LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05pE;->A0M()Lcom/google/common/collect/ImmutableMap;

    move-result-object v4

    :cond_0
    iput-object v4, v5, LX/0KAR;->A0O:Ljava/util/Map;

    iget-object v8, v1, LX/0m0G;->A09:LX/06oj;

    if-eqz v8, :cond_1

    iget-object v6, v1, LX/0m0G;->A06:LX/03r9;

    if-eqz v6, :cond_1

    iget-object v7, v1, LX/0m0G;->A07:LX/03z0;

    iget-object v10, v1, LX/0m0G;->A0N:Ljava/lang/String;

    iget p0, v1, LX/0m0G;->A02:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v11, v1, LX/0m0G;->A0M:Ljava/lang/String;

    invoke-static/range {v6 .. v12}, LX/03t3;->A00(LX/03r9;LX/03z0;LX/06oj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)LX/06B1;

    move-result-object v0

    iput-object v0, v5, LX/0KAR;->A05:LX/06B1;

    :cond_1
    new-instance v0, LX/03YZ;

    invoke-direct {v0, v5}, LX/03YZ;-><init>(LX/0KAR;)V

    return-object v0

    :cond_2
    sget-object v6, LX/03Yl;->A0o:LX/03Yl;

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public static final A03(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)LX/0m0G;
    .locals 0

    iget-object p0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0lUG;->A00()LX/0m0G;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final A04()LX/04HJ;
    .locals 3

    sget-object v0, LX/04Ho;->A03:LX/01nL;

    iget-object v1, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentView:Landroid/view/View;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0H()V

    invoke-virtual {v0}, LX/04HJ;->A0B()LX/04HJ;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, LX/04HJ;->A09:I

    const/4 v0, 0x4

    iput v0, v1, LX/04HJ;->A08:I

    sget-object v0, LX/027I;->A00:LX/01nL;

    invoke-virtual {v1, v0}, LX/04HJ;->A0F(LX/01nL;)LX/04HJ;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0pNS;

    invoke-direct {v0, p0, v1}, LX/0pNS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04HJ;->A0A:LX/0Mvu;

    return-object v2

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)LX/04HJ;
    .locals 3

    sget-object v0, LX/04Ho;->A03:LX/01nL;

    iget-object v1, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentView:Landroid/view/View;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0H()V

    invoke-virtual {v0}, LX/04HJ;->A0B()LX/04HJ;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, LX/04HJ;->A09:I

    sget-object v0, LX/027I;->A00:LX/01nL;

    invoke-virtual {v1, v0}, LX/04HJ;->A0F(LX/01nL;)LX/04HJ;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0pNS;

    invoke-direct {v0, p0, v1}, LX/0pNS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04HJ;->A0A:LX/0Mvu;

    return-object v2

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->composerEditText:Landroid/widget/EditText;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0}, LX/0SS3;->A05(Ljava/lang/String;)I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v3, :cond_3

    move v0, v3

    if-nez v1, :cond_0

    move v0, v2

    :cond_0
    invoke-static {p0, v0}, LX/0293;->A1b(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    invoke-static {p0, v3, v2}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    return-object v0
.end method

.method public static final A07(Landroid/content/Context;LX/05pE;LX/0m0G;Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V
    .locals 5

    iget-object v4, p3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01T3;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-boolean v0, p2, LX/0m0G;->A0S:Z

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/0m0G;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p2, LX/0m0G;->A0H:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v4}, LX/01T3;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A11:Ljava/util/HashSet;

    move-object v0, v3

    if-nez v2, :cond_2

    iget-object v0, p2, LX/0m0G;->A0J:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    new-instance v2, LX/0AOC;

    invoke-direct {v2, v4, p1, v3}, LX/0AOC;-><init>(Lcom/instagram/common/session/UserSession;LX/05pE;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0AOC;->A05()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v0}, LX/0AOC;->A03(Landroid/content/Context;Z)Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-result-object v0

    :cond_3
    iput-object v0, p2, LX/0m0G;->A00:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    return-void
.end method

.method public static final A08(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V
    .locals 16

    move-object/from16 v14, p0

    move-object/from16 v15, p2

    invoke-static {v15}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A01(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)LX/05pE;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v15, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v2

    iget-object v4, v15, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0g:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v1}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v1, LX/07Gm;->A0W:LX/03Yl;

    move-object/from16 v0, p1

    iget-object v8, v0, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/05pE;->A0Q()LX/0NIq;

    move-result-object v3

    const/4 v9, 0x0

    const/4 v13, 0x1

    const-string v10, "visual_message_quick_reaction"

    move-object v11, v9

    move-object v12, v9

    invoke-virtual/range {v2 .. v13}, LX/05Gv;->A0c(LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v15}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    iget-object v0, v15, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->viewerContainer:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_2

    move-object v14, v0

    :cond_0
    iget-object v0, v15, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0G:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    const/16 p2, 0x11

    new-instance v13, LX/0oma;

    move-object/from16 p0, v8

    move-object/from16 p1, v9

    invoke-direct/range {v13 .. v18}, LX/0oma;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v13, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    return-void

    :cond_2
    if-nez p0, :cond_0

    return-void
.end method

.method public static final A09(LX/05pE;LX/0m0G;Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V
    .locals 4

    iget-object v3, p1, LX/0m0G;->A0H:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0F:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0, p1, p2}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A07(Landroid/content/Context;LX/05pE;LX/0m0G;Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    iget-object v0, p1, LX/0m0G;->A00:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, v3}, LX/05pE;->A0g(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x64

    if-eq v1, v0, :cond_1

    :cond_0
    iput-object v2, p1, LX/0m0G;->A00:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    :cond_1
    iget-object v1, p2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    if-eqz v1, :cond_2

    iget v0, v1, LX/0lUG;->A00:I

    invoke-virtual {v1, v0}, LX/0lUG;->A01(I)LX/0m0G;

    move-result-object v2

    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0P(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    :cond_3
    iget-object v1, p1, LX/0m0G;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, p2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A10:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p1, p2}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0C(LX/0m0G;Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    :cond_4
    return-void
.end method

.method private final A0A(LX/0m0G;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0m0G;->A0O:Ljava/util/List;

    const/16 v0, 0x481

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03w6;

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, LX/03w6;->A08(Ljava/util/List;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x17959d6

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1, v3}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x21d1c859

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0F:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static final A0B(LX/0m0G;LX/0lUG;Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;I)V
    .locals 15

    const/4 v10, 0x0

    move-object/from16 v4, p2

    iget-object v0, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    if-eqz v0, :cond_e

    iget v0, v0, LX/0lUG;->A00:I

    move/from16 v12, p3

    if-ne v12, v0, :cond_e

    iget v0, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A04:I

    const/4 v14, 0x1

    if-ne v0, v14, :cond_e

    iget-boolean v0, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1A:Z

    if-nez v0, :cond_0

    iput-boolean v14, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1I:Z

    return-void

    :cond_0
    invoke-static {p0, v4}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0C(LX/0m0G;Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    const-string v8, "Required value was null."

    move-object/from16 v5, p1

    if-eqz p1, :cond_7

    if-eqz p0, :cond_7

    iget-object v3, p0, LX/0m0G;->A0H:Ljava/lang/String;

    new-instance v11, LX/0Kiu;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0Kiu;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0m0G;->A0B:LX/02gl;

    iget-object v0, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0g:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iput-object v3, v11, LX/0Kiu;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0m0G;->A0A:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, v11, LX/0Kiu;->A01:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0z:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v11, LX/0Kiu;->A08:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/0Kiu;->A03:Ljava/lang/Integer;

    iget-object v0, v5, LX/0lUG;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/0Kiu;->A04:Ljava/lang/Integer;

    iget-boolean v0, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1F:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v11, LX/0Kiu;->A02:Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/02gl;->A04()LX/02fl;

    move-result-object v0

    :goto_0
    iput-object v0, v11, LX/0Kiu;->A00:LX/02fl;

    iget-object v0, p0, LX/0m0G;->A0N:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, v11, LX/0Kiu;->A09:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0g:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    iput-object v0, v11, LX/0Kiu;->A07:Ljava/lang/String;

    :cond_2
    iput-object v11, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0d:LX/0Lxd;

    iget-object v9, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0r:LX/07cX;

    const-string v0, "impressionTracker"

    if-nez v9, :cond_4

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/02fl;->A07:LX/02fl;

    goto :goto_0

    :cond_4
    const/4 v13, -0x1

    invoke-virtual/range {v9 .. v14}, LX/07cX;->A00(LX/03wN;LX/0Lxd;IIZ)V

    iget-object v2, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0r:LX/07cX;

    if-nez v2, :cond_6

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0d:LX/0Lxd;

    if-eqz v1, :cond_d

    sget-object v0, LX/02o8;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02oE;

    invoke-virtual {v2, v1, v0, v12}, LX/07cX;->A02(LX/0Lxd;LX/02oE;I)V

    :cond_7
    const/4 v5, 0x0

    iput-boolean v5, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1I:Z

    const/4 v3, 0x2

    iput v3, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A04:I

    if-eqz p0, :cond_8

    iget-object v10, p0, LX/0m0G;->A0O:Ljava/util/List;

    :cond_8
    sget-object v0, LX/05mQ;->A12:LX/05mQ;

    invoke-static {v0, v10}, LX/0F1m;->A00(LX/05mQ;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentHolder:LX/0mS7;

    if-eqz v0, :cond_e

    if-eqz p0, :cond_e

    iget-object v2, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0s:LX/0iMT;

    const-string v7, "pollTooltipHelper"

    if-nez v2, :cond_9

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v1}, Lcom/instagram/reels/interactive/Interactive;->A02()LX/0Tao;

    move-result-object v6

    if-eqz v6, :cond_e

    const v1, -0x56e50c15

    const-string v0, "itas-android"

    invoke-static {v6, v0, v1, v5}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x5c25bc55

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x412c2186

    invoke-static {v1, v0, v14}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x430554f7

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_e

    iget-object v1, v2, LX/0iMT;->A05:Ljava/lang/String;

    const-string v0, "direct_surface"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x4ac

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v2, LX/0iMT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "has_ever_voted_on_direct_poll"

    invoke-interface {v1, v0, v5}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    sget-object v1, LX/0kJt;->A00:LX/0Gpm;

    sget-object v0, LX/0kJt;->A01:[LX/0Ngz;

    aget-object v0, v0, v5

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ge v0, v3, :cond_e

    iget-object v3, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0s:LX/0iMT;

    if-nez v3, :cond_a

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentHolder:LX/0mS7;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0mS7;->A0T:LX/0Hbs;

    iget-object v2, v0, LX/0Hbs;->A03:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0m0G;->A0B:LX/02gl;

    iget-object v0, v3, LX/0iMT;->A04:Ljava/lang/Runnable;

    if-nez v0, :cond_e

    if-eqz v1, :cond_e

    if-eqz v2, :cond_e

    new-instance v0, LX/0qq5;

    invoke-direct {v0, v2, v1, v3}, LX/0qq5;-><init>(Landroid/view/View;LX/02gl;LX/0iMT;)V

    iput-object v0, v3, LX/0iMT;->A04:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_b
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "surface not implemented"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    return-void
.end method

.method public static final A0C(LX/0m0G;Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V
    .locals 16

    const/4 v14, 0x0

    move-object/from16 v4, p0

    if-eqz p0, :cond_8

    iget-object v13, v4, LX/0m0G;->A0J:Ljava/lang/String;

    :goto_0
    invoke-static {v4}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0a(LX/0m0G;)Z

    move-result v0

    move-object/from16 v1, p1

    if-eqz v0, :cond_1

    iget-object v0, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01T3;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v13, :cond_0

    iget-object v0, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A10:Ljava/util/HashMap;

    invoke-virtual {v0, v13, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v5, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0T:LX/0iPC;

    if-nez v5, :cond_2

    const-string v0, "directVisualViewerSummaryLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz p0, :cond_3

    iget-object v3, v4, LX/0m0G;->A0H:Ljava/lang/String;

    iget-object v2, v5, LX/0iPC;->A0B:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v6, v4, LX/0m0G;->A0A:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v6, v0, :cond_7

    iget v0, v5, LX/0iPC;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0iPC;->A02:I

    :goto_1
    iget-boolean v0, v4, LX/0m0G;->A0T:Z

    if-eqz v0, :cond_5

    iget v0, v5, LX/0iPC;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0iPC;->A05:I

    :goto_2
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v13, :cond_0

    iget-object v7, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A12:Ljava/util/HashSet;

    invoke-virtual {v7, v13}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v4, LX/0m0G;->A0L:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Y:LX/004Q;

    iget-object v5, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0g:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v6, v5, v13}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v0, v4, LX/0m0G;->A0S:Z

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05pE;->A22(LX/02gl;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    invoke-virtual {v7, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v12, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0x:Ljava/lang/String;

    iget-boolean v7, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1F:Z

    check-cast v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v6

    goto :goto_3

    :cond_5
    iget-boolean v0, v4, LX/0m0G;->A0S:Z

    if-eqz v0, :cond_6

    iget v0, v5, LX/0iPC;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0iPC;->A01:I

    goto :goto_2

    :cond_6
    iget v0, v5, LX/0iPC;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0iPC;->A03:I

    goto :goto_2

    :cond_7
    iget v0, v5, LX/0iPC;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0iPC;->A04:I

    goto :goto_1

    :cond_8
    move-object v13, v14

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v1

    if-nez v1, :cond_9

    const/16 v0, 0xb7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3a1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_9
    monitor-enter v1

    const/4 v4, 0x0

    const/4 v9, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v1, v13}, LX/06Cg;->A0K(Ljava/lang/String;)LX/05pE;

    move-result-object v11

    if-eqz v11, :cond_d

    iget-object v8, v11, LX/05pE;->A0J:LX/06B1;

    if-eqz v8, :cond_d

    iget v10, v8, LX/06B1;->A00:I

    add-int/lit8 v0, v10, 0x1

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v8, LX/06B1;->A00:I

    iput-boolean v9, v11, LX/05pE;->A11:Z

    if-nez v7, :cond_a

    iget-object v10, v11, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0o:LX/03Yl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v10, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_2
    invoke-static {v0}, LX/0004;->A0E(Z)V

    iput-object v12, v11, LX/05pE;->A0s:Ljava/lang/String;

    :cond_a
    iget-object v12, v1, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v12}, LX/05rF;->CjB()LX/05pE;

    move-result-object v10

    iget v0, v8, LX/06B1;->A00:I

    if-ne v0, v9, :cond_b

    if-eqz v10, :cond_b

    sget-object v8, LX/06BJ;->A02:Ljava/util/Comparator;

    invoke-virtual {v10}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v8, v0, v13}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1}, LX/06Cg;->A0Z()V

    :cond_b
    invoke-virtual {v12}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v13

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    sget-object v12, LX/07JG;->A0Q:LX/07JG;

    new-instance v11, LX/006U;

    move-object v15, v14

    move/from16 p1, v9

    invoke-direct/range {v11 .. v17}, LX/006U;-><init>(LX/07JG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    goto :goto_4

    :cond_c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v8, LX/02gx;->A01:LX/02gx;

    const-string v0, "Visual message is missing from thread entry"

    invoke-virtual {v8, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0Pt7;->report()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_e
    :try_start_3
    monitor-exit v1

    move-object v11, v14

    goto :goto_5

    :goto_4
    monitor-exit v1

    :goto_5
    invoke-static {v6, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0T(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/06Cg;)V

    if-eqz v11, :cond_f

    iget-object v0, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    invoke-virtual {v0, v11}, LX/04np;->A01(LX/0PSs;)V

    iget-object v0, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B:LX/00PI;

    invoke-virtual {v0, v11}, LX/07Cl;->accept(Ljava/lang/Object;)V

    :cond_f
    if-nez v7, :cond_10

    iget-object v0, v1, LX/06Cg;->A09:LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget v0, v1, LX/05pC;->A0G:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, LX/05pC;->A0G:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v1

    :cond_10
    iget-object v4, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-object v1, v4, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A04:LX/0aDn;

    new-instance v0, LX/0HjH;

    invoke-direct {v0, v4, v5}, LX/0HjH;-><init>(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_6
    monitor-exit v6

    if-nez v7, :cond_14

    invoke-virtual {v2}, LX/05pE;->A0Q()LX/0NIq;

    move-result-object v0

    invoke-static {v3, v0, v14, v14}, LX/0A5X;->A01(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;)LX/0ELZ;

    move-result-object v7

    iget-object v0, v2, LX/05pE;->A0J:LX/06B1;

    const/4 v6, 0x0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/06B1;->A02:LX/0kYk;

    if-eqz v0, :cond_11

    iget-object v14, v0, LX/0kYk;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0kYk;->A00:Ljava/lang/String;

    :cond_11
    iget-object v5, v5, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v2}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0A7Y;->A00()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0JH4;

    invoke-direct {v1, v5, v4, v2, v0}, LX/07Gj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    if-nez v14, :cond_12

    move-object v14, v0

    :cond_12
    if-nez v6, :cond_13

    move-object v6, v0

    :cond_13
    new-instance v4, LX/0JI6;

    invoke-direct {v4, v7}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-object v1, v4, LX/0JI6;->A00:LX/0JH4;

    iput-object v14, v4, LX/0JI6;->A02:Ljava/lang/String;

    iput-object v6, v4, LX/0JI6;->A01:Ljava/lang/String;

    :goto_7
    sget-object v0, LX/05fe;->A0U:LX/05ff;

    invoke-virtual {v0, v3}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/05fe;->A0I(LX/0A52;)Z

    return-void

    :cond_14
    invoke-static {v3, v14, v14, v14}, LX/0A5X;->A01(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;)LX/0ELZ;

    move-result-object v0

    new-instance v4, LX/06a9;

    invoke-direct {v4, v0}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-object v5, v4, LX/06a9;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v2}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    iput-object v0, v4, LX/06a9;->A01:Ljava/lang/String;

    invoke-virtual {v2}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/06a9;->A04:Ljava/lang/String;

    iget-object v2, v2, LX/05pE;->A0J:LX/06B1;

    if-eqz v2, :cond_15

    iget-object v0, v2, LX/06B1;->A02:LX/0kYk;

    if-eqz v0, :cond_15

    iget-object v14, v0, LX/0kYk;->A01:Ljava/lang/String;

    :cond_15
    const-string v1, ""

    if-nez v14, :cond_16

    move-object v14, v1

    :cond_16
    iput-object v14, v4, LX/06a9;->A03:Ljava/lang/String;

    if-eqz v2, :cond_17

    iget-object v0, v2, LX/06B1;->A02:LX/0kYk;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0kYk;->A00:Ljava/lang/String;

    if-eqz v0, :cond_17

    move-object v1, v0

    :cond_17
    iput-object v1, v4, LX/06a9;->A02:Ljava/lang/String;

    goto :goto_7

    :cond_18
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v1

    goto :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_1
    :try_start_7
    move-exception v0

    monitor-exit v1

    :goto_8
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0
.end method

.method public static final A0D(LX/0m0G;Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V
    .locals 2

    iget-object v0, p1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->videoPlayer:LX/0pSu;

    if-eqz v0, :cond_1

    invoke-static {p0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0b(LX/0m0G;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->videoPlayer:LX/0pSu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pSu;->A07:LX/0GnA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GnA;->A0K()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p1, p0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0A(LX/0m0G;)V

    :cond_0
    iget-object v0, p1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->videoPlayer:LX/0pSu;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iget-object v0, v0, LX/0pSu;->A07:LX/0GnA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v1}, LX/0GnA;->A0J(ZI)V

    :cond_1
    return-void
.end method

.method public static final A0E(LX/0m0G;Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V
    .locals 12

    iget-object v1, p1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0P:LX/0025;

    const-string v11, "screenshotDetector"

    if-eqz v1, :cond_1

    iget-object v0, p1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0O:LX/0FaX;

    if-nez v0, :cond_0

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, v1}, LX/0FaX;->H2V(LX/0025;)V

    :cond_1
    iget-object v9, p1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0O:LX/0FaX;

    if-nez v9, :cond_2

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v10, p1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v8, p1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0g:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {p0}, LX/0m0G;->A01()Ljava/lang/String;

    move-result-object v7

    iget-object v6, p0, LX/0m0G;->A0L:Ljava/lang/String;

    iget-object v5, p0, LX/0m0G;->A0A:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {p1}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A01(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)LX/05pE;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/05pE;->A1e()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v4, 0x1

    if-eq v0, v1, :cond_4

    :cond_3
    const/4 v4, 0x0

    :cond_4
    iget-object v0, p0, LX/0m0G;->A00:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-eqz v0, :cond_5

    iget v1, v0, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    :goto_0
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Qhh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0Qhh;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0Qhh;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v7, v1, LX/0Qhh;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0Qhh;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0Qhh;->A03:Lcom/instagram/model/mediatype/MediaType;

    iput-boolean v4, v1, LX/0Qhh;->A06:Z

    iput-wide v2, v1, LX/0Qhh;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v1}, LX/0FaX;->Hn1(LX/0OZU;)LX/0025;

    move-result-object v1

    iput-object v1, p1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0P:LX/0025;

    iget-object v0, p1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0O:LX/0FaX;

    if-nez v0, :cond_6

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_6
    invoke-interface {v0, v1}, LX/0FaX;->AA7(LX/0025;)V

    return-void
.end method

.method public static final A0F(LX/0m0G;Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;IZ)V
    .locals 29

    const/4 v2, 0x0

    move-object/from16 v5, p1

    iget-object v0, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    const/4 v11, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0m0G;->A0O:Ljava/util/List;

    :goto_0
    invoke-static {v0}, LX/0BnW;->A00(Ljava/util/List;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v3

    if-eqz v3, :cond_c

    const v1, 0x4cf05efa

    const-string v0, "itas-android"

    invoke-static {v3, v0, v1}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v1, 0x1

    :goto_1
    iget-object v0, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A18:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kuC;

    if-eqz v1, :cond_b

    const v0, 0x71e87a03

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-object v0, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0g:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_a

    iget-object v8, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_3
    iget-object v1, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v9, v1, LX/0m0G;->A0J:Ljava/lang/String;

    :goto_4
    iget-object v1, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v11, v1, LX/0m0G;->A0M:Ljava/lang/String;

    :cond_0
    iget-boolean v2, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1F:Z

    invoke-static {v4, v3}, LX/0kuC;->A00(LX/0kuC;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v6, v4, LX/0kuC;->A01:LX/0lxq;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v11}, LX/0lxq;->A02(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    iget-object v4, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->videoPlayer:LX/0pSu;

    if-eqz v4, :cond_6

    iget-object v10, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentHolder:LX/0mS7;

    const-string v17, "Required value was null."

    if-eqz v10, :cond_10

    const/4 v2, 0x0

    const/4 v9, 0x1

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-boolean v1, v4, LX/0pSu;->A0B:Z

    if-nez v1, :cond_f

    iget-object v1, v4, LX/0pSu;->A0A:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Landroid/content/Context;

    if-eqz v22, :cond_6

    iput-boolean v9, v4, LX/0pSu;->A0B:Z

    move/from16 v20, p3

    xor-int/lit8 v1, p3, 0x1

    iput-boolean v1, v4, LX/0pSu;->A0C:Z

    iget-object v1, v4, LX/0pSu;->A07:LX/0GnA;

    if-nez v1, :cond_2

    iget-object v6, v4, LX/0pSu;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/0pSu;->A05:LX/0gfE;

    iget-object v3, v4, LX/0pSu;->A09:Ljava/lang/String;

    const/16 v23, 0x0

    sget-object v26, LX/0Gmf;->A00:LX/0Gmf;

    new-instance v1, LX/0GnA;

    move-object/from16 v21, v1

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    invoke-direct/range {v21 .. v28}, LX/0GnA;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/011B;LX/1QAz;LX/0Pu6;Ljava/lang/String;)V

    iput-object v1, v4, LX/0pSu;->A07:LX/0GnA;

    invoke-virtual {v1}, LX/0GnA;->A05()V

    :cond_2
    iget-object v8, v10, LX/0mS7;->A0P:Lcom/instagram/ui/widget/textureview/ScalingTextureView;

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    const/4 v1, 0x6

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/view/View;

    instance-of v1, v7, LX/0qVc;

    if-eqz v1, :cond_6

    sget-object v16, LX/03ZL;->A05:LX/03ZL;

    iget-object v15, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object/from16 v12, p0

    iget-object v13, v12, LX/0m0G;->A0D:Ljava/lang/Long;

    iget-object v1, v12, LX/0m0G;->A09:LX/06oj;

    if-eqz v1, :cond_8

    const-string v3, "itas-android"

    const v0, 0x154ccaeb

    invoke-virtual {v1, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v11, LX/0bY6;

    invoke-direct {v11, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_5
    iget-object v6, v12, LX/0m0G;->A0A:Lcom/instagram/model/mediatype/MediaType;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v3, v12, LX/0m0G;->A0M:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x484a6e3f

    if-eq v1, v0, :cond_7

    const v0, 0x341e81

    if-eq v1, v0, :cond_7

    const v0, 0x27d854ae

    if-ne v1, v0, :cond_7

    const-string v0, "permanent"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, LX/0008;->A15:Ljava/lang/Integer;

    :goto_6
    new-instance v1, LX/0nPz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0nPz;->A02:LX/03ZL;

    iput-object v14, v1, LX/0nPz;->A04:Ljava/lang/Boolean;

    iput-object v13, v1, LX/0nPz;->A07:Ljava/lang/Long;

    iput-object v11, v1, LX/0nPz;->A00:LX/0bY6;

    iput-object v6, v1, LX/0nPz;->A03:Lcom/instagram/model/mediatype/MediaType;

    iput-object v12, v1, LX/0nPz;->A01:LX/0m0G;

    iput-object v15, v1, LX/0nPz;->A08:Ljava/lang/String;

    iput-object v5, v1, LX/0nPz;->A05:Ljava/lang/Integer;

    iput-object v3, v1, LX/0nPz;->A06:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0pSu;->A07:LX/0GnA;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GnA;->A0K()Z

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v9, :cond_4

    :cond_3
    const/4 v5, 0x0

    :cond_4
    new-instance v3, LX/0g0A;

    invoke-direct {v3, v1, v2}, LX/011G;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v3, LX/0g0A;->A01:LX/0mS7;

    move/from16 v0, p2

    iput v0, v3, LX/0g0A;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0pSu;->A06:LX/0g0A;

    iget-object v1, v10, LX/0mS7;->A0H:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x35c50017

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0xff8d348

    invoke-static {v8, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v11, v4, LX/0pSu;->A07:LX/0GnA;

    if-eqz v11, :cond_6

    iget-object v13, v12, LX/0m0G;->A0G:Ljava/lang/String;

    invoke-virtual {v12}, LX/0m0G;->A00()LX/00wH;

    move-result-object v10

    move-object v9, v7

    check-cast v9, LX/0qVc;

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v16

    iget-object v12, v4, LX/0pSu;->A06:LX/0g0A;

    if-eqz v12, :cond_e

    const/4 v15, 0x0

    if-eqz v5, :cond_5

    const/high16 v15, 0x3f800000    # 1.0f

    :cond_5
    iget-object v0, v4, LX/0pSu;->A09:Ljava/lang/String;

    invoke-static {}, LX/06sr;->A0B()Z

    move-result v21

    const/16 v18, 0x800

    move/from16 v17, v2

    move/from16 v19, v2

    move-object v14, v0

    invoke-static/range {v9 .. v21}, LX/0GnA;->A02(LX/0qVc;LX/00wH;LX/0GnA;LX/011G;Ljava/lang/String;Ljava/lang/String;FIIIZZZ)V

    :cond_6
    return-void

    :cond_7
    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_6

    :cond_8
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_9
    move-object v9, v11

    goto/16 :goto_4

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_b
    move-object v3, v11

    goto/16 :goto_2

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_d
    move-object v0, v2

    goto/16 :goto_0

    :cond_e
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "already bound"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0G(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V
    .locals 12

    iget-object v10, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/04aL;->A00(Lcom/instagram/common/session/UserSession;)LX/04aL;

    move-result-object v8

    iget-object v1, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    const/4 v7, 0x0

    if-eqz v1, :cond_8

    iget v0, v1, LX/0lUG;->A00:I

    add-int/lit8 v9, v0, 0x1

    add-int/lit8 v6, v0, 0x3

    iget-object v0, v1, LX/0lUG;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v6, v0, :cond_0

    move v6, v0

    :cond_0
    :goto_0
    if-ge v9, v6, :cond_8

    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v9}, LX/0lUG;->A01(I)LX/0m0G;

    move-result-object v11

    if-eqz v11, :cond_6

    iget-boolean v0, v11, LX/0m0G;->A0U:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0g:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v3, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v3, :cond_5

    iget-object v2, v11, LX/0m0G;->A0J:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v2, :cond_4

    iget-object v1, v11, LX/0m0G;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_3

    new-instance v0, LX/0oWq;

    invoke-direct {v0, v11, p0, v9}, LX/0oWq;-><init>(LX/0m0G;Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;I)V

    invoke-static {v4, v0, v3, v2, v1}, Lcom/instagram/direct/store/ReplaceDirectMessageLoader;->A01(Lcom/instagram/common/session/UserSession;LX/0unj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/07wy;->A00(Lcom/instagram/common/session/UserSession;)LX/07wy;

    move-result-object v5

    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0G:LX/07An;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, LX/0m0G;->A01()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, LX/0m0G;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v11}, LX/0m0G;->A00()LX/00wH;

    move-result-object v1

    :goto_2
    const/4 v0, 0x0

    new-instance v2, LX/03r6;

    invoke-direct {v2, v0, v1, v3}, LX/03r6;-><init>(LX/06st;LX/00wH;Ljava/lang/String;)V

    new-instance v0, LX/0pPL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0pPL;->A01:LX/0m0G;

    iput v9, v0, LX/0pPL;->A00:I

    new-instance v1, LX/07xz;

    invoke-direct {v1, v2, v0}, LX/07xz;-><init>(LX/03r6;LX/0ZaI;)V

    new-instance v0, LX/00GL;

    invoke-direct {v0, v1, v9, v7}, LX/00GL;-><init>(Ljava/lang/Object;II)V

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v4}, LX/07Dk;->A06(LX/0Lit;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0lUG;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v2

    :goto_3
    const/16 v0, 0xe5

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xe9c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const/4 v2, 0x0

    goto :goto_3

    :cond_8
    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0G:LX/07An;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/04aL;->A0A:LX/07zf;

    invoke-virtual {v0, v1}, LX/07zf;->A04(Ljava/lang/String;)V

    return-void
.end method

.method public static final A0H(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V
    .locals 6

    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->blurImageViewContainerStubHolder:LX/02mQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    const v0, 0x7f0b132e

    invoke-static {v3, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    instance-of v0, v1, LX/02qX;

    if-eqz v0, :cond_4

    check-cast v1, LX/02qX;

    sget-object v0, LX/0fwq;->A00:LX/0EA1;

    iput-object v0, v1, LX/02qX;->A02:LX/0EA1;

    :goto_0
    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0m0G;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_1
    invoke-static {v4}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0m0G;->A07:LX/03z0;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/03z0;->A01:J

    iput-wide v0, v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A05:J

    :cond_0
    if-eqz v4, :cond_5

    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0e:LX/0Mar;

    invoke-static {v0, v4, v5, v2}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :goto_2
    iget-object v1, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0F:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f060058

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const v0, 0x124dfb6a

    invoke-static {v1, v3, v0}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    sget-object v0, LX/04Ho;->A03:LX/01nL;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/04HJ;->A0K(F)V

    invoke-virtual {v1}, LX/04HJ;->A0B()LX/04HJ;

    move-result-object v0

    iput v2, v0, LX/04HJ;->A09:I

    invoke-virtual {v0}, LX/04HJ;->A0I()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/0fwq;->A02:LX/02rG;

    iput-object v0, v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0I(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V
    .locals 2

    iget-object v1, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->blurImageViewContainerStubHolder:LX/02mQ;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/02mQ;->A04()Z

    move-result v0

    const/4 p0, 0x1

    if-ne v0, p0, :cond_0

    sget-object v0, LX/04Ho;->A03:LX/01nL;

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04HJ;->A0K(F)V

    invoke-virtual {v1, p0}, LX/04HJ;->A0G(Z)LX/04HJ;

    move-result-object v1

    const/16 v0, 0x8

    iput v0, v1, LX/04HJ;->A08:I

    invoke-virtual {v1}, LX/04HJ;->A0I()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0J(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V
    .locals 43

    move-object/from16 v0, p0

    iget-object v1, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    const/16 v19, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v3

    :goto_0
    iget v1, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A04:I

    const/4 v7, 0x1

    if-eq v1, v7, :cond_5

    invoke-static {v0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A03(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)LX/0m0G;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v5}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Z(LX/0m0G;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v5}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Z(LX/0m0G;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/07BH;->A02:LX/07BO;

    invoke-virtual {v1}, LX/07BO;->A00()LX/07BH;

    move-result-object v4

    iget-object v1, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0F:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "DirectVisualMessageViewerController"

    invoke-virtual {v4, v2, v1}, LX/07BH;->A01(Landroid/view/Window;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0l:LX/0k1o;

    if-nez v1, :cond_3

    const-string v0, "screenCaptureManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move-object/from16 v3, v19

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v5, v0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0E(LX/0m0G;Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    :cond_4
    iput v7, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A04:I

    :cond_5
    iget-object v2, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    if-eqz v2, :cond_9

    iget-boolean v1, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1F:Z

    if-eqz v1, :cond_6

    iget-object v1, v2, LX/0lUG;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    :goto_1
    iget-object v1, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0T:LX/0iPC;

    if-nez v1, :cond_7

    const-string v0, "directVisualViewerSummaryLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget v4, v2, LX/0lUG;->A01:I

    goto :goto_1

    :cond_7
    iput v4, v1, LX/0iPC;->A06:I

    iget-object v2, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->progressBar:Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    if-eqz v2, :cond_8

    const v1, -0x573bf872

    invoke-static {v2, v1}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_8
    iget-object v1, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->progressBar:Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v4}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->setSegments(I)V

    :cond_9
    iget-object v1, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    const-string v20, "Required value was null."

    if-eqz v1, :cond_a

    iget-object v4, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->progressBar:Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    if-eqz v4, :cond_a

    iget v2, v1, LX/0lUG;->A00:I

    invoke-static {v0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0e(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)Z

    move-result v1

    invoke-virtual {v4, v2, v1}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0E(IZ)V

    :cond_a
    iget-object v1, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0F:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 p0, v1

    iget-object v1, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    move-object/from16 v42, v1

    iget-object v1, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentHolder:LX/0mS7;

    if-eqz v1, :cond_6e

    iget-object v2, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    move-object/from16 v21, v2

    iget-object v2, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0G:LX/07An;

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v22

    iget-object v2, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0o:LX/0p2i;

    move-object/from16 v41, v2

    move-object/from16 v4, p0

    move-object/from16 v2, v42

    invoke-static {v4, v2, v7}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static/range {v41 .. v41}, LX/019I;->A0U(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0mS7;->A0H:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v5, v2, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    const v26, 0x7f0b2437

    move/from16 v4, v26

    invoke-virtual {v5, v4}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08(I)V

    iget-object v4, v1, LX/0mS7;->A0Q:LX/0iZa;

    iget-object v6, v4, LX/0iZa;->A00:Landroid/view/ViewGroup;

    const/16 v4, 0x8

    if-eqz v6, :cond_b

    const v5, 0x1688d5ac

    invoke-static {v6, v4, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_b
    iget-object v5, v1, LX/0mS7;->A0J:LX/07Z7;

    iget-object v6, v5, LX/07Z7;->A01:Landroid/view/ViewGroup;

    if-eqz v6, :cond_c

    const v5, -0x1dc031c0

    invoke-static {v6, v4, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_c
    iget-object v5, v1, LX/0mS7;->A0T:LX/0Hbs;

    invoke-virtual {v5}, LX/0Hbs;->A01()V

    iget-object v5, v1, LX/0mS7;->A0S:LX/0Hbx;

    invoke-virtual {v5}, LX/0Hbx;->A01()V

    iget-object v5, v1, LX/0mS7;->A0U:LX/0Hjs;

    iget-object v5, v5, LX/0Hjs;->A02:LX/0Nbn;

    invoke-interface {v5, v4}, LX/0Nbn;->setVisibility(I)V

    if-eqz v3, :cond_1b

    if-eqz v21, :cond_1b

    if-eqz v22, :cond_1b

    iget-object v9, v1, LX/0mS7;->A01:Landroid/content/Context;

    invoke-static {v9}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v5

    iget v6, v5, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v5, 0x258

    if-lt v6, v5, :cond_e

    iget v6, v3, LX/0m0G;->A01:F

    const/4 v5, 0x0

    cmpl-float v5, v6, v5

    const/high16 v8, 0x3f100000    # 0.5625f

    if-lez v5, :cond_d

    move v8, v6

    :cond_d
    iget v5, v1, LX/0mS7;->A00:F

    invoke-static {v8, v5}, LX/021Q;->A00(FF)F

    move-result v6

    const v5, 0x38d1b717    # 1.0E-4f

    cmpl-float v5, v6, v5

    if-lez v5, :cond_e

    iput v8, v1, LX/0mS7;->A00:F

    invoke-static {v9}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0mS7;->A01(Landroid/content/res/Configuration;LX/0mS7;)V

    :cond_e
    iget-boolean v5, v3, LX/0m0G;->A0R:Z

    if-eqz v5, :cond_51

    move-object/from16 v5, v21

    iget v5, v5, LX/0lUG;->A00:I

    move/from16 v40, v5

    iget-object v6, v1, LX/0mS7;->A07:Landroid/widget/TextView;

    const v5, -0x2c09d0d7

    const/16 v25, 0x8

    invoke-static {v6, v4, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v3}, LX/0m0G;->A02()Z

    move-result v39

    iget-object v5, v3, LX/0m0G;->A00:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-eqz v5, :cond_f

    iget-boolean v5, v3, LX/0m0G;->A0S:Z

    const/4 v6, 0x1

    if-eqz v5, :cond_10

    :cond_f
    const/4 v6, 0x0

    :cond_10
    sget-object v8, LX/0fwq;->A04:LX/0fwq;

    iget-object v5, v1, LX/0mS7;->A0H:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v6, :cond_50

    const/4 v6, 0x2

    :goto_2
    invoke-virtual {v8, v5, v6}, LX/0fwq;->A00(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;I)V

    iget-object v8, v3, LX/0m0G;->A07:LX/03z0;

    if-eqz v8, :cond_14

    iget-object v6, v8, LX/03z0;->A0E:Ljava/lang/String;

    move-object/from16 v24, v6

    if-eqz v6, :cond_14

    iget-object v6, v3, LX/0m0G;->A0O:Ljava/util/List;

    invoke-static {v6}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v23

    iget v6, v3, LX/0m0G;->A01:F

    move/from16 v35, v6

    const/16 v6, 0x4ce

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v11, v1, LX/0mS7;->A0U:LX/0Hjs;

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_13

    sget-object v9, LX/05mQ;->A0z:LX/05mQ;

    move-object/from16 v6, v23

    invoke-static {v9, v6}, LX/0F1m;->A00(LX/05mQ;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v10

    if-eqz v10, :cond_4f

    iget-object v6, v10, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    if-eqz v6, :cond_4f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_4f

    iget-object v12, v11, LX/0Hjs;->A00:Landroid/widget/FrameLayout;

    if-nez v12, :cond_11

    iget-object v6, v11, LX/0Hjs;->A02:LX/0Nbn;

    invoke-interface {v6}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v12

    const/4 v6, 0x3

    invoke-static {v6}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v6}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/widget/FrameLayout;

    const v6, 0x7f0b29f7

    invoke-virtual {v12, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const/4 v6, 0x4

    invoke-static {v6}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/widget/ImageView;

    iput-object v9, v11, LX/0Hjs;->A01:Landroid/widget/ImageView;

    iput-object v12, v11, LX/0Hjs;->A00:Landroid/widget/FrameLayout;

    :cond_11
    const v6, -0x41f82948

    invoke-static {v12, v2, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v12, v10, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v12, :cond_6d

    invoke-interface {v12}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DMr()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v6

    if-eqz v6, :cond_4f

    iget-object v6, v11, LX/0Hjs;->A00:Landroid/widget/FrameLayout;

    move-object/from16 v18, v6

    if-eqz v6, :cond_6c

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    iget-object v14, v10, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    const v6, 0x7f07003e

    invoke-virtual {v9, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    sget-object v6, LX/07ZV;->A0O:LX/07ZV;

    iget-object v6, v6, LX/07ZV;->A02:Ljava/lang/String;

    invoke-static {v14, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4e

    sget-object v6, LX/07ZV;->A0N:LX/07ZV;

    iget-object v6, v6, LX/07ZV;->A02:Ljava/lang/String;

    invoke-static {v14, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4e

    sget-object v6, LX/07ZV;->A0I:LX/07ZV;

    iget-object v6, v6, LX/07ZV;->A02:Ljava/lang/String;

    invoke-static {v14, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4e

    sget-object v6, LX/07ZV;->A0H:LX/07ZV;

    iget-object v6, v6, LX/07ZV;->A02:Ljava/lang/String;

    invoke-static {v14, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    sget-object v6, LX/07ZV;->A06:LX/07ZV;

    iget-object v6, v6, LX/07ZV;->A02:Ljava/lang/String;

    invoke-static {v14, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4f

    :cond_12
    new-instance v6, LX/0Ml1;

    move-object/from16 v27, v6

    move-object/from16 v28, v17

    move-object/from16 v29, v12

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v7

    invoke-direct/range {v27 .. v33}, LX/0Ml1;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;IZZZ)V

    iget-object v12, v6, LX/0Ml1;->A04:LX/0FEi;

    iget v6, v12, LX/0FEi;->A08:I

    move/from16 v33, v6

    iget v15, v12, LX/0FEi;->A05:I

    const v6, 0x7f070015

    invoke-virtual {v9, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    const v6, 0x7f07004f

    invoke-virtual {v9, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    sub-int/2addr v6, v12

    sub-int/2addr v6, v13

    :goto_3
    const v14, 0x7f070012

    invoke-virtual {v9, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v30

    const/high16 v29, 0x3f400000    # 0.75f

    const/16 v31, -0x1

    move-object/from16 v27, v17

    move-object/from16 v28, v19

    move/from16 v32, v7

    invoke-static/range {v27 .. v32}, LX/07o4;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;FIIZ)LX/07o4;

    move-result-object v14

    invoke-virtual {v14, v2, v2, v13, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const v13, 0x7f070020

    invoke-virtual {v9, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    const v13, 0x7f060057

    move-object/from16 v9, v17

    invoke-virtual {v9, v13}, Landroid/content/Context;->getColor(I)I

    move-result v13

    move/from16 v9, v16

    iput v9, v14, LX/07o4;->A00:I

    iget-object v9, v14, LX/07o4;->A09:Landroid/graphics/Paint;

    invoke-virtual {v9, v13}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v9, v11, LX/0Hjs;->A01:Landroid/widget/ImageView;

    if-eqz v9, :cond_6b

    invoke-virtual {v9, v14}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v9, v11, LX/0Hjs;->A01:Landroid/widget/ImageView;

    if-eqz v9, :cond_6a

    invoke-static {v9, v6}, LX/07sq;->A0s(Landroid/view/View;I)V

    iget-object v6, v11, LX/0Hjs;->A01:Landroid/widget/ImageView;

    if-eqz v6, :cond_69

    invoke-static {v6, v12}, LX/07sq;->A0r(Landroid/view/View;I)V

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v6, v33

    invoke-direct {v9, v6, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    move-object/from16 v6, v18

    invoke-virtual {v6, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v12, v11, LX/0Hjs;->A00:Landroid/widget/FrameLayout;

    if-eqz v12, :cond_68

    new-instance v9, LX/0qqC;

    move/from16 v6, v35

    invoke-direct {v9, v10, v11, v6}, LX/0qqC;-><init>(Lcom/instagram/reels/interactive/Interactive;LX/0Hjs;F)V

    invoke-static {v12, v9}, LX/07sq;->A16(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_13
    :goto_4
    const v9, 0x3c007

    move-object/from16 v6, v42

    invoke-static {v6, v9}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0XHq;

    iget-object v12, v1, LX/0mS7;->A0T:LX/0Hbs;

    iget-object v11, v1, LX/0mS7;->A0S:LX/0Hbx;

    iget-object v10, v8, LX/03z0;->A0D:Ljava/lang/String;

    iget-boolean v9, v8, LX/03z0;->A0Q:Z

    iget-object v6, v3, LX/0m0G;->A0L:Ljava/lang/String;

    move-object/from16 v28, v41

    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move-object/from16 v31, v24

    move-object/from16 v32, v10

    move-object/from16 v33, v6

    move-object/from16 v34, v23

    move/from16 v36, v9

    move/from16 v37, v2

    invoke-virtual/range {v27 .. v37}, LX/0XHq;->A00(LX/0dKm;LX/0Hbx;LX/0Hbs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FZZ)V

    :cond_14
    iget-object v6, v3, LX/0m0G;->A09:LX/06oj;

    if-eqz v6, :cond_16

    iget-object v11, v1, LX/0mS7;->A0M:LX/0tpa;

    invoke-interface {v11}, LX/0tpa;->AR2()V

    iget-object v13, v1, LX/0mS7;->A0W:LX/07J6;

    iget-object v12, v1, LX/0mS7;->A0J:LX/07Z7;

    const/4 v6, 0x0

    if-eqz v8, :cond_4d

    iget-object v10, v8, LX/03z0;->A03:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    :goto_5
    const/16 v14, 0x4cd

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v10, :cond_15

    const v9, -0x3280009a

    const-string v6, "itas-android"

    invoke-static {v10, v6, v9, v2}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    const v6, 0x33175cc4

    invoke-interface {v9, v6}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v6, 0x2db91c93

    invoke-interface {v9, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    :cond_15
    const-string v9, "clips_v2"

    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4c

    iget-object v6, v3, LX/0m0G;->A0O:Ljava/util/List;

    invoke-static {v6}, LX/0BnW;->A00(Ljava/util/List;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v10

    if-eqz v10, :cond_42

    const v6, 0x8b6ee65

    const-string v9, "itas-android"

    invoke-static {v10, v9, v6, v2}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, -0x70436bf4

    invoke-interface {v10, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v6, 0x33f16f1

    invoke-static {v9, v6}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v9

    new-instance v6, LX/0AIP;

    invoke-direct {v6, v9, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v6}, LX/01Sf;->A05(LX/0AIP;)LX/01Rl;

    move-result-object v9

    move-object/from16 v6, v42

    invoke-static {v6, v12, v9}, LX/01Sf;->A08(Lcom/instagram/common/session/UserSession;LX/07Z7;LX/01Rl;)V

    :cond_16
    :goto_6
    new-instance v9, LX/0oRK;

    move-object/from16 v34, v9

    move-object/from16 v35, v3

    move-object/from16 v36, v21

    move-object/from16 v37, v41

    move/from16 v38, v40

    invoke-direct/range {v34 .. v39}, LX/0oRK;-><init>(LX/0m0G;LX/0lUG;LX/0p2i;IZ)V

    move/from16 v6, v26

    invoke-virtual {v5, v9, v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C(LX/0Lta;I)V

    xor-int/lit8 v6, v39, 0x1

    invoke-virtual {v5, v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    iget-object v6, v3, LX/0m0G;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v6, :cond_41

    if-eqz v8, :cond_17

    iget-wide v8, v8, LX/03z0;->A01:J

    invoke-virtual {v5, v8, v9}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setExpiration(J)V

    :cond_17
    sget-object v32, LX/04wq;->A06:LX/04wq;

    new-instance v8, LX/02qP;

    move-object/from16 v26, v8

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v22

    move-object/from16 v30, v42

    move-object/from16 v31, v6

    move-object/from16 v33, v19

    move/from16 v34, v7

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    invoke-direct/range {v26 .. v37}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v8}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V

    :goto_7
    const v6, 0x6b8f796f

    invoke-static {v5, v2, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v6, LX/03vo;->A0D:LX/03vs;

    move-object/from16 v5, v42

    invoke-virtual {v6, v5}, LX/03vs;->A00(LX/07Dc;)LX/0aaF;

    move-result-object v5

    invoke-interface {v5}, LX/0aaF;->Dju()LX/03vy;

    move-result-object v9

    iget-object v8, v1, LX/0mS7;->A0I:LX/02mQ;

    const/16 v5, 0xef

    invoke-static {v5}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v9, LX/03vy;->A0G:Ljava/util/Set;

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    const/16 v25, 0x0

    :cond_18
    move/from16 v5, v25

    invoke-virtual {v8, v5}, LX/02mQ;->A03(I)V

    :goto_8
    iget-object v6, v3, LX/0m0G;->A0B:LX/02gl;

    if-nez v6, :cond_3e

    iget-object v6, v1, LX/0mS7;->A0K:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const v5, -0x37557d30    # -349206.5f

    invoke-static {v6, v4, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v1, LX/0mS7;->A09:Landroid/widget/TextView;

    const v5, -0x5cecbca6

    invoke-static {v6, v4, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v1, LX/0mS7;->A08:Landroid/widget/TextView;

    const v5, 0x13134910

    invoke-static {v6, v4, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_19
    :goto_9
    iget-object v6, v1, LX/0mS7;->A03:Landroid/view/View;

    const v5, 0x431623c7

    invoke-static {v6, v5}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v6, v3, LX/0m0G;->A05:LX/0Jlz;

    if-eqz v6, :cond_3c

    iget-object v5, v6, LX/0Jlz;->A03:Ljava/lang/String;

    if-eqz v5, :cond_3c

    iget-object v5, v6, LX/0Jlz;->A04:Ljava/lang/String;

    if-eqz v5, :cond_3c

    iget-object v6, v1, LX/0mS7;->A0A:Landroid/widget/TextView;

    const v5, -0x5047e884

    :goto_a
    invoke-static {v6, v4, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_b
    iget-wide v5, v3, LX/0m0G;->A03:J

    const-wide/32 v8, 0xf4240

    div-long/2addr v5, v8

    iget-object v11, v1, LX/0mS7;->A0B:Landroid/widget/TextView;

    sget-object v10, LX/03gx;->A00:LX/03gx;

    long-to-double v8, v5

    move-object/from16 v5, p0

    invoke-virtual {v10, v5, v8, v9}, LX/03gx;->A0F(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v1, LX/0mS7;->A04:Landroid/view/View;

    const v5, 0x3ad90073

    invoke-static {v6, v2, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v8, v1, LX/0mS7;->A02:Landroid/view/View;

    if-eqz v8, :cond_1b

    iget-object v9, v3, LX/0m0G;->A08:Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel$MediaFields$RemixMedia;

    if-eqz v9, :cond_3b

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/03L0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v9, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel$MediaFields$RemixMedia;->A03:Ljava/lang/String;

    invoke-static {v6, v5, v7}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_3b

    const v5, 0x6a7388d3

    invoke-static {v8, v2, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static/range {p0 .. p0}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v5

    const v6, 0x7f0804e9

    if-eqz v5, :cond_1a

    const v6, 0x7f0804e8

    :cond_1a
    move-object/from16 v5, p0

    invoke-virtual {v5, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iget-object v5, v1, LX/0mS7;->A06:Landroid/widget/TextView;

    move-object/from16 v1, v19

    invoke-static {v1, v6, v5}, LX/07sq;->A0X(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    invoke-static {v5}, LX/083n;->A00(Landroid/view/View;)V

    move-object/from16 v1, v41

    iget-object v6, v1, LX/0p2i;->A00:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    const/16 v5, 0xf

    new-instance v1, LX/0gn8;

    invoke-direct {v1, v3, v6, v5}, LX/0gn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1b
    :goto_c
    iget-object v5, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0c:LX/06Jd;

    const/4 v1, 0x0

    const/4 v10, 0x4

    if-eqz v5, :cond_39

    iget-object v5, v5, LX/06Jd;->A0L:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jPG;

    invoke-virtual {v5}, LX/0jPG;->A09()Z

    move-result v5

    if-ne v5, v7, :cond_39

    :goto_d
    iget-object v9, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->privacyOverlayStubHolder:LX/0Nbn;

    if-eqz v9, :cond_1f

    iget-object v8, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0F:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentHolder:LX/0mS7;

    if-eqz v5, :cond_5f

    iget-object v5, v5, LX/0mS7;->A0H:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v14

    iget-object v5, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentHolder:LX/0mS7;

    if-eqz v5, :cond_5e

    iget-object v6, v5, LX/0mS7;->A0H:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/16 v18, 0x70

    new-instance v5, LX/0APh;

    move-object v11, v5

    move-object v12, v8

    move-object v13, v6

    move-object/from16 v15, v19

    move-object/from16 v16, v9

    move-object/from16 v17, v15

    invoke-direct/range {v11 .. v18}, LX/0APh;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Mof;LX/0Nbn;LX/0VUU;I)V

    iget-object v8, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    if-eqz v8, :cond_38

    iget v6, v8, LX/0lUG;->A00:I

    if-nez v6, :cond_1d

    invoke-virtual {v8}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v6

    iget-object v6, v6, LX/0m0G;->A00:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-eqz v6, :cond_1d

    iget v9, v6, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00:I

    const/4 v6, 0x2

    if-ne v9, v6, :cond_1d

    invoke-virtual {v8}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v6

    iget-boolean v6, v6, LX/0m0G;->A0S:Z

    if-eqz v6, :cond_1d

    invoke-virtual {v8}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v6

    iput-object v6, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0V:LX/0m0G;

    iget-object v6, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v12

    if-eqz v12, :cond_1d

    iget-object v11, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Z:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    iget-object v6, v12, LX/0m0G;->A00:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00()Z

    move-result v6

    if-eqz v6, :cond_1d

    iget v6, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A03:I

    if-ne v6, v7, :cond_1d

    iget-boolean v6, v12, LX/0m0G;->A0S:Z

    if-nez v6, :cond_1c

    invoke-virtual {v12}, LX/0m0G;->A02()Z

    move-result v6

    if-nez v6, :cond_1d

    iget-object v6, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01T3;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_1d

    :cond_1c
    if-eqz v11, :cond_1d

    sget-object v21, LX/0a3H;->A00:LX/0a3H;

    iget-object v9, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v12, LX/0m0G;->A0B:LX/02gl;

    if-eqz v13, :cond_37

    iget-object v6, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v13, v6}, LX/0248;->A1a(LX/02gl;Ljava/lang/Object;)Z

    move-result v28

    :goto_e
    sget-object v23, LX/0GTm;->A05:LX/0GTm;

    iget-object v13, v12, LX/0m0G;->A0J:Ljava/lang/String;

    iget-object v6, v12, LX/0m0G;->A0H:Ljava/lang/String;

    invoke-virtual {v12}, LX/0m0G;->A02()Z

    move-result v12

    invoke-static {v12}, LX/0MO3;->A00(Z)LX/0LJ8;

    move-result-object v22

    move-object/from16 v24, v9

    move-object/from16 v25, v11

    move-object/from16 v26, v13

    move-object/from16 v27, v6

    invoke-virtual/range {v21 .. v28}, LX/0a3H;->A02(LX/0LJ8;LX/0GTm;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1d
    invoke-virtual {v8}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v6

    if-eqz v6, :cond_38

    iget-object v6, v6, LX/0m0G;->A00:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-eqz v6, :cond_38

    invoke-static {v0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0f(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)Z

    move-result v6

    if-eqz v6, :cond_38

    invoke-virtual {v8}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v9

    iget-object v6, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v9, LX/0m0G;->A0B:LX/02gl;

    if-eqz v9, :cond_36

    iget-object v6, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v9, v6}, LX/0248;->A1a(LX/02gl;Ljava/lang/Object;)Z

    move-result v17

    :goto_f
    invoke-virtual {v8}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v6

    iget-object v11, v6, LX/0m0G;->A00:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-eqz v11, :cond_1e

    iget v9, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A03:I

    const/16 v13, 0x12

    new-instance v6, LX/0qhr;

    move-object v12, v6

    move-object v14, v11

    move-object v15, v8

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/0qhr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v5, v11, v6, v9}, LX/0APh;->A04(Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Lkotlin/jvm/functions/Function0;I)V

    :cond_1e
    iget-object v5, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->privacyOverlayStubHolder:LX/0Nbn;

    if-eqz v5, :cond_1f

    invoke-interface {v5}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1f

    const v5, 0x7f0b2fc3

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1f

    invoke-static {v6}, LX/083n;->A00(Landroid/view/View;)V

    const/16 v5, 0x16

    invoke-static {v6, v5, v8, v0}, LX/0nAh;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_1f
    :goto_10
    iget-object v5, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->photoTimerController:LX/0Jy9;

    if-eqz v5, :cond_20

    invoke-virtual {v5}, LX/0Jy9;->A03()V

    :cond_20
    iget-object v6, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    if-eqz v6, :cond_5d

    if-eqz v3, :cond_5d

    iget v5, v6, LX/0lUG;->A00:I

    iget-object v11, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->videoPlayer:LX/0pSu;

    if-eqz v11, :cond_22

    iget-object v13, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentHolder:LX/0mS7;

    if-eqz v13, :cond_5c

    iget-boolean v8, v11, LX/0pSu;->A0B:Z

    if-eqz v8, :cond_31

    iget-object v12, v11, LX/0pSu;->A06:LX/0g0A;

    if-eqz v12, :cond_31

    const/4 v8, 0x0

    iget-object v9, v12, LX/0g0A;->A01:LX/0mS7;

    if-ne v13, v9, :cond_31

    iget-object v9, v12, LX/011G;->A03:Ljava/lang/Object;

    check-cast v9, LX/0nPz;

    if-eqz v9, :cond_21

    iget-object v8, v9, LX/0nPz;->A01:LX/0m0G;

    :cond_21
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_31

    :cond_22
    :goto_11
    iget-boolean v8, v3, LX/0m0G;->A0R:Z

    if-nez v8, :cond_25

    iget-object v1, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentHolder:LX/0mS7;

    if-eqz v1, :cond_23

    invoke-virtual {v1, v10}, LX/0mS7;->A02(I)V

    :cond_23
    iget-object v1, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->replyComposerContainer:Landroid/view/View;

    invoke-static {v1, v4}, LX/07sq;->A0t(Landroid/view/View;I)V

    iput v10, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A04:I

    :cond_24
    :goto_12
    invoke-static {v0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0G(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    iget-boolean v1, v6, LX/0lUG;->A05:Z

    if-eqz v1, :cond_5d

    iget-boolean v1, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1C:Z

    if-nez v1, :cond_5d

    iget-boolean v1, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1F:Z

    if-nez v1, :cond_5d

    iget-object v3, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0X:LX/02Qx;

    if-eqz v3, :cond_53

    move-object v1, v3

    check-cast v1, LX/05rF;

    iget-object v2, v1, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    goto/16 :goto_19

    :cond_25
    iget-object v9, v3, LX/0m0G;->A0A:Lcom/instagram/model/mediatype/MediaType;

    sget-object v8, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v9, v8, :cond_28

    invoke-static {v0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0f(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)Z

    move-result v8

    if-nez v8, :cond_28

    iget-object v1, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentHolder:LX/0mS7;

    if-eqz v1, :cond_26

    invoke-virtual {v1, v4}, LX/0mS7;->A02(I)V

    :cond_26
    iget-object v8, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->photoTimerController:LX/0Jy9;

    if-eqz v8, :cond_24

    iget-object v1, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentHolder:LX/0mS7;

    if-eqz v1, :cond_57

    iget-object v4, v1, LX/0mS7;->A0H:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v1, v3, LX/0m0G;->A0E:Ljava/lang/Long;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const-wide/16 v1, 0x3e8

    mul-long/2addr v11, v1

    :goto_13
    iget-boolean v1, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1A:Z

    move-object v9, v4

    move-object v10, v3

    move v13, v1

    invoke-virtual/range {v8 .. v13}, LX/0Jy9;->A04(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;Ljava/lang/Object;JZ)V

    goto :goto_12

    :cond_27
    const-wide/16 v11, 0x0

    goto :goto_13

    :cond_28
    invoke-virtual {v3}, LX/0m0G;->A02()Z

    move-result v4

    if-eqz v4, :cond_24

    iget-object v11, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->videoPlayer:LX/0pSu;

    if-eqz v11, :cond_5b

    iget-object v12, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentHolder:LX/0mS7;

    if-eqz v12, :cond_5a

    iget-boolean v4, v11, LX/0pSu;->A0B:Z

    if-eqz v4, :cond_2c

    iget-object v9, v11, LX/0pSu;->A06:LX/0g0A;

    if-eqz v9, :cond_2c

    const/4 v4, 0x0

    iget-object v8, v9, LX/0g0A;->A01:LX/0mS7;

    if-ne v12, v8, :cond_2c

    iget-object v8, v9, LX/011G;->A03:Ljava/lang/Object;

    check-cast v8, LX/0nPz;

    if-eqz v8, :cond_29

    iget-object v4, v8, LX/0nPz;->A01:LX/0m0G;

    :cond_29
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-static {v3, v6, v0, v5}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0B(LX/0m0G;LX/0lUG;Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;I)V

    iget v3, v11, LX/0pSu;->A01:I

    neg-int v1, v3

    if-lez v3, :cond_24

    iget-object v10, v11, LX/0pSu;->A07:LX/0GnA;

    if-eqz v10, :cond_24

    iget-object v3, v11, LX/0pSu;->A06:LX/0g0A;

    if-eqz v3, :cond_24

    iget-object v3, v10, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v3}, LX/03Nx;->Baj()I

    move-result v3

    int-to-long v3, v3

    int-to-long v8, v1

    add-long/2addr v3, v8

    const-wide/16 v12, 0x0

    cmp-long v8, v3, v12

    if-ltz v8, :cond_2a

    iget v8, v11, LX/0pSu;->A01:I

    int-to-long v8, v8

    cmp-long v12, v3, v8

    if-lez v12, :cond_2b

    :cond_2a
    iget-object v8, v11, LX/0pSu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v8, 0x8110bf00405f96L

    invoke-static {v12, v8, v9}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_2b

    iget v1, v11, LX/0pSu;->A01:I

    int-to-long v1, v1

    invoke-static {v3, v4, v1, v2}, LX/019l;->A0E(JJ)J

    move-result-wide v1

    long-to-int v3, v1

    :goto_14
    invoke-virtual {v10, v3, v7}, LX/0GnA;->A07(IZ)V

    goto/16 :goto_12

    :cond_2b
    iget-object v3, v10, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v3}, LX/03Nx;->Baj()I

    move-result v3

    add-int/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_14

    :cond_2c
    iget-object v8, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentHolder:LX/0mS7;

    if-eqz v8, :cond_59

    iget-boolean v4, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1A:Z

    if-nez v4, :cond_2d

    const/4 v1, 0x4

    :cond_2d
    invoke-virtual {v8, v1}, LX/0mS7;->A02(I)V

    iget-object v8, v3, LX/0m0G;->A0J:Ljava/lang/String;

    if-eqz v8, :cond_30

    iget-object v4, v3, LX/0m0G;->A0F:Ljava/lang/String;

    if-eqz v4, :cond_30

    iget-boolean v11, v3, LX/0m0G;->A0U:Z

    const-string v9, "DirectVisualMessageViewerFragment"

    if-eqz v11, :cond_2f

    invoke-static/range {v42 .. v42}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v1, 0x8113dc00016f3cL

    invoke-static {v12, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_2f

    const-string v1, "preloadMedia() for video direct. is staleUrl: "

    invoke-static {v1, v11}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0U:LX/01Nn;

    if-eqz v11, :cond_2e

    invoke-static/range {p0 .. p0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v12

    new-instance v9, LX/0oWC;

    invoke-direct {v9, v6, v0, v5}, LX/0oWC;-><init>(LX/0lUG;Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;I)V

    iget-object v2, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0e:LX/0Mar;

    iget-object v1, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0X:LX/02Qx;

    if-eqz v1, :cond_58

    move-object v13, v2

    move-object v14, v9

    move-object v15, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    invoke-virtual/range {v11 .. v18}, LX/01Nn;->A02(Landroid/content/Context;LX/0C6e;LX/0NAS;LX/0m0G;LX/02Qx;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    :goto_15
    iget-boolean v1, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1A:Z

    if-nez v1, :cond_24

    iget-object v1, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentHolder:LX/0mS7;

    if-eqz v1, :cond_24

    invoke-virtual {v1, v10}, LX/0mS7;->A02(I)V

    goto/16 :goto_12

    :cond_2f
    const-string v1, "bind inViewer video without preloading"

    invoke-static {v9, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1B:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v3, v0, v5, v1}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0F(LX/0m0G;Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;IZ)V

    goto :goto_15

    :cond_30
    invoke-static {v3, v0, v5, v7}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0F(LX/0m0G;Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;IZ)V

    goto :goto_15

    :cond_31
    const-string v12, "scroll"

    iget-boolean v8, v11, LX/0pSu;->A0B:Z

    if-eqz v8, :cond_22

    iget-object v8, v11, LX/0pSu;->A07:LX/0GnA;

    if-eqz v8, :cond_22

    iput-boolean v2, v11, LX/0pSu;->A0B:Z

    iget-object v8, v11, LX/0pSu;->A06:LX/0g0A;

    if-eqz v8, :cond_32

    iget-object v8, v8, LX/0g0A;->A01:LX/0mS7;

    if-eqz v8, :cond_32

    invoke-virtual {v8, v4}, LX/0mS7;->A02(I)V

    :cond_32
    iget-object v8, v11, LX/0pSu;->A06:LX/0g0A;

    if-eqz v8, :cond_33

    iget-object v8, v8, LX/0g0A;->A01:LX/0mS7;

    if-eqz v8, :cond_33

    iget-object v9, v8, LX/0mS7;->A0H:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v8, 0x35c50017

    invoke-static {v9, v2, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_33
    iget-object v8, v11, LX/0pSu;->A06:LX/0g0A;

    if-eqz v8, :cond_34

    iget-object v8, v8, LX/0g0A;->A01:LX/0mS7;

    if-eqz v8, :cond_34

    const/4 v9, 0x0

    iget-object v8, v8, LX/0mS7;->A0O:Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    invoke-virtual {v8, v9}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->setProgress(F)V

    :cond_34
    iget-object v8, v11, LX/0pSu;->A07:LX/0GnA;

    if-eqz v8, :cond_35

    invoke-virtual {v8, v12, v7}, LX/0GnA;->A0H(Ljava/lang/String;Z)V

    :cond_35
    move-object/from16 v8, v19

    iput-object v8, v11, LX/0pSu;->A06:LX/0g0A;

    const/4 v8, -0x1

    iput v8, v11, LX/0pSu;->A01:I

    const-wide/16 v8, 0x0

    iput-wide v8, v11, LX/0pSu;->A02:J

    const/high16 v8, -0x40800000    # -1.0f

    iput v8, v11, LX/0pSu;->A00:F

    goto/16 :goto_11

    :cond_36
    const/16 v17, 0x0

    goto/16 :goto_f

    :cond_37
    const/16 v28, 0x0

    goto/16 :goto_e

    :cond_38
    invoke-virtual {v5}, LX/0APh;->A02()V

    goto/16 :goto_10

    :cond_39
    iget-object v8, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->replyComposerContainer:Landroid/view/View;

    invoke-static {v0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0f(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)Z

    move-result v6

    const/4 v5, 0x0

    if-eqz v6, :cond_3a

    const/4 v5, 0x4

    :cond_3a
    invoke-static {v8, v5}, LX/07sq;->A0t(Landroid/view/View;I)V

    goto/16 :goto_d

    :cond_3b
    const v1, -0x6822a97f

    invoke-static {v8, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_c

    :cond_3c
    iget-object v5, v3, LX/0m0G;->A0C:Ljava/lang/Long;

    if-eqz v5, :cond_3d

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v9, 0x0

    cmp-long v8, v5, v9

    if-lez v8, :cond_3d

    sget-object v8, LX/03gx;->A00:LX/03gx;

    long-to-double v9, v5

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v5

    long-to-double v11, v5

    const-string v13, "MMMM d"

    invoke-virtual/range {v8 .. v13}, LX/03gx;->A0B(DDLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v1, LX/0mS7;->A0A:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f133665

    invoke-static {v6, v9, v5}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v5, 0x256ae546

    invoke-static {v8, v2, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_b

    :cond_3d
    iget-object v6, v1, LX/0mS7;->A0A:Landroid/widget/TextView;

    const v5, -0x1aad409

    goto/16 :goto_a

    :cond_3e
    iget-object v9, v1, LX/0mS7;->A0K:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const v5, 0x4884d8aa

    invoke-static {v9, v2, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v6}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v8

    move-object/from16 v5, v22

    invoke-virtual {v9, v8, v5}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setSingleAvatarUrlAndVisibility(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    iget-object v8, v1, LX/0mS7;->A09:Landroid/widget/TextView;

    const v5, -0x6ed7e1c4

    invoke-static {v8, v2, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v6, LX/02gl;->A08:LX/02fj;

    iget-object v5, v5, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v5, :cond_3f

    const-string v5, ""

    :cond_3f
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v1, LX/0mS7;->A08:Landroid/widget/TextView;

    const v5, 0x1691d328

    invoke-static {v9, v2, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object/from16 v5, v21

    iget-object v5, v5, LX/0lUG;->A04:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v7, :cond_40

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v5, v42

    iget-object v5, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v6, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f133065

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_16
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    :cond_40
    if-le v5, v7, :cond_19

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v6, 0x7f133064

    move-object/from16 v5, v21

    iget-object v5, v5, LX/0lUG;->A02:Ljava/lang/String;

    invoke-static {v8, v5, v6}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_16

    :cond_41
    invoke-static {v5, v2, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    goto/16 :goto_7

    :cond_42
    iget-object v13, v1, LX/0mS7;->A0Q:LX/0iZa;

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v13, LX/0iZa;->A00:Landroid/view/ViewGroup;

    if-eqz v9, :cond_45

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_45

    iget-object v11, v3, LX/0m0G;->A05:LX/0Jlz;

    if-eqz v11, :cond_44

    iget-object v9, v11, LX/0Jlz;->A03:Ljava/lang/String;

    if-eqz v9, :cond_44

    iget-object v9, v11, LX/0Jlz;->A04:Ljava/lang/String;

    if-eqz v9, :cond_44

    const v6, 0x14007

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0EC1;

    iget-object v14, v11, LX/0Jlz;->A01:Ljava/lang/String;

    iget-object v10, v11, LX/0Jlz;->A02:Ljava/lang/String;

    iget-object v9, v11, LX/0Jlz;->A05:Ljava/lang/String;

    iget-object v6, v11, LX/0Jlz;->A04:Ljava/lang/String;

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move-object/from16 v32, v6

    invoke-virtual/range {v27 .. v32}, LX/0EC1;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13}, LX/0iZa;->A00()V

    iget-object v12, v13, LX/0iZa;->A00:Landroid/view/ViewGroup;

    if-eqz v12, :cond_62

    iget-object v10, v13, LX/0iZa;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v10, :cond_61

    iget-object v9, v13, LX/0iZa;->A02:Landroid/widget/TextView;

    if-eqz v9, :cond_60

    const v6, 0x7b91d95c

    invoke-static {v12, v2, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v6, -0x24f8382f

    invoke-static {v10, v2, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v11, LX/0Jlz;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v9, :cond_43

    invoke-static {v9}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v6

    if-nez v6, :cond_43

    sget-object v33, LX/04wq;->A06:LX/04wq;

    new-instance v6, LX/02qP;

    move-object/from16 v27, v6

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v22

    move-object/from16 v31, v19

    move-object/from16 v32, v9

    move-object/from16 v34, v19

    move/from16 v35, v7

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    invoke-direct/range {v27 .. v38}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto/16 :goto_6

    :cond_43
    const v6, -0x57e2af73

    invoke-static {v10, v4, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_6

    :cond_44
    invoke-static {v6}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v6

    if-eqz v6, :cond_45

    invoke-static {v3}, LX/0k1y;->A00(LX/0m0G;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v6

    if-eqz v6, :cond_45

    const v6, 0x14007

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v14, Landroid/text/SpannableStringBuilder;

    invoke-direct {v14}, Landroid/text/SpannableStringBuilder;-><init>()V

    const v6, 0x7f130b5a

    invoke-virtual {v12, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v6, "   "

    invoke-virtual {v14, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v12}, LX/0EC1;->A00(Landroid/content/Context;)LX/01Nm;

    move-result-object v11

    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    add-int/lit8 v10, v6, -0x1

    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    const/16 v6, 0x21

    invoke-virtual {v14, v11, v10, v9, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v14}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13}, LX/0iZa;->A00()V

    iget-object v11, v13, LX/0iZa;->A00:Landroid/view/ViewGroup;

    if-eqz v11, :cond_66

    iget-object v10, v13, LX/0iZa;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v10, :cond_65

    iget-object v9, v13, LX/0iZa;->A02:Landroid/widget/TextView;

    if-eqz v9, :cond_64

    const v6, 0x7b91d95c

    invoke-static {v11, v2, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v6, -0x24f8382f

    invoke-static {v10, v2, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v6, 0x7f08128f

    invoke-virtual {v12, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_63

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const/4 v6, -0x1

    invoke-static {v6, v9}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_6

    :cond_45
    if-eqz v8, :cond_48

    const/16 v6, 0x303

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v12, 0x6005c

    invoke-static {v12}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v11, LX/0E9m;->A00:LX/0E9m;

    iget-object v10, v8, LX/03z0;->A03:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v10, :cond_46

    const v6, -0x3abcc540

    const-string v9, "itas-android"

    invoke-static {v10, v9, v6, v2}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    const v6, -0x3ffd7580

    invoke-interface {v10, v6}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v6, -0x10d017f1

    invoke-static {v10, v6}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v10

    const v6, 0x5f02ec72

    invoke-static {v9, v6}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v6

    new-instance v9, LX/0NlN;

    invoke-direct {v9, v6, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_17
    move-object/from16 v6, p0

    invoke-static {v6, v9}, LX/0E9m;->A02(Landroid/content/Context;LX/0NlN;)Z

    move-result v6

    if-eqz v6, :cond_48

    const v9, 0x14006

    move-object/from16 v6, v42

    invoke-static {v6, v9}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0E6m;

    iget-object v6, v6, LX/0E6m;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v9, 0x810e9b000251b2L

    invoke-static {v6, v9, v10}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_47

    invoke-static {v12}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v9, v8, LX/03z0;->A03:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    iget-object v6, v1, LX/0mS7;->A0V:LX/07J6;

    invoke-virtual {v11, v9, v6}, LX/0E9m;->A03(Lcom/instagram/api/schemas/CreativeConfigDictIntf;LX/07J6;)Ljava/util/ArrayList;

    goto/16 :goto_6

    :cond_46
    const/4 v9, 0x0

    goto :goto_17

    :cond_47
    const v9, 0x58000

    move-object/from16 v6, v42

    invoke-static {v6, v9}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0hqH;

    iget-object v10, v8, LX/03z0;->A03:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    iget-object v6, v8, LX/03z0;->A02:Lcom/google/common/base/Supplier;

    invoke-interface {v6}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    iget-object v9, v1, LX/0mS7;->A0V:LX/07J6;

    iget-object v6, v9, LX/07J6;->A00:Landroid/view/ViewGroup;

    if-eqz v6, :cond_67

    iget-object v12, v12, LX/0hqH;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v6, v22

    invoke-static {v6, v12}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v10, v9}, LX/0E9m;->A03(Lcom/instagram/api/schemas/CreativeConfigDictIntf;LX/07J6;)Ljava/util/ArrayList;

    goto/16 :goto_6

    :cond_48
    iget-object v11, v1, LX/0mS7;->A0R:LX/0iGD;

    iget-object v6, v3, LX/0m0G;->A08:Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel$MediaFields$RemixMedia;

    if-eqz v6, :cond_16

    iget-object v6, v6, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel$MediaFields$RemixMedia;->A02:Ljava/lang/String;

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_16

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v11, LX/0iGD;->A00:Landroid/view/ViewGroup;

    if-nez v6, :cond_49

    iget-object v6, v11, LX/0iGD;->A01:Landroid/view/ViewStub;

    invoke-virtual {v6}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v9

    const-string v6, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v9, v6}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/view/ViewGroup;

    iput-object v9, v11, LX/0iGD;->A00:Landroid/view/ViewGroup;

    if-eqz v9, :cond_4b

    const v6, 0x7f0b1300

    invoke-static {v9, v6}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    :goto_18
    iput-object v6, v11, LX/0iGD;->A02:Landroid/widget/TextView;

    :cond_49
    iget-object v6, v11, LX/0iGD;->A00:Landroid/view/ViewGroup;

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_16

    iget-object v9, v11, LX/0iGD;->A02:Landroid/widget/TextView;

    if-eqz v9, :cond_4a

    const v6, 0x7f13336d

    invoke-static {v10, v9, v6}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_4a
    iget-object v9, v11, LX/0iGD;->A00:Landroid/view/ViewGroup;

    if-eqz v9, :cond_16

    const v6, -0x187a7436

    invoke-static {v9, v2, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_6

    :cond_4b
    const/4 v6, 0x0

    goto :goto_18

    :cond_4c
    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v6, v3, LX/0m0G;->A0O:Ljava/util/List;

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v27, p0

    move-object/from16 v28, v22

    move-object/from16 v29, v42

    move-object/from16 v30, v12

    move-object/from16 v31, v19

    move-object/from16 v32, v13

    move-object/from16 v33, v6

    invoke-static/range {v27 .. v33}, LX/083H;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07Z7;LX/0NlR;LX/07J6;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    if-le v6, v7, :cond_16

    check-cast v11, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-object/from16 v6, v42

    iput-object v6, v11, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v9, v11, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A0D:Ljava/util/List;

    invoke-static {v10}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v9, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v11}, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A03(Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;)V

    goto/16 :goto_6

    :cond_4d
    move-object v10, v6

    goto/16 :goto_5

    :cond_4e
    new-instance v6, LX/0X7s;

    move-object/from16 v27, v6

    move-object/from16 v28, v17

    move-object/from16 v29, v12

    move-object/from16 v30, v42

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v7

    move/from16 v34, v7

    invoke-direct/range {v27 .. v34}, LX/0X7s;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;IZZZ)V

    iget-object v12, v6, LX/0X7s;->A02:LX/0FE0;

    iget v6, v12, LX/0FE0;->A09:I

    move/from16 v33, v6

    iget v15, v12, LX/0FE0;->A06:I

    const v6, 0x7f070009

    invoke-virtual {v9, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    move v6, v12

    goto/16 :goto_3

    :cond_4f
    iget-object v6, v11, LX/0Hjs;->A02:LX/0Nbn;

    invoke-interface {v6, v4}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_4

    :cond_50
    invoke-static/range {v39 .. v39}, LX/0020;->A1O(I)Z

    move-result v6

    goto/16 :goto_2

    :cond_51
    iget-object v6, v1, LX/0mS7;->A0H:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v5, 0x59a21f77

    invoke-static {v6, v4, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v8, v1, LX/0mS7;->A07:Landroid/widget/TextView;

    invoke-virtual {v3}, LX/0m0G;->A02()Z

    move-result v6

    const v5, 0x7f133480

    if-eqz v6, :cond_52

    const v5, 0x7f1337ff

    :cond_52
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(I)V

    const v5, -0x25cbebae

    invoke-static {v8, v2, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_8

    :goto_19
    :try_start_0
    iget-boolean v1, v2, LX/05pC;->A2Q:Z

    goto :goto_1a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_53
    iget v2, v6, LX/0lUG;->A01:I

    sub-int v1, v2, v7

    if-ne v5, v1, :cond_54

    invoke-static/range {v42 .. v42}, LX/0ADx;->A00(Lcom/instagram/common/session/UserSession;)LX/0ADx;

    move-result-object v1

    if-eqz v3, :cond_55

    move-object/from16 v0, v19

    invoke-virtual {v1, v0, v3}, LX/0ADx;->A03(LX/07B9;LX/0Ncn;)V

    return-void

    :cond_54
    iget-object v1, v6, LX/0lUG;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v1, v2, :cond_5d

    add-int/lit8 v2, v5, 0x3

    iget-object v1, v6, LX/0lUG;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v2, v1, :cond_5d

    goto :goto_1b

    :goto_1a
    monitor-exit v2

    if-ne v1, v7, :cond_53

    add-int/lit8 v2, v5, 0x3

    iget-object v1, v6, LX/0lUG;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v2, v1, :cond_53

    :goto_1b
    iget-object v2, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0X:LX/02Qx;

    if-eqz v2, :cond_5d

    iput-boolean v7, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1C:Z

    iget-object v1, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0ADx;->A00(Lcom/instagram/common/session/UserSession;)LX/0ADx;

    move-result-object v1

    iget-object v0, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0J:LX/07B9;

    if-nez v0, :cond_56

    const-string v0, "directVisualMessageFetchNextPageResponseCallback"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static/range {v20 .. v20}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_56
    invoke-virtual {v1, v0, v2}, LX/0ADx;->A03(LX/07B9;LX/0Ncn;)V

    return-void

    :cond_57
    invoke-static/range {v20 .. v20}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_58
    invoke-static/range {v20 .. v20}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_59
    invoke-static/range {v20 .. v20}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-static/range {v20 .. v20}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-static/range {v20 .. v20}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-static/range {v20 .. v20}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5d
    return-void

    :cond_5e
    invoke-static/range {v20 .. v20}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-static/range {v20 .. v20}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_60
    invoke-static/range {v20 .. v20}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_61
    invoke-static/range {v20 .. v20}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_62
    invoke-static/range {v20 .. v20}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_63
    invoke-static/range {v20 .. v20}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_64
    invoke-static/range {v20 .. v20}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_65
    invoke-static/range {v20 .. v20}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_66
    invoke-static/range {v20 .. v20}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_67
    invoke-static/range {v20 .. v20}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_68
    invoke-static/range {v20 .. v20}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_69
    invoke-static/range {v20 .. v20}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6a
    invoke-static/range {v20 .. v20}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6b
    invoke-static/range {v20 .. v20}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6c
    invoke-static/range {v20 .. v20}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6d
    invoke-static/range {v20 .. v20}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6e
    invoke-static/range {v20 .. v20}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0K(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V
    .locals 6

    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v1

    :goto_0
    iget v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A04:I

    const/4 v5, 0x3

    if-eq v0, v5, :cond_d

    if-eqz v1, :cond_d

    iget-boolean v0, v1, LX/0m0G;->A0R:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_d

    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Z(LX/0m0G;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentHolder:LX/0mS7;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0mS7;->A0H:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    :cond_0
    sget-object v0, LX/07BH;->A02:LX/07BO;

    invoke-virtual {v0}, LX/07BO;->A00()LX/07BH;

    move-result-object v2

    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0F:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "DirectVisualMessageViewerController"

    invoke-virtual {v2, v1, v0}, LX/07BH;->A02(Landroid/view/Window;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Z(LX/0m0G;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0l:LX/0k1o;

    if-nez v0, :cond_5

    const-string v0, "screenCaptureManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move-object v0, v4

    goto :goto_2

    :cond_3
    move-object v0, v4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    iget-object v1, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0P:LX/0025;

    if-eqz v1, :cond_7

    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0O:LX/0FaX;

    if-nez v0, :cond_6

    const-string v0, "screenshotDetector"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v0, v1}, LX/0FaX;->H2V(LX/0025;)V

    iput-object v4, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0P:LX/0025;

    :cond_7
    iget-object v3, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0d:LX/0Lxd;

    if-eqz v3, :cond_b

    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0r:LX/07cX;

    const-string v2, "impressionTracker"

    if-nez v0, :cond_8

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v1, -0x1

    iget-object v0, v0, LX/07cX;->A00:LX/0HbH;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3, v1}, LX/0HbH;->A08(LX/0Lxd;I)V

    :cond_9
    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0r:LX/07cX;

    if-nez v0, :cond_a

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0, v3, v1}, LX/07cX;->A01(LX/0Lxd;I)V

    iput-object v4, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0d:LX/0Lxd;

    :cond_b
    iput v5, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A04:I

    return-void

    :cond_c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    return-void
.end method

.method public static final A0L(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V
    .locals 16

    move-object/from16 v1, p0

    invoke-static {v1}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A02(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)LX/03YZ;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v7, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0X:LX/02Qx;

    if-eqz v7, :cond_0

    iget-object v8, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0g:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v8, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v0, LX/03ZE;

    invoke-direct {v0, v2}, LX/03ZE;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->composerEditText:Landroid/widget/EditText;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    const/4 v15, 0x1

    iput-boolean v15, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1D:Z

    sget-object v2, LX/0gQo;->A01:LX/0gQo;

    iget-object v3, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0F:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    const/16 p0, 0x0

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 v0, 0x398

    new-instance v10, LX/0BVC;

    invoke-direct {v10, v0}, LX/0BVC;-><init>(I)V

    const/16 v0, 0x32

    new-instance v11, LX/0TSv;

    invoke-direct {v11, v1, v0}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    const v13, 0x7fffffff

    const/16 v0, 0x12

    new-instance v12, LX/0Rr3;

    invoke-direct {v12, v0}, LX/0Rr3;-><init>(I)V

    move-object v4, v3

    move v14, v13

    invoke-virtual/range {v2 .. v16}, LX/0gQo;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03YZ;LX/02Qx;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    :cond_0
    return-void
.end method

.method public static final A0M(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V
    .locals 19

    move-object/from16 v5, p0

    invoke-static {v5}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A02(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)LX/03YZ;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->composerEditText:Landroid/widget/EditText;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v10, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0g:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v10, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v4, LX/03ZE;

    invoke-direct {v4, v0}, LX/03ZE;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v3

    iget-object v7, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0F:Landroidx/fragment/app/FragmentActivity;

    const/16 v1, 0x33

    new-instance v0, LX/0TSv;

    invoke-direct {v0, v5, v1}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v8, LX/0KvO;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0KvO;->A03:LX/05Gv;

    iput-object v10, v8, LX/0KvO;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v4, v8, LX/0KvO;->A04:LX/03ZE;

    iput-object v6, v8, LX/0KvO;->A02:LX/03YZ;

    iput-object v7, v8, LX/0KvO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v8, LX/0KvO;->A00:Landroid/content/Context;

    iput-object v0, v8, LX/0KvO;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v9, LX/06Kf;->A0B:LX/06Kf;

    sget-object v0, LX/06KN;->A00:LX/06KN;

    invoke-virtual {v0, v7}, LX/06KN;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v17

    iget-object v0, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0X:LX/02Qx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ncn;->DhF()I

    move-result v11

    :goto_0
    const/4 v13, 0x0

    const/4 v12, 0x1

    move v14, v12

    move v15, v12

    move/from16 v16, v13

    move/from16 v18, v12

    move/from16 p0, v13

    invoke-static/range {v7 .. v19}, LX/0D98;->A02(Lcom/instagram/common/session/UserSession;LX/0lsh;LX/06Kf;Lcom/instagram/model/direct/DirectThreadKey;IZZZZZZZZ)LX/0D98;

    move-result-object v1

    invoke-static {v2}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void

    :cond_1
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public static final A0N(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;Z)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1A:Z

    const-string v0, "start"

    invoke-virtual {p0, v0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0i(Ljava/lang/String;)V

    invoke-static {p0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A03(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)LX/0m0G;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0m0G;->A02()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentHolder:LX/0mS7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0mS7;->A02(I)V

    :cond_0
    iget-boolean v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1I:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    if-eqz v2, :cond_2

    iget v1, v2, LX/0lUG;->A00:I

    invoke-virtual {v2}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v0

    :goto_0
    invoke-static {v0, v2, p0, v1}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0B(LX/0m0G;LX/0lUG;Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0O(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V
    .locals 17

    move-object/from16 v3, p0

    invoke-static {v3}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0e(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0H(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    :cond_0
    const/16 v0, 0x77

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0h(Ljava/lang/String;)V

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->viewerContainer:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    int-to-float v1, v0

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v1, v0

    float-to-int v9, v1

    sget v0, LX/03tY;->A00:I

    sub-int/2addr v9, v0

    iget-object v5, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0X:LX/02Qx;

    const/4 v10, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0Ncn;->DhF()I

    move-result v11

    :goto_1
    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0g:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v6, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v6, :cond_4

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v7

    :goto_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v15, 0x1

    move v12, v10

    move v13, v10

    move v14, v10

    move/from16 v16, v10

    move/from16 p0, v10

    invoke-static/range {v5 .. v17}, LX/0V1M;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZZZZ)LX/0V1M;

    move-result-object v4

    new-instance v2, LX/0DJs;

    invoke-direct {v2, v5}, LX/0DJs;-><init>(LX/01za;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput-boolean v15, v2, LX/0DJs;->A1r:Z

    const/16 v1, 0xd

    new-instance v0, LX/0glo;

    invoke-direct {v0, v4, v1}, LX/0glo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0X:LX/0saZ;

    const/4 v1, 0x5

    new-instance v0, LX/0oaJ;

    invoke-direct {v0, v3, v1}, LX/0oaJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0cLV;

    invoke-direct {v0, v2, v3, v1}, LX/0cLV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0V1M;->A02:LX/0lqp;

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0F:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v0, v4}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    goto :goto_1

    :cond_3
    iget v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A05:I

    goto :goto_0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0P(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V
    .locals 2

    iget-object v1, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0lUG;->A00:I

    invoke-virtual {v1, v0}, LX/0lUG;->A01(I)LX/0m0G;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0m0G;->A00:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x2

    :cond_1
    iput v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A03:I

    return-void
.end method

.method public static final A0Q(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0F:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f137f12

    invoke-static {p0, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void
.end method

.method public static final A0R(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;F)V
    .locals 2

    iget-object v1, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->viewerInfoContainer:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x3a395aaa

    invoke-static {v1, p1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_0
    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentHolder:LX/0mS7;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0mS7;->A03:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x6cd23799

    invoke-static {v1, p1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_1
    iget-object v1, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->replyComposerContainer:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x76243eff

    :goto_0
    invoke-static {v1, p1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->selfViewFooterContainer:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, -0x3da3dc0d

    goto :goto_0
.end method

.method public static final A0S(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;I)V
    .locals 26

    move-object/from16 v0, p0

    invoke-static {v0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A03(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)LX/0m0G;

    move-result-object v13

    if-eqz v13, :cond_9

    iget-object v1, v13, LX/0m0G;->A0L:Ljava/lang/String;

    move-object/from16 p0, v1

    iget-object v1, v13, LX/0m0G;->A0B:LX/02gl;

    invoke-static {v0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0d(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)Z

    move-result v2

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v3, v13, LX/0m0G;->A0A:Lcom/instagram/model/mediatype/MediaType;

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v3, v2, :cond_0

    iget-object v2, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->photoTimerController:LX/0Jy9;

    if-eqz v2, :cond_1

    iget-wide v2, v2, LX/0Jy9;->A05:J

    :goto_0
    long-to-double v6, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v6, v2

    cmpl-double v2, v6, v4

    if-lez v2, :cond_3

    iget-object v8, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0T:LX/0iPC;

    if-nez v8, :cond_2

    const-string v0, "directVisualViewerSummaryLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->videoPlayer:LX/0pSu;

    if-eqz v2, :cond_1

    iget-wide v2, v2, LX/0pSu;->A02:J

    goto :goto_0

    :cond_1
    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_2
    iget-wide v2, v8, LX/0iPC;->A00:D

    add-double/2addr v2, v6

    iput-wide v2, v8, LX/0iPC;->A00:D

    :cond_3
    :goto_1
    iget-object v12, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0e:LX/0Mar;

    iget-object v2, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0z:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v10, v13, LX/0m0G;->A0A:Lcom/instagram/model/mediatype/MediaType;

    iget-object v2, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0g:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v15, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v13}, LX/0m0G;->A01()Ljava/lang/String;

    move-result-object v14

    iget-object v3, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    const-string v2, "Required value was null."

    if-eqz v3, :cond_8

    iget v2, v3, LX/0lUG;->A00:I

    move/from16 v24, v2

    iget-object v2, v3, LX/0lUG;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v22

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v10, v2, :cond_6

    iget-object v2, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->photoTimerController:LX/0Jy9;

    if-eqz v2, :cond_7

    iget v2, v2, LX/0Jy9;->A03:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_2
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :goto_3
    iget v8, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A00:F

    float-to-double v8, v8

    iget-object v13, v13, LX/0m0G;->A0N:Ljava/lang/String;

    iget-boolean v0, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1F:Z

    move/from16 v23, v0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/02gl;->A04()LX/02fl;

    move-result-object v21

    :goto_4
    invoke-static {v12, v11}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    invoke-static/range {v25 .. v25}, LX/019I;->A0Q(Ljava/lang/Object;)V

    mul-double v0, v2, v8

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v18

    sub-double v0, v2, v18

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v16

    const-string v0, "direct_story_playback_navigation"

    invoke-static {v11, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v2

    move-object/from16 v0, p0

    invoke-static {v14, v0}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "m_pk"

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "viewer_session_id"

    move-object/from16 v0, v25

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v10, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "m_t"

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "action"

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "source"

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, v15}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reel_size"

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    const/16 v0, 0x17dc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    const-wide v8, 0x408f400000000000L    # 1000.0

    div-double v18, v18, v8

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x246

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0F(Ljava/lang/String;Ljava/lang/Double;)V

    div-double v16, v16, v8

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0xc4

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0F(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_replay"

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    const/16 v0, 0x1a9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v13}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v21 .. v21}, LX/02qO;->A09(LX/02fl;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    cmpl-double v0, v6, v4

    if-lez v0, :cond_4

    const/16 v0, 0xfe

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0F(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_4
    invoke-static {v2, v12}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    return-void

    :cond_5
    const/16 v21, 0x0

    goto/16 :goto_4

    :cond_6
    iget-object v2, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->videoPlayer:LX/0pSu;

    if-eqz v2, :cond_7

    iget v2, v2, LX/0pSu;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_2

    :cond_7
    const-wide/16 v2, 0x0

    goto/16 :goto_3

    :cond_8
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    return-void
.end method

.method public static final A0T(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;IZ)V
    .locals 13

    iget-boolean v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1N:Z

    if-nez v0, :cond_19

    const/4 v2, 0x1

    iput-boolean v2, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1N:Z

    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0c:LX/06Jd;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Jd;->A08()V

    :cond_0
    iget-object v3, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0V:LX/0m0G;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0m0G;->A00:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-eqz v0, :cond_1

    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->viewerContainer:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v7, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0g:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v6, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v6, :cond_18

    invoke-virtual {v3}, LX/0m0G;->A01()Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0m0G;->A0B:LX/02gl;

    if-eqz v1, :cond_3

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0248;->A1a(LX/02gl;Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    iget-object v0, v3, LX/0m0G;->A00:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iget-object v3, v3, LX/0m0G;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-eq v3, v0, :cond_1

    new-instance v0, LX/0A7a;

    invoke-direct {v0, v7}, LX/0A7a;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v6, v5}, LX/0A7a;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0t:LX/0HBV;

    const-string v3, "appAttributionTooltipHelper"

    if-nez v0, :cond_4

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move-object v0, v4

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v0, LX/0HBV;->A00:LX/0D6a;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_6

    iget-object v1, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0t:LX/0HBV;

    if-nez v1, :cond_5

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v1, LX/0HBV;->A00:LX/0D6a;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_6

    iget-object v0, v1, LX/0HBV;->A00:LX/0D6a;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_6
    invoke-static {p0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0K(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    invoke-static {p0, p1}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0S(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;I)V

    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentHolder:LX/0mS7;

    if-eqz v0, :cond_17

    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0G:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v3, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A07:Landroid/graphics/RectF;

    if-nez v3, :cond_8

    invoke-static {p0, v2}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;Z)V

    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0F:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {p0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A04()LX/04HJ;

    move-result-object v1

    if-eqz p2, :cond_7

    neg-int v0, v0

    :cond_7
    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/04HJ;->A0M(F)V

    invoke-virtual {v1}, LX/04HJ;->A0I()V

    return-void

    :cond_8
    const-string v12, "Required value was null."

    invoke-static {p0, v2}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;Z)V

    const-string v1, "inbox"

    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0w:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {p0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A03(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)LX/0m0G;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0m0G;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {p0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A03(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)LX/0m0G;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v4, v0, LX/0m0G;->A0J:Ljava/lang/String;

    :cond_9
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_a
    const/4 v11, 0x1

    :goto_2
    iget-boolean v9, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1K:Z

    const/4 v5, 0x0

    if-eqz v9, :cond_c

    if-eqz v11, :cond_d

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v10

    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentHolder:LX/0mS7;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0mS7;->A0H:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    div-float/2addr v10, v0

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v8

    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentHolder:LX/0mS7;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0mS7;->A0H:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    div-float/2addr v8, v0

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_3
    invoke-direct {p0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A04()LX/04HJ;

    move-result-object v7

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v7, v6, v10, v4}, LX/04HJ;->A0V(FFF)V

    invoke-virtual {v7, v6, v8, v1}, LX/04HJ;->A0W(FFF)V

    invoke-virtual {v7}, LX/04HJ;->A0I()V

    if-eqz v9, :cond_b

    if-eqz v11, :cond_b

    iget-object v1, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->itemView:Landroid/view/View;

    if-eqz v1, :cond_14

    const v0, 0x7f0b471e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    iget v1, v3, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentHolder:LX/0mS7;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0mS7;->A0N:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v10

    sub-float/2addr v1, v0

    invoke-virtual {v7, v5, v1}, LX/04HJ;->A0T(FF)V

    iget v1, v3, Landroid/graphics/RectF;->top:F

    invoke-static {}, LX/02uT;->A01()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentHolder:LX/0mS7;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0mS7;->A0N:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v8

    sub-float/2addr v1, v0

    invoke-virtual {v7, v5, v1}, LX/04HJ;->A0U(FF)V

    const/4 v1, 0x0

    new-instance v0, LX/0pNU;

    invoke-direct {v0, v4, p0, v1}, LX/0pNU;-><init>(Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;I)V

    :goto_4
    iput-object v0, v7, LX/04HJ;->A0B:LX/0Mvv;

    invoke-virtual {v7}, LX/04HJ;->A0I()V

    sget-object v0, LX/04Ho;->A03:LX/01nL;

    iget-object v1, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->rootView:Landroid/view/View;

    if-eqz v1, :cond_11

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v3

    invoke-virtual {v3}, LX/04HJ;->A0H()V

    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->rootView:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v3, v0, v6, v1}, LX/04HJ;->A0V(FFF)V

    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->rootView:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v0

    invoke-virtual {v3, v0, v6, v1}, LX/04HJ;->A0W(FFF)V

    invoke-virtual {v3, v5}, LX/04HJ;->A0M(F)V

    invoke-virtual {v3, v2}, LX/04HJ;->A0G(Z)LX/04HJ;

    move-result-object v1

    sget-object v0, LX/027I;->A00:LX/01nL;

    invoke-virtual {v1, v0}, LX/04HJ;->A0F(LX/01nL;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0I()V

    iget-object v4, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->reelViewerShadowAnimator:LX/0tlh;

    if-eqz v4, :cond_19

    check-cast v4, LX/0p3c;

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v3

    iput-boolean v2, v3, LX/02uF;->A07:Z

    iget v0, v4, LX/0p3c;->A00:F

    float-to-double v0, v0

    invoke-virtual {v3, v0, v1, v2}, LX/02uF;->A09(DZ)V

    const/16 v1, 0x1e

    new-instance v0, LX/0c9t;

    invoke-direct {v0, v4, v1}, LX/0c9t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/02uF;->A0B(LX/0P5f;)V

    invoke-virtual {v3}, LX/02uF;->A05()V

    return-void

    :cond_b
    new-instance v0, LX/0pNT;

    invoke-direct {v0, p0, v2}, LX/0pNT;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :cond_c
    if-eqz v11, :cond_d

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-static {}, LX/02uT;->A00()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    :goto_5
    const/4 v8, 0x0

    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_d
    iget v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A06:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v4, v0

    iget v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A05:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    goto :goto_5

    :cond_e
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_f
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0F:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_18
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    return-void
.end method

.method public static final A0U(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0F:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const/16 v1, 0xe8

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1D:Z

    iget-object v2, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0BMF;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0U8r;

    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0e:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p1, p2, v0}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-virtual {v0}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0022;->A0L(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0U8r;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)V

    return-void
.end method

.method public static final A0V(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01T3;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0F:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0m0G;

    iget-object v2, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Y:LX/004Q;

    iget-object v1, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0g:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v3, LX/0m0G;->A0J:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v0

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5, v0, v3, p0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A07(Landroid/content/Context;LX/05pE;LX/0m0G;Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A0W(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;Z)V
    .locals 4

    iget-object v1, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0R:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentView:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    const/4 v2, 0x2

    const v0, -0x79173b28

    invoke-static {v3, v1, v2, v0}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    iget-object v1, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentView:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x7d725dbd

    invoke-static {v3, v1, v2, v0}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    const v0, 0x7d47710f

    invoke-static {v3, v1, v2, v0}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    iget-object v1, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentView:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x28328494

    invoke-static {v3, v1, v2, v0}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    return-void
.end method

.method public static final A0X(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;Z)V
    .locals 7

    const/4 v2, 0x1

    const/4 v4, 0x5

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    :cond_0
    iget-object v1, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->sparklerAnimationStubHolder:LX/02mQ;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/02mQ;->A04()Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v0, 0xb6

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    invoke-static {v3, v2}, LX/0SS3;->A1E(Landroid/view/View;Z)V

    :cond_1
    iget-object v3, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    if-eqz v3, :cond_7

    iget v0, v3, LX/0lUG;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/0lUG;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_7

    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    if-eqz v0, :cond_7

    iget v1, v0, LX/0lUG;->A00:I

    iget v0, v0, LX/0lUG;->A01:I

    sub-int/2addr v0, v2

    if-ge v1, v0, :cond_7

    :cond_2
    invoke-static {p0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0K(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    invoke-static {p0, v4}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0S(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;I)V

    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v6

    iget-object v5, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    if-eqz v5, :cond_8

    iget v3, v5, LX/0lUG;->A00:I

    add-int/lit8 v1, v3, 0x1

    :goto_0
    iget-object v0, v5, LX/0lUG;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    if-eq v1, v3, :cond_6

    invoke-virtual {v5, v1}, LX/0lUG;->A01(I)LX/0m0G;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0, v6, p0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0c(LX/0m0G;LX/02gl;Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput v1, v5, LX/0lUG;->A00:I

    :goto_1
    const/4 v0, -0x1

    if-eq v1, v0, :cond_8

    invoke-static {p0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0P(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    invoke-static {p0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0J(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    if-eqz v0, :cond_4

    iget v5, v0, LX/0lUG;->A00:I

    invoke-virtual {v0, v5}, LX/0lUG;->A01(I)LX/0m0G;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0m0G;->A0T:Z

    if-eqz v0, :cond_4

    iget-object v6, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->progressBar:Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    if-eqz v6, :cond_4

    iget-boolean v0, v6, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0c:Z

    if-eqz v0, :cond_3

    iget v0, v6, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A04:I

    sub-int/2addr v0, v2

    sub-int v5, v0, v5

    :cond_3
    iget-object v4, v6, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0Z:Landroid/util/SparseArray;

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    iget v3, v6, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A00:F

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v3, v1, v0

    const/4 v0, 0x0

    aput v0, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v0, LX/0maV;

    invoke-direct {v0, v6, v5, v1}, LX/0maV;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :cond_4
    return-void

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v5}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0m0G;->A08:Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel$MediaFields$RemixMedia;

    if-nez v0, :cond_8

    invoke-static {v1, v6, p0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0c(LX/0m0G;LX/02gl;Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v1, v5, LX/0lUG;->A00:I

    goto :goto_1

    :cond_7
    iget-boolean v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1C:Z

    if-nez v0, :cond_a

    if-eqz p1, :cond_2

    :cond_8
    iget v1, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A01:I

    const/4 v0, 0x1

    if-ne v1, v2, :cond_9

    const/4 v0, 0x0

    :cond_9
    invoke-static {p0, v4, v0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0T(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;IZ)V

    return-void

    :cond_a
    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0p:LX/0kuB;

    if-nez v0, :cond_4

    new-instance v0, LX/0kuB;

    invoke-direct {v0, p0, p1}, LX/0kuB;-><init>(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;Z)V

    iput-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0p:LX/0kuB;

    return-void

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0Y(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;Z)V
    .locals 2

    iget-boolean v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1M:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1M:Z

    iget-object p0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentHolder:LX/0mS7;

    if-eqz p0, :cond_0

    const/16 v0, 0x480

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fxt;

    iget-object v0, p0, LX/0mS7;->A03:Landroid/view/View;

    invoke-virtual {v1, v0, p1}, LX/0Fxt;->A0G(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public static final A0Z(LX/0m0G;)Z
    .locals 2

    const-string v1, "once"

    const-string v0, "replayable"

    invoke-static {v1, v0}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0m0G;->A0M:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0a(LX/0m0G;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0m0G;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0m0G;->A0S:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0m0G;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0m0G;->A0H:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0m0G;->A00:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public static final A0b(LX/0m0G;)Z
    .locals 2

    if-eqz p0, :cond_0

    const/16 v0, 0x481

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03w6;

    iget-object v0, p0, LX/0m0G;->A0O:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/03w6;->A08(Ljava/util/List;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object p0

    if-eqz p0, :cond_0

    const v1, -0xc2fbf41

    const-string v0, "itas-android"

    invoke-static {p0, v0, v1}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    sget-object v1, LX/0Bo3;->A05:LX/0Bo3;

    const v0, -0x895932b

    invoke-interface {p0, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Wu;->A00(Ljava/lang/String;)LX/03Wu;

    move-result-object v0

    invoke-static {v0}, LX/0CDj;->A02(LX/03Wu;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const v0, 0x50ae5c3c

    invoke-interface {p0, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method

.method public static final A0c(LX/0m0G;LX/02gl;Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)Z
    .locals 3

    iget-object v2, p0, LX/0m0G;->A0J:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object p0, p0, LX/0m0G;->A0F:Ljava/lang/String;

    if-eqz p0, :cond_2

    iget-object v2, p2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Y:LX/004Q;

    iget-object v1, p2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0g:Lcom/instagram/model/direct/DirectThreadKey;

    sget-object v0, LX/03Yl;->A0o:LX/03Yl;

    invoke-interface {v2, v1, v0, p0}, LX/004Q;->CYW(Lcom/instagram/model/direct/DirectThreadKey;LX/03Yl;Ljava/lang/String;)LX/05pE;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_2

    const-string v1, "once"

    invoke-virtual {v2}, LX/05pE;->A0p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1}, LX/05pE;->A22(LX/02gl;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v1, p2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Y:LX/004Q;

    iget-object v0, p2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0g:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v1, v0, v2}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0d(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)Z
    .locals 2

    invoke-static {p0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A03(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)LX/0m0G;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0m0G;->A0T:Z

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->backgroundDimmer:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public static final A0e(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)Z
    .locals 2

    invoke-static {p0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A03(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)LX/0m0G;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0m0G;->A0T:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return p0
.end method

.method public static final A0f(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)Z
    .locals 6

    iget-object v4, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    iget v0, v4, LX/0lUG;->A00:I

    invoke-virtual {v4, v0}, LX/0lUG;->A01(I)LX/0m0G;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0m0G;->A00:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-eqz v0, :cond_2

    iget-object v3, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A11:Ljava/util/HashSet;

    invoke-virtual {v4}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v2

    iget-object v0, v2, LX/0m0G;->A0H:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v2, LX/0m0G;->A0J:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A03:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    const-string v1, "inbox"

    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, v4, LX/0lUG;->A00:I

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v0

    iget-boolean v0, v0, LX/0m0G;->A0S:Z

    if-nez v0, :cond_2

    :cond_1
    return v2

    :cond_2
    return v5
.end method

.method public static final A0g(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)Z
    .locals 6

    invoke-static {p0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A06(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A02(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)LX/03YZ;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v0

    iget-object v2, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0g:Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v5, 0x0

    const-string v4, "toast"

    invoke-virtual/range {v0 .. v5}, LX/05Gv;->A0X(LX/03YZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->composerEditText:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->composerEditText:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_2
    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->composerEditText:Landroid/widget/EditText;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0h(Ljava/lang/String;)V
    .locals 4

    const/4 v1, 0x1

    iput-boolean v1, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1B:Z

    iget-object v3, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->videoPlayer:LX/0pSu;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0pSu;->A0C:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0pSu;->A07:LX/0GnA;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0pSu;->A06:LX/0g0A;

    if-eqz v0, :cond_0

    iput-boolean v1, v3, LX/0pSu;->A0C:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0pSu;->A03:J

    invoke-virtual {v2, p1}, LX/0GnA;->A0D(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->photoTimerController:LX/0Jy9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Jy9;->A01()V

    :cond_1
    return-void
.end method

.method public final A0i(Ljava/lang/String;)V
    .locals 9

    const/4 v8, 0x0

    iput-boolean v8, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1B:Z

    invoke-static {p0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A03(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)LX/0m0G;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0m0G;->A0A:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->photoTimerController:LX/0Jy9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Jy9;->A02()V

    :cond_0
    :goto_0
    invoke-static {p0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0I(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    return-void

    :cond_1
    invoke-static {p0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A03(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)LX/0m0G;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0m0G;->A02()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v7, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->videoPlayer:LX/0pSu;

    if-eqz v7, :cond_0

    iget-boolean v0, v7, LX/0pSu;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v7, LX/0pSu;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v6, v7, LX/0pSu;->A07:LX/0GnA;

    if-eqz v6, :cond_0

    iput-boolean v8, v7, LX/0pSu;->A0C:Z

    iget-wide v4, v7, LX/0pSu;->A02:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v7, LX/0pSu;->A03:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, v7, LX/0pSu;->A02:J

    invoke-virtual {v6, p1, v8}, LX/0GnA;->A0G(Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public final FOh()V
    .locals 1

    const-string v0, "resume"

    invoke-virtual {p0, v0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0i(Ljava/lang/String;)V

    return-void
.end method

.method public final FOl()V
    .locals 0

    return-void
.end method

.method public final FRr(ZLjava/lang/String;)V
    .locals 20

    invoke-static/range {p0 .. p0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A03(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)LX/0m0G;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0m0G;->A07:LX/03z0;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/03z0;->A03:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->B6Q()Lcom/instagram/api/schemas/AttributionUser;

    move-result-object v4

    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BHa()Ljava/util/List;

    move-result-object v15

    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BJv()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BXK()Ljava/util/List;

    move-result-object v16

    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BjY()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bjc()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BlX()Ljava/util/List;

    move-result-object v17

    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Blg()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object v2

    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Blh()Lcom/instagram/model/shopping/ProductItemWithARIntf;

    move-result-object v6

    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Brw()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bsn()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BtB()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bz8()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->C24()Ljava/util/List;

    move-result-object v18

    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->CqQ()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->DVH()Ljava/util/List;

    move-result-object v19

    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Blg()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object v1

    if-eqz v1, :cond_2

    move/from16 v3, p1

    invoke-static {v1, v3}, LX/0OA8;->A00(Lcom/instagram/api/schemas/EffectPreviewDictIntf;Z)Lcom/instagram/api/schemas/EffectPreviewDict;

    move-result-object v5

    :goto_0
    if-eqz v2, :cond_0

    if-eqz v5, :cond_0

    invoke-static {v2, v5}, LX/01UR;->A00(Lcom/instagram/api/schemas/EffectPreviewDictIntf;Lcom/instagram/api/schemas/EffectPreviewDictIntf;)Lcom/instagram/api/schemas/EffectPreviewDict;

    move-result-object v5

    :cond_0
    new-instance v3, Lcom/instagram/api/schemas/CreativeConfigDict;

    invoke-direct/range {v3 .. v19}, Lcom/instagram/api/schemas/CreativeConfigDict;-><init>(Lcom/instagram/api/schemas/AttributionUser;Lcom/instagram/api/schemas/EffectPreviewDictIntf;Lcom/instagram/model/shopping/ProductItemWithARIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v3, v0, LX/03z0;->A03:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    :cond_1
    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic Ff2(Ljava/lang/Object;F)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Ff3(Ljava/lang/Object;D)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Ff4(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Fin(IZ)V
    .locals 3

    iget-object v2, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->replyComposerContainer:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-static {p1}, LX/0033;->A1Q(I)Z

    move-result v1

    iput-boolean v1, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1G:Z

    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0a:LX/0ZiH;

    if-nez v0, :cond_0

    const-string v0, "directMediaViewerGestureController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    xor-int/lit8 v1, v1, 0x1

    iget-object v0, v0, LX/0ZiH;->A00:LX/0ZiQ;

    iput-boolean v1, v0, LX/0ZiQ;->A03:Z

    if-nez p1, :cond_1

    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->composerEditText:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_1
    sget-object v0, LX/04Ho;->A03:LX/01nL;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0H()V

    invoke-virtual {v0}, LX/04HJ;->A0B()LX/04HJ;

    move-result-object v2

    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->itemView:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v1, p1

    const/4 v0, 0x0

    if-le v1, v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    int-to-float v0, v1

    invoke-virtual {v2, v0}, LX/04HJ;->A0M(F)V

    invoke-virtual {v2}, LX/04HJ;->A0I()V

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.method public final bridge synthetic G3w(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0X(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;Z)V

    return-void
.end method

.method public final bridge synthetic G3y(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->progressBar:Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0C()V

    :cond_0
    return-void
.end method

.method public final bridge synthetic G46(Ljava/lang/Object;F)V
    .locals 1

    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->progressBar:Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->setProgress(F)V

    :cond_0
    iput p2, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A00:F

    return-void
.end method

.method public final G9I(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final G9J()V
    .locals 0

    return-void
.end method

.method public final GH0()V
    .locals 0

    return-void
.end method

.method public final Gvi(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onBackPressed()Z
    .locals 3

    const/16 v2, 0x8

    iget v1, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {p0, v2, v0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0T(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;IZ)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0x19

    if-eq p2, v0, :cond_0

    const/16 v0, 0x18

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-static {p0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A03(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)LX/0m0G;

    move-result-object v0

    invoke-static {v0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0b(LX/0m0G;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A03(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)LX/0m0G;

    move-result-object v0

    invoke-direct {p0, v0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0A(LX/0m0G;)V

    :cond_4
    return v2

    :cond_5
    iget-object v0, p0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->videoPlayer:LX/0pSu;

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    iget-object v0, v0, LX/0pSu;->A07:LX/0GnA;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p2, p3}, LX/0GnA;->A0N(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    return v1
.end method
