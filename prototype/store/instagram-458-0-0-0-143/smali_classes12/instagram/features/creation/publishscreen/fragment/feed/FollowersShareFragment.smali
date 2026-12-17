.class public final Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0Pr0;
.implements LX/0kcP;
.implements LX/0Shr;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0l:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;

.field public A01:LX/0Gef;

.field public A02:LX/0K1r;

.field public A03:LX/02qn;

.field public A04:LX/02qn;

.field public A05:LX/02qn;

.field public A06:LX/02qn;

.field public A07:LX/0JPB;

.field public A08:LX/04Cx;

.field public A09:LX/0Ixh;

.field public A0A:LX/0SjK;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/List;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Landroid/view/View;

.field public A0M:Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

.field public A0N:LX/04Cx;

.field public A0O:Ljava/lang/String;

.field public A0P:Z

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/0VUU;

.field public final A0S:LX/0VUU;

.field public final A0T:LX/0VUU;

.field public final A0U:LX/0VUU;

.field public final A0V:LX/02qn;

.field public final A0W:LX/02qn;

.field public final A0X:LX/02qn;

.field public final A0Y:LX/02qn;

.field public final A0Z:LX/02qn;

.field public final A0a:LX/02qn;

.field public final A0b:LX/02qn;

.field public final A0c:LX/02qn;

.field public final A0d:LX/02qn;

.field public final A0e:LX/02qn;

.field public final A0f:LX/02qn;

.field public final A0g:LX/02qn;

.field public final A0h:LX/02qn;

.field public final A0i:Ljava/lang/String;

.field public final A0j:LX/0VUU;

.field public final A0k:LX/0VUU;

.field public captionDoneButton:Lcom/instagram/igds/components/navbutton/IgdsNavButton;

.field public footerButtonContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public inlineAdsDisclosure:Landroid/widget/TextView;

.field public uploadFooterButtonView:Lcom/instagram/igds/components/button/IgdsButton;

.field public uploadHeaderButtonView:Landroid/view/View;

.field public uploadHeaderSpinnerView:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public uploadListener:Landroid/view/View$OnClickListener;

.field public viewHolder:LX/0K0h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0l:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v1, 0x11

    new-instance v0, LX/0RpP;

    invoke-direct {v0, p0, v1}, LX/0RpP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0k:LX/0VUU;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0F:Ljava/util/List;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    const/16 v2, 0x32

    new-instance v0, LX/0TSx;

    invoke-direct {v0, v1, p0, v2}, LX/0TSx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0R:LX/0VUU;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x1c

    new-instance v0, LX/0mxw;

    invoke-direct {v0, p0, v1}, LX/0mxw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0V:LX/02qn;

    const/16 v1, 0x12

    new-instance v0, LX/0RpP;

    invoke-direct {v0, p0, v1}, LX/0RpP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0S:LX/0VUU;

    const/16 v1, 0xf

    new-instance v0, LX/0BTc;

    invoke-direct {v0, p0, v1}, LX/0BTc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0Q:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/0W7h;

    invoke-direct {v0, p0, v1}, LX/0W7h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0j:LX/0VUU;

    const/16 v0, 0x2f

    invoke-static {p0, v0}, LX/0QHs;->A00(Ljava/lang/Object;I)LX/0QHs;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0W:LX/02qn;

    const/16 v0, 0x34

    invoke-static {p0, v0}, LX/0QHs;->A00(Ljava/lang/Object;I)LX/0QHs;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0b:LX/02qn;

    const/16 v0, 0x3c

    invoke-static {p0, v0}, LX/0QHs;->A00(Ljava/lang/Object;I)LX/0QHs;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0g:LX/02qn;

    const/16 v0, 0x33

    invoke-static {p0, v0}, LX/0QHs;->A00(Ljava/lang/Object;I)LX/0QHs;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0a:LX/02qn;

    invoke-static {p0, v2}, LX/0QHs;->A00(Ljava/lang/Object;I)LX/0QHs;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0Z:LX/02qn;

    const/16 v0, 0x38

    invoke-static {p0, v0}, LX/0QHs;->A00(Ljava/lang/Object;I)LX/0QHs;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0d:LX/02qn;

    const/16 v0, 0x39

    invoke-static {p0, v0}, LX/0QHs;->A00(Ljava/lang/Object;I)LX/0QHs;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0e:LX/02qn;

    const/16 v0, 0x3a

    invoke-static {p0, v0}, LX/0QHs;->A00(Ljava/lang/Object;I)LX/0QHs;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0f:LX/02qn;

    const/16 v0, 0x35

    invoke-static {p0, v0}, LX/0QHs;->A00(Ljava/lang/Object;I)LX/0QHs;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0c:LX/02qn;

    const/16 v0, 0x30

    invoke-static {p0, v0}, LX/0QHs;->A00(Ljava/lang/Object;I)LX/0QHs;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0X:LX/02qn;

    const/16 v0, 0x31

    invoke-static {p0, v0}, LX/0QHs;->A00(Ljava/lang/Object;I)LX/0QHs;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0Y:LX/02qn;

    const/16 v0, 0x3d

    invoke-static {p0, v0}, LX/0QHs;->A00(Ljava/lang/Object;I)LX/0QHs;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0h:LX/02qn;

    const/16 v0, 0x3e

    invoke-static {p0, v0}, LX/0QHs;->A00(Ljava/lang/Object;I)LX/0QHs;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A06:LX/02qn;

    const/16 v0, 0x3b

    invoke-static {p0, v0}, LX/0QHs;->A00(Ljava/lang/Object;I)LX/0QHs;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A05:LX/02qn;

    const/16 v0, 0x37

    invoke-static {p0, v0}, LX/0QHs;->A00(Ljava/lang/Object;I)LX/0QHs;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A04:LX/02qn;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    const/16 v1, 0x10

    new-instance v0, LX/0BTc;

    invoke-direct {v0, p0, v1}, LX/0BTc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0U:LX/0VUU;

    const-string v0, "media_broadcast_share"

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0i:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;Ljava/lang/Integer;)LX/04Cx;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 p1, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0N:LX/04Cx;

    if-nez v0, :cond_1

    const-string v0, "hashtagCountSnackbarConfig"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0

    :cond_2
    sget-object p0, LX/02gx;->A01:LX/02gx;

    const-string v0, "Invalid error type "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "NONE"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c036fe

    invoke-virtual {p0, v0, v1}, LX/02gx;->Gyc(ILjava/lang/String;)V

    return-object p1
.end method

.method public static final A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0QxH;
    .locals 0

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object p0

    iget-object p0, p0, LX/0ISV;->A09:LX/0QxH;

    if-nez p0, :cond_0

    const-string p0, "feedPublishScreenDelegate"

    invoke-static {p0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object p0

    throw p0

    :cond_0
    return-object p0
.end method

.method public static final A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0k:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ISV;

    return-object p0
.end method

.method public static final A03(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;
    .locals 0

    invoke-static {p0}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object p0

    return-object p0
.end method

.method public static final A04(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/0PO9;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0BVa;

    move-result-object p0

    iget-object p0, p0, LX/0BVa;->A0X:Ljava/lang/String;

    return-object p0
.end method

.method private final A05()V
    .locals 2

    iget-object v1, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->captionDoneButton:Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v1, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->captionDoneButton:Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    if-eqz v1, :cond_1

    const v0, -0x27a9240f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public static final synthetic A06(Landroid/content/Intent;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;II)V
    .locals 0

    invoke-super {p1, p2, p3, p0}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public static final A07(Landroid/view/ViewGroup;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V
    .locals 10

    invoke-static {p1}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v3

    iget-object v0, p1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0R:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A06:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    :goto_0
    iget-object v1, v3, LX/0ITT;->A0C:LX/0ISc;

    iget-object v0, v3, LX/0ITT;->A0B:LX/0HUA;

    iget-object v0, v0, LX/0HUA;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    iget-object v0, v0, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BVa;

    invoke-virtual {v1, v2, v0}, LX/0PNS;->A05(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/0BVa;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {p1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0N(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v0

    iget-object v0, v0, LX/0ITT;->A0V:LX/0HXX;

    invoke-virtual {v0, v5}, LX/0HXX;->A0Y(Ljava/util/List;)V

    :cond_0
    iget-object v0, p1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {p1}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v3

    invoke-static {p1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v0

    iget-object v2, v0, LX/0ISV;->A0A:LX/0ISq;

    if-nez v2, :cond_2

    const-string v0, "feedRowItemFactory"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v2, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A04:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v0

    invoke-virtual {v0}, LX/05iG;->EHu()Z

    move-result v1

    invoke-static {v6}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v7, LX/0N98;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0N98;->A04:LX/0ITT;

    iput-object v2, v7, LX/0N98;->A03:LX/0ISq;

    iput-object p1, v7, LX/0N98;->A01:LX/07An;

    iput-object p0, v7, LX/0N98;->A00:Landroid/view/ViewGroup;

    iput-boolean v1, v7, LX/0N98;->A06:Z

    iput-object v0, v7, LX/0N98;->A02:LX/08xo;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8116c2000c7b86L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v7, LX/0N98;->A05:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance p1, LX/0ovS;

    invoke-direct {p1, v7, v0}, LX/0ovS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance p0, LX/0ovS;

    invoke-direct {p0, v7, v0}, LX/0ovS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v9, LX/0ovS;

    invoke-direct {v9, v7, v0}, LX/0ovS;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/0N98;->A00:Landroid/view/ViewGroup;

    iget-object v2, v7, LX/0N98;->A01:LX/07An;

    const/16 v6, 0x16

    new-instance v5, LX/0fnS;

    invoke-direct/range {v5 .. v11}, LX/0fnS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4c0949db    # 3.5989356E7f

    invoke-static {v5, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {v2}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    invoke-static {v3, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public static final A08(LX/0Vi8;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;ZZ)V
    .locals 7

    invoke-static {p1}, LX/0252;->A0L(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b3e00003f6aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz p2, :cond_0

    if-nez p3, :cond_4

    sget-object v0, LX/05S3;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, p1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    move-result-object v1

    iget-object v0, p1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05S3;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0BPg;->A06:LX/0BPg;

    invoke-static {p1}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0BPg;->A09(LX/0SkV;Z)V

    new-instance v0, LX/0R1k;

    invoke-direct {v0, p1}, LX/0R1k;-><init>(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    :goto_0
    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_0
    if-nez v3, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {p0}, LX/0C7H;->isLinked()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    iget-object v5, p0, LX/0Vi8;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830ebf000605f6L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const/4 v2, 0x0

    const-wide v0, 0x810ebf000052f8L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCy(JZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_1
    iput-object v4, p1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0O:Ljava/lang/String;

    :cond_1
    invoke-static {p1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0E(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    return-void

    :cond_2
    sget-object v0, LX/0FWR;->A00:LX/0Ql1;

    invoke-static {v5, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/0233;->A1b(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13966f

    if-eqz v2, :cond_3

    const v0, 0x7f139670

    :cond_3
    invoke-static {v1, v3, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v2

    iget-object v0, p1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0355;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    sget-object v0, LX/0BPg;->A06:LX/0BPg;

    invoke-virtual {v0, v2}, LX/0BPg;->A08(LX/0SkV;)V

    :cond_5
    sget-object v0, LX/0BPg;->A06:LX/0BPg;

    invoke-virtual {v0, v2, v1}, LX/0BPg;->A09(LX/0SkV;Z)V

    if-nez v3, :cond_1

    new-instance v0, LX/0R1l;

    invoke-direct {v0, p1}, LX/0R1l;-><init>(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    goto/16 :goto_0
.end method

.method private final A09(LX/05iG;)V
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0fmG;->A00(LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "FollowersShareFragment_maybeSaveImageToGallery"

    if-nez p1, :cond_2

    const-string v0, "pendingMedia should not be null."

    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "media_is_null"

    :goto_0
    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p1, LX/05iG;->A4k:Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v0, "pendingMedia imageFilePath should not be null."

    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "media_path_is_null"

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0DNH;

    invoke-direct {v0, v2, v3}, LX/0DNH;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method

.method public static final A0A(LX/05iG;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V
    .locals 8

    invoke-static {p1}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v0

    iget-object v1, v0, LX/0ITT;->A0J:LX/0HYW;

    invoke-static {p1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v0

    invoke-virtual {v0}, LX/0ISV;->A0G()Ljava/util/List;

    move-result-object v5

    invoke-static {p1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v0

    invoke-virtual {v0}, LX/0ISV;->A0F()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {p1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v0

    iget-object v4, v0, LX/0ISV;->A03:LX/0K4Y;

    if-eqz v4, :cond_0

    invoke-virtual {p1}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v2

    const/4 v7, 0x1

    move-object v3, p0

    invoke-virtual/range {v1 .. v7}, LX/0HYW;->A0a(LX/0C6e;LX/05iG;LX/0K4Y;Ljava/util/List;Ljava/util/List;Z)V

    return-void

    :cond_0
    const-string v0, "shopNetPerfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A0B(LX/0Ixh;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V
    .locals 7

    iget-object v1, p1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0M:Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

    if-nez v1, :cond_1

    invoke-static {p1}, LX/0PO9;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0X:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0G(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Ixh;->A03()V

    return-void

    :cond_1
    invoke-static {p1}, LX/0PO9;->A04(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v0

    invoke-virtual {v0}, LX/05iG;->A0q()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v0

    iget-boolean v0, v0, LX/05iG;->A6N:Z

    if-nez v0, :cond_2

    invoke-static {p1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0N(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0R:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v6, 0x1

    :goto_0
    invoke-static {p1}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v2

    const/16 v0, 0x10

    new-instance v3, LX/0RpP;

    invoke-direct {v3, p1, v0}, LX/0RpP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x37

    new-instance v4, LX/0baD;

    invoke-direct {v4, p0, p1, v0}, LX/0baD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v5

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A04(LX/05iG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aA8;Z)V

    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static final A0C(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V
    .locals 6

    const/16 v0, 0x1f

    invoke-static {p0, v0}, LX/0PY2;->A00(Ljava/lang/Object;I)LX/0PY2;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadListener:Landroid/view/View$OnClickListener;

    invoke-static {p0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v0

    iget-boolean v1, v0, LX/05iG;->A6i:Z

    iget-boolean v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0K:Z

    if-eqz v1, :cond_8

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v0

    iget-object v0, v0, LX/0ITT;->A0S:LX/0HXa;

    iget-object v0, v0, LX/0HXa;->A08:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f0b18c4

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->footerButtonContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f0b3b6f

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v1, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadFooterButtonView:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_1

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0I(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadListener:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v1}, LX/0222;->A1G(Landroid/view/View;)V

    :cond_1
    invoke-static {p0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v0

    iget-boolean v0, v0, LX/05iG;->A6i:Z

    if-nez v0, :cond_3

    iget-object v1, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadHeaderButtonView:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x2d2f9539

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    iget-object v1, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadHeaderSpinnerView:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_3

    const v0, 0x46eda4ac

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0N(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, LX/0252;->A0L(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81062a000c1e0fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->viewHolder:LX/0K0h;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0K0h;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_4

    const v0, -0x1002802f

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-static {v1}, LX/0222;->A1G(Landroid/view/View;)V

    const/16 v0, 0x20

    invoke-static {v1, p0, v0}, LX/0PY2;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_4
    const/4 v0, 0x0

    invoke-static {p0, v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0J(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;Z)V

    return-void

    :cond_5
    iget-boolean v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0K:Z

    if-eqz v0, :cond_6

    invoke-direct {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A05()V

    :cond_6
    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/0PY2;->A00(Ljava/lang/Object;I)LX/0PY2;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BVg;->A02(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    const v2, 0x7f0b2ac5

    invoke-virtual {v1, v2}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v5, v0, v4, v3}, LX/0BVg;->A03(Landroid/view/View$OnClickListener;Landroid/widget/TextView;Ljava/lang/Integer;Z)V

    iput-object v1, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadHeaderButtonView:Landroid/view/View;

    iget-boolean v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0K:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x40812ef1

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_7
    iget-object v1, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadHeaderButtonView:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x73f3ef4f

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_8
    if-eqz v0, :cond_9

    invoke-static {p0}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v0

    iget-object v0, v0, LX/0ITT;->A0S:LX/0HXa;

    iget-object v0, v0, LX/0HXa;->A08:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0K:Z

    if-eqz v0, :cond_a

    invoke-direct {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A05()V

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v5, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadListener:Landroid/view/View$OnClickListener;

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0N(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/0BVg;->A02(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    const v2, 0x7f0b2ac5

    invoke-virtual {v1, v2}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v5, v0, v4, v3}, LX/0BVg;->A03(Landroid/view/View$OnClickListener;Landroid/widget/TextView;Ljava/lang/Integer;Z)V

    iput-object v1, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadHeaderButtonView:Landroid/view/View;

    iget-boolean v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0K:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, -0x5a66028d

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_b
    iget-object v1, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadHeaderButtonView:Landroid/view/View;

    if-eqz v1, :cond_c

    const v0, 0x7364ae92

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f0b45a5

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadHeaderSpinnerView:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1
.end method

.method public static final A0D(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object p0

    iget-object p0, p0, LX/0ITT;->A0S:LX/0HXa;

    invoke-virtual {p0}, LX/0HXa;->A0W()V

    return-void
.end method

.method public static final A0E(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V
    .locals 15

    move-object v5, p0

    invoke-static {p0}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v0

    iget-object v0, v0, LX/0ITT;->A0b:LX/0HWU;

    iget-object v0, v0, LX/0HWU;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O3U;

    iget-boolean v0, v0, LX/0O3U;->A00:Z

    if-nez v0, :cond_1

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0N(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A09:LX/0Ixh;

    if-eqz v0, :cond_3

    invoke-static {v0, p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0B(LX/0Ixh;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02:LX/0K1r;

    if-nez v0, :cond_2

    const-string v0, "feedPromoteFlowToggleRowController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0}, LX/0PO9;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0BVa;

    move-result-object v1

    iget-object v2, v1, LX/0BVa;->A0X:Ljava/lang/String;

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0M(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z

    move-result v9

    invoke-static {p0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v1

    invoke-virtual {v1}, LX/05iG;->A0v()Z

    move-result v10

    invoke-static {p0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v1

    iget-object v1, v1, LX/05iG;->A22:Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {p0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v1

    invoke-virtual {v1}, LX/05iG;->A11()Z

    move-result v13

    invoke-static {p0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v1

    invoke-virtual {v1}, LX/05iG;->A1G()Z

    move-result v14

    invoke-static {p0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v1

    iget v6, v1, LX/05iG;->A0J:I

    invoke-static {p0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v1

    iget v7, v1, LX/05iG;->A0K:I

    invoke-static {p0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v1

    invoke-virtual {v1}, LX/05iG;->EHu()Z

    move-result p0

    invoke-static {v5}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v1

    invoke-virtual {v1}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    const/4 v11, 0x0

    const-wide/16 v4, 0x0

    iget-object v1, v0, LX/0K1r;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0Rig;->A00:LX/0Rig;

    invoke-static/range {v1 .. v15}, LX/0Gmp;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;DIIIZZZZZZZ)LX/03nL;

    move-result-object v2

    iget-object v1, v0, LX/0K1r;->A01:LX/07B9;

    invoke-virtual {v2, v1}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v0, v0, LX/0K1r;->A03:LX/0Myb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0Myb;->schedule(LX/0aa8;)V

    return-void

    :cond_3
    invoke-static {p0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v3

    iget-object v2, v3, LX/05iG;->A0z:LX/06oj;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    iget-object v0, v3, LX/05iG;->A2z:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    if-eqz v1, :cond_5

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    invoke-direct {v4, v1, v0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const-string v1, "itas-android"

    const v0, 0x41ded54d

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v3, LX/0FUq;

    invoke-direct {v3, v0}, LX/0FUq;-><init>(LX/08lS;)V

    sget-object v2, LX/0B6y;->A05:LX/0B6y;

    iget-object v1, v4, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A08:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0XMh;->A0B:LX/0XMh;

    invoke-interface {v1, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 v7, 0x7

    new-instance v2, LX/0RcD;

    invoke-direct/range {v2 .. v7}, LX/0RcD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_4
    move-object v1, v6

    goto :goto_0

    :cond_5
    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0G(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    return-void
.end method

.method public static final A0F(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V
    .locals 5

    invoke-static {p0}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v0

    iget-object v0, v0, LX/0ITT;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811111000061b5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v0

    invoke-virtual {v0}, LX/05iG;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6k()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v4}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cmq()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, LX/0CLo;

    invoke-direct {v2}, LX/0CLo;-><init>()V

    invoke-static {v4}, Lcom/instagram/music/common/model/MusicAssetModel;->A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v0

    iput-object v0, v2, LX/0CLo;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    iput v3, v2, LX/0CLo;->A04:I

    :goto_0
    iput v1, v2, LX/0CLo;->A03:I

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v0

    iget-object v3, v0, LX/0ISV;->A07:LX/0K2q;

    if-eqz v3, :cond_4

    invoke-virtual {v2}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    :cond_0
    iget-object v1, v3, LX/0K2q;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0REe;

    invoke-direct {v0, v2, v3}, LX/0REe;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0K2q;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/0PO9;->A00(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0PO9;->A00(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_1

    new-instance v2, LX/0CLo;

    invoke-direct {v2}, LX/0CLo;-><init>()V

    iput-object v0, v2, LX/0CLo;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    iget v0, v1, Lcom/instagram/music/common/config/MusicAttributionConfig;->A00:I

    iput v0, v2, LX/0CLo;->A04:I

    const/16 v1, 0x7530

    goto :goto_0

    :cond_3
    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v0

    iget-object v3, v0, LX/0ISV;->A07:LX/0K2q;

    if-nez v3, :cond_0

    const-string v0, "addMusicRowViewController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "addMusicRowViewController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A0G(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V
    .locals 176

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_8c

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0hZ2;->A00(Lcom/instagram/common/session/UserSession;)LX/0hZ2;

    move-result-object v1

    iget-object v6, v1, LX/0hZ2;->A02:LX/0jET;

    if-eqz v6, :cond_1

    invoke-static {v0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v5

    const/4 v2, 0x0

    iget-object v4, v6, LX/0jET;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v3, v6, LX/0jET;->A05:LX/0fM3;

    if-eqz v3, :cond_0

    iget-boolean v1, v3, LX/0fM3;->A06:Z

    if-nez v1, :cond_0

    iget-object v1, v5, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/0fM3;->A02(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v6, LX/0jET;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v1, 0x81143e000671b5L

    invoke-static {v7, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v5, LX/05iG;->A4l:Ljava/lang/String;

    new-instance v2, LX/05iG;

    invoke-direct {v2, v1}, LX/05iG;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v1, v2, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v1, v5, LX/05iG;->A4G:Ljava/lang/String;

    iput-object v1, v2, LX/05iG;->A4G:Ljava/lang/String;

    iget-object v1, v5, LX/05iG;->A11:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    iput-object v1, v2, LX/05iG;->A11:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    iget-object v1, v5, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {v2, v1}, LX/05iG;->A0g(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    move-object v7, v5

    move-object v8, v2

    move-object v9, v6

    move-object v10, v3

    move-object v12, v15

    invoke-static/range {v7 .. v12}, LX/0jET;->A02(LX/05iG;LX/05iG;LX/0jET;LX/0fM3;Ljava/lang/Integer;Ljava/util/List;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_0
    :goto_0
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_1
    invoke-static {v0}, LX/0PO9;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0BVa;

    move-result-object v1

    iget-boolean v1, v1, LX/0BVa;->A19:Z

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v1

    invoke-virtual {v1}, LX/05iG;->A12()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/05iG;

    invoke-direct {v3, v1}, LX/05iG;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    iput-object v1, v3, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v2, v3, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0J(LX/05iG;Z)V

    invoke-static {v0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/05iG;->A0j(Ljava/util/List;)V

    invoke-static {v2}, LX/0PO0;->A00(LX/05iG;)LX/0BVa;

    move-result-object v1

    invoke-static {v1, v3}, LX/0PFv;->A03(LX/0BVa;LX/05iG;)V

    iget-object v1, v3, LX/05iG;->A4l:Ljava/lang/String;

    iput-object v1, v2, LX/05iG;->A4z:Ljava/lang/String;

    iget-object v2, v2, LX/05iG;->A1a:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A06:Z

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v1

    invoke-virtual {v1}, LX/0ISV;->A0D()LX/0HUA;

    move-result-object v1

    iput-object v3, v1, LX/0HUA;->A02:LX/05iG;

    :cond_2
    invoke-static {v0}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v1

    iget-object v1, v1, LX/0ITT;->A0D:LX/0HWS;

    iget-object v1, v1, LX/0HWS;->A03:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P3t;

    iget-object v2, v1, LX/0P3t;->A00:LX/05jJ;

    sget-object v1, LX/05jJ;->A09:LX/05jJ;

    const/16 v21, 0x0

    invoke-static {v0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v5

    if-ne v2, v1, :cond_e

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0FqC;->A00:LX/0QoC;

    invoke-static {v2, v1}, LX/0222;->A0B(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/06Si;

    move-result-object v1

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, -0x689ffb95

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_c

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_3

    move-object v3, v2

    :cond_3
    :goto_1
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_b

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v1, 0x58dd7818

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    iput-object v1, v5, LX/05iG;->A4W:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v2

    invoke-static {v0}, LX/0PO9;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0BVa;

    move-result-object v1

    iget-object v1, v1, LX/0BVa;->A0X:Ljava/lang/String;

    iput-object v1, v2, LX/05iG;->A4G:Ljava/lang/String;

    invoke-static {v0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v2

    invoke-static {}, LX/0BHQ;->A02()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/05iG;->A5I:Ljava/lang/String;

    invoke-static {v0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v2

    const-string v25, "feed_composer"

    move-object/from16 v1, v25

    iput-object v1, v2, LX/05iG;->A5K:Ljava/lang/String;

    invoke-static {v0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v3

    invoke-static {v0}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v1

    iget-object v5, v1, LX/0ITT;->A0U:LX/0HXs;

    invoke-static {v0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v1

    iget-object v2, v1, LX/05iG;->A4G:Ljava/lang/String;

    invoke-virtual {v5}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v1

    iget-object v1, v1, LX/0BVa;->A0B:LX/0P2t;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0P2t;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-eqz v1, :cond_4

    iput-object v2, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A04:Ljava/lang/String;

    :cond_4
    invoke-virtual {v5}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v1

    iget-object v1, v1, LX/0BVa;->A0B:LX/0P2t;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/0P2t;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    :goto_4
    iput-object v1, v3, LX/05iG;->A11:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    invoke-static {v0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v2

    invoke-static {v0}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v1

    iget-object v1, v1, LX/0ITT;->A0U:LX/0HXs;

    invoke-virtual {v1}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v1

    iget-object v1, v1, LX/0BVa;->A0B:LX/0P2t;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/0P2t;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;->A03:Ljava/lang/String;

    :goto_5
    iput-object v1, v2, LX/05iG;->A4b:Ljava/lang/String;

    invoke-static {v0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v2

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v1, v2, LX/05iG;->A4c:Ljava/lang/String;

    invoke-static {v0}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v1

    iget-object v1, v1, LX/0ITT;->A0U:LX/0HXs;

    invoke-virtual {v1}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v1

    iget-object v1, v1, LX/0BVa;->A0B:LX/0P2t;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/0P2t;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    if-eqz v1, :cond_8

    :goto_6
    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v0}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    invoke-static {v0}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v1

    iget-object v1, v1, LX/0ITT;->A0U:LX/0HXs;

    iget-object v5, v1, LX/0HXs;->A04:Ljava/lang/String;

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v2

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/0P7N;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v6}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_cg_composer_post"

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v1, "fundraiser_id"

    invoke-interface {v2, v1, v15}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "attributes"

    invoke-interface {v2, v1, v3}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_5
    invoke-static {v0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v2

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0QML;->A00(Lcom/instagram/common/session/UserSession;)LX/0QML;

    move-result-object v1

    invoke-static {v1}, LX/0QML;->A01(LX/0QML;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/05iG;->A5w:Ljava/util/List;

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0N(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    invoke-static {v0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v1

    iget-object v1, v1, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iput-boolean v3, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v5

    sget-object v2, LX/0XHF;->A0a:LX/0XHF;

    const/16 v1, 0x1f2

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0R:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v0}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v1

    iget-object v1, v1, LX/0ITT;->A0Z:LX/0N74;

    iget-object v1, v1, LX/0N74;->A02:LX/1aYm;

    invoke-static {v1}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v5

    invoke-static {v0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v1

    iget-object v2, v1, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    xor-int/lit8 v1, v5, 0x1

    iput-boolean v1, v2, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    invoke-static {v0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v1

    iget-object v1, v1, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iput-boolean v5, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A09:Z

    invoke-static {v0}, LX/0252;->A0R(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/04np;

    move-result-object v5

    invoke-static {v0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v2

    new-instance v1, LX/0Q9B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Q9B;->A00:LX/05iG;

    invoke-virtual {v5, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_7
    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    invoke-static {v1}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v2

    new-instance v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v1, v2}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/03kY;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v1

    invoke-virtual {v1}, LX/05iG;->A0P()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    new-instance v2, LX/04zy;

    invoke-direct {v2}, LX/04zy;-><init>()V

    invoke-static {v0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/05iG;->A0d(LX/0kia;)V

    goto :goto_7

    :cond_8
    invoke-static {v0}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v1

    iget-object v1, v1, LX/0ITT;->A0U:LX/0HXs;

    invoke-virtual {v1}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v1

    iget-object v1, v1, LX/0BVa;->A0B:LX/0P2t;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/0P2t;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-eqz v1, :cond_5

    goto/16 :goto_6

    :cond_9
    move-object v1, v15

    goto/16 :goto_5

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_b
    move-object/from16 v1, v16

    goto/16 :goto_2

    :cond_c
    invoke-interface {v7, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v2, LX/0F6Q;

    invoke-direct {v2, v15, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v3, v2

    invoke-interface {v7, v6, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_e
    move-object/from16 v1, v16

    iput-object v1, v5, LX/05iG;->A4W:Ljava/lang/String;

    goto/16 :goto_3

    :cond_f
    invoke-static {v0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v6

    invoke-static {v0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v1

    iget-object v1, v1, LX/05iG;->A66:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    const/16 v19, 0x2

    const/4 v2, 0x0

    move/from16 v1, v19

    if-lt v5, v1, :cond_10

    const/4 v2, 0x1

    :cond_10
    iput-boolean v2, v6, LX/05iG;->A6I:Z

    invoke-static {v0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v1

    iput-boolean v3, v1, LX/05iG;->A6f:Z

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0H(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    invoke-static {v0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v1

    iget-object v2, v1, LX/05iG;->A4u:Ljava/lang/String;

    sget-object v1, LX/0gMF;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    if-eqz v2, :cond_15

    invoke-static {v0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v1

    iget-object v1, v1, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v5, LX/04Hs;

    invoke-direct {v5, v1}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    invoke-static {v0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v1

    iget-object v1, v1, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-static {v0}, LX/0PO9;->A04(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v1, v1, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    iget-object v1, v2, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v1, :cond_12

    iput-object v1, v5, LX/04Hs;->A05:Ljava/lang/String;

    :cond_12
    iget-object v1, v2, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A04:Ljava/lang/String;

    if-eqz v1, :cond_13

    iput-object v1, v5, LX/04Hs;->A04:Ljava/lang/String;

    :cond_13
    iget-object v1, v2, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_14

    iput-object v1, v5, LX/04Hs;->A0I:Ljava/lang/String;

    :cond_14
    invoke-static {v0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v2

    invoke-virtual {v5}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/05iG;->A0g(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    :cond_15
    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/01Yo;->A02(Lcom/instagram/common/session/UserSession;)LX/01Yo;

    move-result-object v1

    iget-object v2, v1, LX/01Yo;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v1

    if-nez v2, :cond_16

    const-string v2, ""

    :cond_16
    iput-object v2, v1, LX/05iG;->A4M:Ljava/lang/String;

    invoke-static {v0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v2

    invoke-static {v0}, LX/0339;->A0s(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/05iG;->A4F:Ljava/lang/String;

    sget-object v5, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v7

    invoke-static {v0}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v1

    iget-object v1, v1, LX/0ITT;->A0b:LX/0HWU;

    iget-object v1, v1, LX/0HWU;->A05:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O3U;

    iget-boolean v1, v1, LX/0O3U;->A00:Z

    if-nez v1, :cond_17

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0N(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_17
    invoke-virtual {v7, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0E(LX/0kcP;)V

    :cond_18
    invoke-static {v0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v1

    sget-object v6, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v6, v1, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v1

    invoke-static {v1}, LX/0252;->A19(LX/05iG;)Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v2}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v1

    iput-object v6, v1, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    goto :goto_8

    :cond_19
    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    sget-object v40, LX/0AEh;->A00:LX/0AEh;

    const-string v11, "feed"

    invoke-static {v1, v11}, LX/0Bpz;->A01(LX/02po;Ljava/lang/String;)V

    invoke-static {v0}, LX/0PO9;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0qUh;

    move-result-object v1

    invoke-interface {v1}, LX/0qUh;->EHu()Z

    move-result v2

    invoke-static {v0}, LX/0PO9;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0qUh;

    move-result-object v1

    if-eqz v2, :cond_1e

    check-cast v1, LX/0W3X;

    iget-object v1, v1, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v2, v1, Lcom/instagram/creation/base/session/CreationSession;->A0B:Ljava/lang/String;

    :goto_9
    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/0252;->A0h(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05iG;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-static {v0}, LX/0PO9;->A00(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    iget-boolean v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0H:Z

    invoke-virtual {v6}, LX/05iG;->EHu()Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, v6, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v2, v2, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-eqz v2, :cond_1a

    invoke-virtual {v6}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1a

    const-string v8, "media_session_count"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    invoke-virtual {v6}, LX/05iG;->A0N()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v2, "submedia_key_count"

    invoke-static {v2, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v2, "back_cleanup_ran"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v8, v6}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "FollowersShareFragment_empty_basel_carousel"

    invoke-static {v1, v15, v2}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_1a
    invoke-static {v0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v1

    const/16 v18, 0x1

    invoke-virtual {v7, v1, v4}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0B(LX/05iG;Z)V

    invoke-static {v0}, LX/0PO9;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0BVa;

    move-result-object v1

    iget-boolean v1, v1, LX/0BVa;->A1E:Z

    if-eqz v1, :cond_1b

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v1, "aura_post_to_profile_toggle"

    invoke-static {v6, v1, v2}, LX/0PcB;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    sget-object v6, LX/0TZT;->A00:LX/0TZT;

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x13b

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v1

    invoke-virtual {v6, v1, v2}, LX/0TZT;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0BHQ;->A01()LX/0BHQ;

    move-result-object v6

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x870

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, LX/0BHQ;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    instance-of v1, v10, LX/0qVg;

    if-eqz v1, :cond_1d

    check-cast v10, LX/0qVg;

    :goto_a
    invoke-static {v0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v1

    iget-object v2, v1, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v9, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v0}, LX/0PO9;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0qUh;

    move-result-object v1

    if-ne v2, v9, :cond_1f

    check-cast v1, LX/0W3X;

    iget-object v1, v1, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v1}, Lcom/instagram/creation/base/session/CreationSession;->A0A()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/16 v22, 0x0

    :cond_1c
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/base/session/PhotoSession;

    invoke-static {v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0L(Lcom/instagram/creation/base/session/PhotoSession;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/16 v22, 0x1

    goto :goto_b

    :cond_1d
    move-object/from16 v10, v16

    goto :goto_a

    :cond_1e
    invoke-interface {v1}, LX/0qUh;->GjK()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_9

    :cond_1f
    invoke-interface {v1}, LX/0qUh;->EHu()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v0}, LX/0PO9;->A00(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/creation/base/session/CreationSession;->A0A()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_20
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/creation/base/session/PhotoSession;

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v1

    invoke-virtual {v1}, LX/0ISV;->A0D()LX/0HUA;

    move-result-object v1

    iget-object v2, v6, Lcom/instagram/creation/base/session/PhotoSession;->A0E:Ljava/lang/String;

    iget-object v1, v1, LX/0HUA;->A03:LX/0SjW;

    invoke-interface {v1, v2}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v1

    invoke-static {v6}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0L(Lcom/instagram/creation/base/session/PhotoSession;)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-direct {v0, v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A09(LX/05iG;)V

    goto :goto_c

    :cond_21
    invoke-static {v0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v1

    iget-boolean v1, v1, LX/05iG;->A6i:Z

    if-eqz v1, :cond_26

    if-eqz v22, :cond_22

    invoke-static {v0}, LX/0PO9;->A04(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v1

    invoke-direct {v0, v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A09(LX/05iG;)V

    :cond_22
    :goto_d
    invoke-static {v0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v1

    iget-boolean v1, v1, LX/05iG;->A6i:Z

    if-nez v1, :cond_23

    if-eqz v10, :cond_23

    check-cast v10, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v2, v10, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0X5v;

    if-eqz v2, :cond_23

    sget-object v1, LX/0dIc;->A09:LX/0dIc;

    move-object/from16 v6, v16

    invoke-virtual {v2, v6, v1}, LX/0X5v;->A06(Landroid/content/DialogInterface$OnClickListener;LX/0dIc;)Z

    :cond_23
    invoke-static {v0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v1

    iget-object v1, v1, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v9, :cond_24

    invoke-static {v0}, LX/0PO9;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0qUh;

    move-result-object v1

    invoke-interface {v1}, LX/0qUh;->EHu()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {v0}, LX/0PO9;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0qUh;

    move-result-object v1

    invoke-interface {v1}, LX/0qUh;->EB8()Z

    move-result v1

    if-eqz v1, :cond_32

    :cond_24
    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/00rP;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0DEg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v2

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v1

    iget-object v13, v1, LX/0ISV;->A0M:Ljava/lang/String;

    invoke-static {v0}, LX/0PO9;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0qUh;

    move-result-object v1

    invoke-interface {v1}, LX/0qUh;->EHu()Z

    move-result v12

    invoke-static {v0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v10

    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v19

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v14}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const/16 v1, 0x294

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v8

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual {v10}, LX/05iG;->EHu()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {v10}, LX/0252;->A19(LX/05iG;)Ljava/util/Iterator;

    move-result-object v22

    :cond_25
    :goto_e
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static/range {v22 .. v22}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v6

    iget-object v1, v6, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v9, :cond_25

    invoke-virtual {v6}, LX/05iG;->A0v()Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v2, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v6, LX/05iG;->A5E:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0PO7;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v6, LX/05iG;->A5N:Ljava/util/ArrayList;

    invoke-static {v2}, LX/0PO7;->A02(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v7, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_26
    if-eqz v10, :cond_2b

    move-object v1, v10

    check-cast v1, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v12, v1, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0X5v;

    :goto_f
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    instance-of v1, v8, LX/0puS;

    if-eqz v1, :cond_2a

    check-cast v8, LX/0puS;

    :goto_10
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    instance-of v1, v7, LX/0SjW;

    if-eqz v1, :cond_29

    check-cast v7, LX/0SjW;

    :goto_11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    instance-of v1, v6, LX/0pzC;

    if-eqz v1, :cond_28

    check-cast v6, LX/0pzC;

    :goto_12
    if-eqz v10, :cond_22

    if-eqz v12, :cond_22

    if-eqz v8, :cond_22

    if-eqz v7, :cond_22

    if-eqz v6, :cond_22

    invoke-static {v0}, LX/0PO9;->A00(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/creation/base/session/CreationSession;->A06()Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v1

    if-eqz v1, :cond_27

    iget-object v2, v1, Lcom/instagram/creation/base/session/PhotoSession;->A0A:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    :goto_13
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v27

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v1

    invoke-virtual {v1}, LX/0ISV;->A0C()LX/0Ge4;

    move-result-object v1

    invoke-virtual {v1}, LX/0Ge4;->A00()LX/0qUh;

    move-result-object v31

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v28

    move-object/from16 v1, v31

    check-cast v1, LX/0W3X;

    iget-object v13, v1, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v13}, Lcom/instagram/creation/base/session/CreationSession;->A06()Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v30

    iget-object v1, v1, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v14, v1, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    iget v13, v1, Lcom/instagram/creation/base/session/CreationSession;->A02:I

    new-instance v1, LX/0lRR;

    move-object/from16 v26, v1

    move-object/from16 v29, v8

    move-object/from16 v32, v14

    move-object/from16 v33, v7

    move-object/from16 v34, v12

    move-object/from16 v35, v6

    move/from16 v36, v13

    invoke-direct/range {v26 .. v36}, LX/0lRR;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0puS;Lcom/instagram/creation/base/session/MediaSession;LX/0qUh;Lcom/instagram/model/creation/MediaCaptureConfig;LX/0SjW;LX/0X5v;LX/0pzC;I)V

    if-eqz v22, :cond_22

    invoke-static {v0}, LX/0PO9;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0qUh;

    move-result-object v6

    invoke-interface {v6}, LX/0qUh;->Gjq()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v10, v6}, LX/0qVg;->D89(Ljava/lang/String;)LX/0qVG;

    move-result-object v7

    if-eqz v7, :cond_22

    sget-object v6, LX/043u;->A02:LX/043u;

    filled-new-array {v6}, [LX/043u;

    move-result-object v6

    invoke-interface {v7, v1, v2, v6}, LX/0qVG;->Et1(LX/0PZH;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;[LX/043u;)V

    goto/16 :goto_d

    :cond_27
    const/4 v2, 0x0

    goto :goto_13

    :cond_28
    move-object/from16 v6, v16

    goto :goto_12

    :cond_29
    move-object/from16 v7, v16

    goto :goto_11

    :cond_2a
    move-object/from16 v8, v16

    goto/16 :goto_10

    :cond_2b
    move-object/from16 v12, v16

    goto/16 :goto_f

    :cond_2c
    invoke-virtual {v10}, LX/05iG;->A0v()Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v2, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v10, LX/05iG;->A5E:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0PO7;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v10, LX/05iG;->A5N:Ljava/util/ArrayList;

    invoke-static {v1}, LX/0PO7;->A02(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v7, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v7}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    if-eqz v12, :cond_30

    invoke-static {v10}, LX/0252;->A19(LX/05iG;)Ljava/util/Iterator;

    move-result-object v23

    const/16 v22, 0x0

    :cond_2e
    :goto_14
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static/range {v23 .. v23}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v2

    iget-object v1, v2, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v9, :cond_2e

    iget-object v1, v2, LX/05iG;->A5M:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2e

    iget-object v1, v2, LX/05iG;->A5M:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int v22, v22, v1

    goto :goto_14

    :cond_2f
    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    const/4 v9, 0x0

    if-nez v1, :cond_31

    invoke-static {v7}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v9, v1

    goto :goto_15

    :cond_30
    iget-object v1, v10, LX/05iG;->A5M:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v22

    iget-object v1, v10, LX/05iG;->A5N:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    :cond_31
    iget-object v1, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, v10, LX/05iG;->A5E:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0PO7;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "upload_key"

    invoke-interface {v8, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v12}, LX/0339;->A1A(LX/01AY;Z)V

    invoke-static/range {v22 .. v22}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x27d

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x27e

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x27f

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0P7N;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1, v13}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14, v4}, LX/0248;->A0j(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "ig_user_id"

    invoke-interface {v8, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "media_format"

    invoke-interface {v8, v1, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/01AY;->EhE()V

    :cond_32
    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v8

    invoke-static {v0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v2

    iget-object v7, v2, LX/05iG;->A5E:Ljava/lang/String;

    const-string v6, "composer"

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v2, v19

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "external_share_clicked"

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-static {v1, v8}, LX/0339;->A18(LX/01AY;LX/0C6e;)V

    const/16 v2, 0x1e

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "media_id"

    invoke-interface {v1, v2, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_33
    invoke-static {v0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v1

    iget-object v1, v1, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_46

    if-eq v2, v3, :cond_45

    const/4 v1, 0x4

    if-eq v2, v1, :cond_44

    sget-object v13, LX/07je;->A05:LX/07je;

    :goto_16
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v1

    iget-object v1, v1, LX/05iG;->A4V:Ljava/lang/String;

    if-eqz v1, :cond_34

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_34
    invoke-static {v0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v1

    invoke-virtual {v1}, LX/05iG;->A0K()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v1

    iget-object v2, v1, LX/05iG;->A4E:Ljava/lang/String;

    const/16 v1, 0x61

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v100, 0x2

    if-eqz v1, :cond_35

    const/16 v100, 0x1

    :cond_35
    invoke-static {v0}, LX/0PO9;->A04(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v7

    const-string v11, "FollowersShareFragment"

    if-eqz v7, :cond_36

    iget-object v1, v7, LX/05iG;->A2x:Ljava/lang/Boolean;

    invoke-static {v1, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_36

    sget-object v6, LX/0PJ6;->A01:LX/0PJ6;

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v0}, LX/0PO9;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0BVa;

    move-result-object v1

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2, v1, v7}, LX/0PJ6;->A02(Lcom/instagram/common/session/UserSession;LX/0BVa;LX/0SkV;)LX/0L4v;

    move-result-object v1

    instance-of v1, v1, LX/0HtI;

    if-nez v1, :cond_36

    const-string v1, "!isFbContentEligible && media.isFacebookEnabled, force it to false in pendingMedia"

    invoke-static {v11, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0BPg;->A06:LX/0BPg;

    invoke-virtual {v1, v7, v4}, LX/0BPg;->A09(LX/0SkV;Z)V

    :cond_36
    invoke-static {v0}, LX/0PO9;->A04(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v9

    if-eqz v9, :cond_3d

    iget-object v1, v9, LX/05iG;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    iget-object v1, v9, LX/05iG;->A2z:Ljava/lang/Boolean;

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    :cond_37
    :goto_17
    iget-object v1, v9, LX/05iG;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {v0}, LX/0252;->A0L(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0tym;

    move-result-object v6

    const-wide v1, 0x810d8c00004cd0L

    invoke-static {v6, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_39

    :cond_38
    const/4 v1, 0x0

    :cond_39
    iget-object v2, v9, LX/05iG;->A2z:Ljava/lang/Boolean;

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v1, :cond_3a

    if-eqz v2, :cond_3d

    :cond_3a
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_3d

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_3d

    iget-object v6, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v9, v9, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v6, v19

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0QZB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0QZB;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v6, LX/0QZB;->A03:Ljava/lang/String;

    iput-boolean v1, v6, LX/0QZB;->A06:Z

    iput-boolean v2, v6, LX/0QZB;->A05:Z

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, v6, LX/0QZB;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    invoke-direct {v1, v2, v7}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v6, LX/0QZB;->A02:Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v1, 0x810d8c00004cd0L

    invoke-static {v10, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v6, LX/0QZB;->A04:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0QZB;->A07:LX/0M8r;

    iget-object v11, v1, LX/0M8r;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v10, 0x0

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, LX/0JUZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0JUZ;->A00:Ljava/lang/Object;

    iput-object v2, v1, LX/0JUZ;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JUZ;

    if-eqz v1, :cond_3b

    iget-object v10, v1, LX/0JUZ;->A00:Ljava/lang/Object;

    :cond_3b
    check-cast v10, LX/0QZB;

    if-eqz v10, :cond_3c

    invoke-virtual {v5, v8, v7}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v1

    invoke-virtual {v1, v10}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F(LX/0kcP;)V

    :cond_3c
    invoke-virtual {v5, v8, v7}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0E(LX/0kcP;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/01uq;

    move-result-object v2

    const/16 v32, 0xe

    new-instance v1, LX/0RcG;

    move-object/from16 v26, v1

    move-object/from16 v27, v8

    move-object/from16 v28, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v9

    move-object/from16 v31, v15

    invoke-direct/range {v26 .. v32}, LX/0RcG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_3d
    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0R:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {v0}, LX/0PO9;->A04(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v1

    if-eqz v1, :cond_3e

    iget-object v6, v1, LX/05iG;->A5E:Ljava/lang/String;

    if-eqz v6, :cond_3e

    invoke-static {v0}, LX/0252;->A0R(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/04np;

    move-result-object v5

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0QC8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0QC8;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0QC8;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_3e
    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/052o;->A00(Lcom/instagram/common/session/UserSession;)LX/052o;

    move-result-object v1

    iget-object v1, v1, LX/052o;->A02:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05UQ;

    if-eqz v1, :cond_41

    invoke-virtual {v1}, LX/05UQ;->A00()LX/0BU6;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-static {v1}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-static {v0}, LX/0252;->A0L(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0tym;

    move-result-object v5

    const-wide v1, 0x8104f200001664L

    invoke-static {v5, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-static {v0}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v1

    iget-object v1, v1, LX/0ITT;->A0N:LX/0HXh;

    iget-object v1, v1, LX/0HXh;->A07:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0L4v;

    instance-of v1, v2, LX/0HtG;

    if-eqz v1, :cond_40

    invoke-static {v2}, LX/0L4v;->A00(Ljava/lang/Object;)LX/0J60;

    move-result-object v1

    if-eqz v1, :cond_40

    iget-object v1, v1, LX/0J60;->A00:LX/0JDa;

    move-object/from16 v20, v1

    :goto_18
    invoke-static {v0}, LX/0252;->A0L(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0tym;

    move-result-object v5

    const-wide v1, 0x8104f200011665L

    invoke-static {v5, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3f

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0FZt;->A00(Lcom/instagram/common/session/UserSession;)LX/0FZt;

    move-result-object v1

    invoke-virtual {v1}, LX/0FZt;->A01()Z

    move-result v1

    if-eqz v1, :cond_3f

    :goto_19
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/16 v24, 0x1

    :goto_1a
    invoke-static {v0}, LX/0PO9;->A00(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {v5}, LX/0252;->A0T(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v1

    invoke-interface {v1}, Lcom/instagram/creation/base/session/MediaSession;->BBe()J

    move-result-wide v1

    move-object/from16 v3, v22

    invoke-static {v3, v1, v2}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    goto :goto_1b

    :cond_3f
    const/4 v3, 0x0

    goto :goto_19

    :cond_40
    move-object/from16 v20, v16

    goto :goto_18

    :cond_41
    const/16 v24, 0x0

    goto :goto_1a

    :cond_42
    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v0}, LX/0PO9;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0BVa;

    move-result-object v7

    iget-object v6, v9, LX/05iG;->A0a:LX/0Skq;

    if-eqz v6, :cond_43

    const v2, 0x1217364a

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v6, v2, v1}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v1, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0E0s;

    invoke-direct {v1, v2, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1c
    invoke-static {v10, v7, v1, v9}, LX/0PJ6;->A00(Lcom/instagram/common/session/UserSession;LX/0BVa;LX/0E0s;LX/05iG;)LX/0L4v;

    move-result-object v1

    instance-of v1, v1, LX/0HtI;

    if-nez v1, :cond_37

    const-string v1, "!isThreadsContentEligible && media.isShareToBarcelona, force it to false in pendingMedia"

    invoke-static {v11, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v9, LX/05iG;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    move-object/from16 v1, v16

    iput-object v1, v2, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A01:Ljava/lang/String;

    iput-object v1, v2, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A03:Ljava/util/List;

    goto/16 :goto_17

    :cond_43
    move-object/from16 v1, v16

    goto :goto_1c

    :cond_44
    sget-object v13, LX/07je;->A02:LX/07je;

    goto/16 :goto_16

    :cond_45
    sget-object v13, LX/07je;->A07:LX/07je;

    goto/16 :goto_16

    :cond_46
    sget-object v13, LX/07je;->A06:LX/07je;

    goto/16 :goto_16

    :cond_47
    invoke-static {v0}, LX/0PO9;->A00(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {v3}, LX/0252;->A0T(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v1

    invoke-interface {v1}, Lcom/instagram/creation/base/session/MediaSession;->Bvw()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v23

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_48
    invoke-static {v0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v1

    invoke-virtual {v1}, LX/05iG;->A0B()LX/0kia;

    move-result-object v3

    iget-object v2, v1, LX/05iG;->A2x:Ljava/lang/Boolean;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_49

    if-eqz v3, :cond_4b

    invoke-static {v3}, LX/0ZFS;->A00(LX/0kia;)Z

    move-result v2

    move/from16 v3, v18

    if-ne v2, v3, :cond_4b

    :cond_49
    iget-object v2, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v2

    invoke-static {v2}, LX/08ao;->A01(LX/05iG;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/0339;->A0s(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4a

    invoke-static {}, LX/0BHQ;->A02()Ljava/lang/String;

    move-result-object v3

    :cond_4a
    move-object/from16 v2, v25

    invoke-static {v6, v2, v5, v3}, LX/0bJm;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    sget-object v2, LX/05S3;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v2, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    move-result-object v3

    iget-object v2, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    invoke-virtual {v3}, LX/05S3;->A0D()Z

    move-result v2

    const/16 v34, 0x0

    if-nez v2, :cond_5f

    invoke-virtual {v3}, LX/05S3;->A06()LX/0KM4;

    move-result-object v2

    if-eqz v2, :cond_5f

    iget-object v2, v2, LX/0KM4;->A00:LX/0BX6;

    if-eqz v2, :cond_5f

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    :goto_1e
    sget-object v25, LX/0BoX;->A00:LX/0BoX;

    iget-object v2, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {}, LX/0BHQ;->A02()Ljava/lang/String;

    move-result-object v29

    invoke-static {v0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v2

    invoke-static {v2}, LX/08ao;->A01(LX/05iG;)Ljava/lang/String;

    move-result-object v30

    sget-object v27, LX/0GZt;->A05:LX/0GZt;

    invoke-static {v0}, LX/0PO9;->A04(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v2

    if-eqz v2, :cond_4c

    invoke-static {v0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v2

    iget-object v2, v2, LX/05iG;->A2x:Ljava/lang/Boolean;

    invoke-virtual {v12, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v33, 0x1

    if-nez v2, :cond_4d

    :cond_4c
    const/16 v33, 0x0

    :cond_4d
    sget-object v6, LX/0PJ6;->A01:LX/0PJ6;

    iget-object v2, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v3

    invoke-static {v0}, LX/0PO9;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0BVa;

    move-result-object v2

    invoke-virtual {v6, v5, v2, v3}, LX/0PJ6;->A02(Lcom/instagram/common/session/UserSession;LX/0BVa;LX/0SkV;)LX/0L4v;

    move-result-object v3

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/018G;->A00:LX/018G;

    move-object/from16 v77, v5

    instance-of v2, v3, LX/0HtG;

    if-eqz v2, :cond_60

    check-cast v3, LX/0HtG;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v2, v3, LX/0HtG;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4e
    :goto_1f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_60

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0J60;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0CN5;

    invoke-direct {v7}, LX/01a1;-><init>()V

    new-instance v6, LX/0CMC;

    invoke-direct {v6}, LX/01a1;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x3

    if-eq v3, v2, :cond_5e

    const/4 v2, 0x5

    if-eq v3, v2, :cond_5d

    const/16 v2, 0x9

    if-eq v3, v2, :cond_5c

    const/16 v2, 0xa

    if-eq v3, v2, :cond_5b

    const/16 v2, 0xd

    if-eq v3, v2, :cond_5a

    const/16 v2, 0x17

    if-eq v3, v2, :cond_59

    const/16 v2, 0x19

    if-eq v3, v2, :cond_58

    const/16 v2, 0x1b

    if-eq v3, v2, :cond_57

    const/16 v2, 0x1c

    if-eq v3, v2, :cond_5e

    const/16 v2, 0x1e

    if-eq v3, v2, :cond_56

    const/16 v2, 0x2a

    if-eq v3, v2, :cond_5e

    const/16 v2, 0x2c

    if-eq v3, v2, :cond_55

    const/16 v2, 0x3a

    if-eq v3, v2, :cond_54

    const/16 v2, 0x43

    if-ne v3, v2, :cond_4f

    sget-object v2, LX/0JE6;->A0m:LX/0JE6;

    :goto_20
    const-string v8, "reason"

    invoke-virtual {v6, v2, v8}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const/16 v2, 0x262

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v6, v2}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4f
    new-instance v7, LX/0CN5;

    invoke-direct {v7}, LX/01a1;-><init>()V

    new-instance v6, LX/0CM9;

    invoke-direct {v6}, LX/01a1;-><init>()V

    const/16 v2, 0xb

    if-eq v3, v2, :cond_53

    const/16 v2, 0x14

    if-eq v3, v2, :cond_52

    const/16 v2, 0x15

    if-eq v3, v2, :cond_51

    const/16 v2, 0x27

    if-ne v3, v2, :cond_50

    sget-object v2, LX/0JDT;->A07:LX/0JDT;

    :goto_21
    const-string v8, "reason"

    invoke-virtual {v6, v2, v8}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const/16 v2, 0x253

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v6, v2}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_50
    new-instance v7, LX/0CN5;

    invoke-direct {v7}, LX/01a1;-><init>()V

    new-instance v6, LX/0CMF;

    invoke-direct {v6}, LX/01a1;-><init>()V

    const/16 v2, 0x11

    if-ne v3, v2, :cond_4e

    sget-object v3, LX/0JD2;->A03:LX/0JD2;

    const-string v2, "reason"

    invoke-virtual {v6, v3, v2}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const/16 v2, 0x26c

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v6, v2}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1f

    :cond_51
    sget-object v2, LX/0JDT;->A0A:LX/0JDT;

    goto :goto_21

    :cond_52
    sget-object v2, LX/0JDT;->A09:LX/0JDT;

    goto :goto_21

    :cond_53
    sget-object v2, LX/0JDT;->A06:LX/0JDT;

    goto :goto_21

    :cond_54
    sget-object v2, LX/0JE6;->A0g:LX/0JE6;

    goto :goto_20

    :cond_55
    sget-object v2, LX/0JE6;->A0V:LX/0JE6;

    goto :goto_20

    :cond_56
    sget-object v2, LX/0JE6;->A0o:LX/0JE6;

    goto :goto_20

    :cond_57
    sget-object v2, LX/0JE6;->A0H:LX/0JE6;

    goto :goto_20

    :cond_58
    sget-object v2, LX/0JE6;->A0E:LX/0JE6;

    goto :goto_20

    :cond_59
    sget-object v2, LX/0JE6;->A0D:LX/0JE6;

    goto :goto_20

    :cond_5a
    sget-object v2, LX/0JE6;->A0A:LX/0JE6;

    goto :goto_20

    :cond_5b
    sget-object v2, LX/0JE6;->A07:LX/0JE6;

    goto/16 :goto_20

    :cond_5c
    sget-object v2, LX/0JE6;->A06:LX/0JE6;

    goto/16 :goto_20

    :cond_5d
    sget-object v2, LX/0JE6;->A05:LX/0JE6;

    goto/16 :goto_20

    :cond_5e
    sget-object v2, LX/0JE6;->A0n:LX/0JE6;

    goto/16 :goto_20

    :cond_5f
    move-object v9, v15

    goto/16 :goto_1e

    :cond_60
    sget-object v26, LX/0IYL;->A02:LX/0IYL;

    if-eqz v9, :cond_68

    const-string v2, "user_cohort"

    invoke-static {v2, v9}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "default privacy"

    invoke-static {v2, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v32

    :goto_22
    move-object/from16 v28, v10

    move-object/from16 v31, v5

    invoke-virtual/range {v25 .. v33}, LX/0BoX;->A01(LX/0IYL;LX/0GZt;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    iget-object v2, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v3

    sget-object v2, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0l:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v2, v15}, LX/08YS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04KS;

    move-result-object v2

    iget-object v3, v1, LX/05iG;->A2x:Ljava/lang/Boolean;

    invoke-virtual {v12, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_61

    iget-object v3, v2, LX/04KS;->A03:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-gtz v5, :cond_62

    :cond_61
    move-object v3, v15

    :cond_62
    invoke-static {}, LX/0BHQ;->A02()Ljava/lang/String;

    move-result-object v35

    invoke-static {v0}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v5

    iget-object v5, v5, LX/0ITT;->A0N:LX/0HXh;

    iget-object v5, v5, LX/0HXh;->A03:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0IYO;

    if-eqz v3, :cond_63

    iget-object v2, v2, LX/04KS;->A02:Ljava/lang/Integer;

    invoke-static {v2}, LX/04KU;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v34

    :cond_63
    iget-object v2, v1, LX/05iG;->A1t:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/XPlatformParams;->A06:Ljava/util/List;

    if-eqz v2, :cond_64

    invoke-static {v2}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v5

    const/16 v31, 0x1

    move/from16 v2, v18

    if-eq v5, v2, :cond_65

    :cond_64
    const/16 v31, 0x0

    :cond_65
    invoke-static {v1}, LX/04FS;->A05(LX/05iG;)Z

    move-result v33

    move-object/from16 v30, v3

    move/from16 v32, v4

    invoke-virtual/range {v28 .. v35}, LX/0IYO;->A03(ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/01Yo;->A02(Lcom/instagram/common/session/UserSession;)LX/01Yo;

    move-result-object v5

    invoke-static {v0}, LX/0PO9;->A04(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v1

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v2

    invoke-virtual {v2}, LX/0ISV;->A0C()LX/0Ge4;

    move-result-object v2

    iget-object v2, v2, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v2, v2, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v7, v2, LX/0Gdg;->A0A:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v2, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0R:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v27

    const/16 v48, 0x0

    if-eqz v1, :cond_66

    iget-object v2, v1, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v3, v2, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    if-eqz v3, :cond_66

    const v6, -0x4b676a6e

    const-string v2, "itas-android"

    invoke-static {v3, v2, v6, v4}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v17

    const/16 v26, 0x1

    :goto_23
    invoke-virtual {v1}, LX/05iG;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v6

    if-eqz v6, :cond_67

    const v3, 0x4ea5035

    const-string v2, "itas-android"

    invoke-interface {v6, v3, v2}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    invoke-static {v15, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v25, 0x1

    :goto_24
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_25
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_69

    invoke-static {v8}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01Yo;->A00(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    goto :goto_25

    :cond_66
    const/16 v26, 0x0

    if-eqz v1, :cond_67

    goto :goto_23

    :cond_67
    const/16 v25, 0x0

    goto :goto_24

    :cond_68
    sget-object v32, LX/02jc;->A00:LX/02jc;

    goto/16 :goto_22

    :cond_69
    iget-object v3, v5, LX/01Yo;->A02:LX/02kA;

    const/16 v2, 0x680

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const/16 v2, 0x25e

    invoke-static {v3, v2}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v2

    if-eqz v2, :cond_6b

    iget-object v2, v5, LX/01Yo;->A00:LX/07dm;

    invoke-virtual {v3, v2}, LX/06ua;->A1T(LX/07dm;)V

    move/from16 v2, v19

    invoke-virtual {v3, v2}, LX/06ua;->A1I(I)V

    const/16 v2, 0x43c

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v6}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const/16 v2, 0xfe

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v2, 0xdf

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0Bos;->A07:LX/0Bos;

    const-string v2, "share_destination"

    invoke-virtual {v3, v6, v2}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v6, v5, LX/01Yo;->A00:LX/07dm;

    sget-object v2, LX/07dm;->A3R:LX/07dm;

    if-ne v6, v2, :cond_70

    sget-object v6, LX/0EjK;->A07:LX/0EjK;

    :goto_26
    const-string v2, "media_source"

    invoke-virtual {v3, v6, v2}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v3, v13}, LX/06ua;->A1U(LX/07je;)V

    iget-object v2, v5, LX/01Yo;->A04:Ljava/lang/String;

    if-nez v2, :cond_6a

    const-string v2, ""

    :cond_6a
    invoke-virtual {v3, v2}, LX/06ua;->A1o(Ljava/lang/String;)V

    const/16 v2, 0x85

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-static {v3}, LX/0066;->A1H(LX/06ua;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_6b
    if-eqz v1, :cond_76

    invoke-virtual {v1}, LX/05iG;->A12()Z

    move-result v2

    move/from16 v3, v18

    if-ne v2, v3, :cond_71

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget v2, v1, LX/05iG;->A08:I

    rem-int/lit16 v8, v2, 0xb4

    if-nez v8, :cond_6f

    iget v2, v1, LX/05iG;->A0E:I

    :goto_27
    int-to-long v2, v2

    invoke-static {v6, v2, v3}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    if-nez v8, :cond_6e

    iget v2, v1, LX/05iG;->A0F:I

    :goto_28
    int-to-long v2, v2

    invoke-static {v6, v2, v3}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget v2, v1, LX/05iG;->A0J:I

    int-to-long v2, v2

    invoke-static {v6, v2, v3}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    iget v2, v1, LX/05iG;->A0K:I

    int-to-long v2, v2

    invoke-static {v6, v2, v3}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, LX/05iG;->A1Q:LX/05jO;

    iget-object v2, v2, LX/05jO;->A06:Ljava/util/List;

    if-eqz v2, :cond_77

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6c
    :goto_29
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_78

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ejv;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0ejv;->A00:LX/06bU;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v2, 0x18

    if-eq v3, v2, :cond_6d

    const/16 v2, 0x1e1

    if-ne v3, v2, :cond_6c

    sget-object v2, LX/08mP;->A60:LX/08mP;

    :goto_2a
    iget-wide v2, v2, LX/08mP;->A00:J

    invoke-static {v8, v2, v3}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    goto :goto_29

    :cond_6d
    sget-object v2, LX/08mP;->A0J:LX/08mP;

    goto :goto_2a

    :cond_6e
    iget v2, v1, LX/05iG;->A0E:I

    goto :goto_28

    :cond_6f
    iget v2, v1, LX/05iG;->A0F:I

    goto :goto_27

    :cond_70
    sget-object v6, LX/0EjK;->A04:LX/0EjK;

    goto/16 :goto_26

    :cond_71
    invoke-virtual {v1}, LX/05iG;->EHu()Z

    move-result v2

    if-ne v2, v3, :cond_76

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v1}, LX/0252;->A19(LX/05iG;)Ljava/util/Iterator;

    move-result-object v19

    :goto_2b
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_77

    invoke-static/range {v19 .. v19}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget v2, v6, LX/05iG;->A0E:I

    int-to-long v2, v2

    invoke-static {v8, v2, v3}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    iget v2, v6, LX/05iG;->A0F:I

    int-to-long v2, v2

    invoke-static {v8, v2, v3}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v6}, LX/05iG;->A1G()Z

    move-result v2

    if-eqz v2, :cond_73

    iget v2, v6, LX/05iG;->A0B:I

    int-to-long v2, v2

    invoke-static {v8, v2, v3}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    iget v2, v6, LX/05iG;->A0C:I

    :goto_2c
    int-to-long v2, v2

    invoke-static {v8, v2, v3}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    :cond_72
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_73
    invoke-virtual {v6}, LX/05iG;->A12()Z

    move-result v2

    if-eqz v2, :cond_72

    iget v2, v6, LX/05iG;->A08:I

    rem-int/lit16 v11, v2, 0xb4

    if-nez v11, :cond_74

    iget v2, v6, LX/05iG;->A0J:I

    :goto_2d
    int-to-long v2, v2

    invoke-static {v8, v2, v3}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    if-nez v11, :cond_75

    iget v2, v6, LX/05iG;->A0K:I

    goto :goto_2c

    :cond_74
    iget v2, v6, LX/05iG;->A0K:I

    goto :goto_2d

    :cond_75
    iget v2, v6, LX/05iG;->A0J:I

    goto :goto_2c

    :cond_76
    move-object/from16 v10, v21

    move-object v9, v10

    move-object v8, v10

    goto :goto_2e

    :cond_77
    move-object/from16 v8, v21

    :cond_78
    :goto_2e
    if-eqz v7, :cond_82

    iget-object v2, v7, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A08:Ljava/lang/String;

    :goto_2f
    invoke-static {v2}, LX/07J2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v67

    sget-object v2, LX/0Bos;->A07:LX/0Bos;

    filled-new-array {v2}, [LX/0Bos;

    move-result-object v2

    invoke-static {v2}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v1, :cond_79

    iget-object v2, v1, LX/05iG;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    invoke-virtual {v12, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_79

    sget-object v2, LX/0Bos;->A0A:LX/0Bos;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_79
    if-eqz v26, :cond_81

    const v6, 0x1d182a4f

    move-object/from16 v2, v17

    invoke-interface {v2, v6}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v53

    :goto_30
    if-eqz v1, :cond_7a

    iget-object v2, v1, LX/05iG;->A68:Ljava/util/List;

    if-eqz v2, :cond_7a

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/4 v2, 0x0

    if-eqz v6, :cond_7b

    :cond_7a
    const/4 v2, 0x1

    :cond_7b
    xor-int/lit8 v12, v2, 0x1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_31
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_83

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v110

    check-cast v110, LX/0Bos;

    iget-object v2, v5, LX/01Yo;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v2

    iget-object v6, v2, LX/08xo;->A0M:LX/003S;

    sget-object v106, LX/0EjK;->A04:LX/0EjK;

    sget-object v163, LX/02jc;->A00:LX/02jc;

    sget-object v111, LX/07T8;->A0S:LX/07T8;

    const/16 v2, 0x85

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v132

    if-eqz v7, :cond_7c

    iget-object v2, v7, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/16 v174, 0x1

    if-eqz v2, :cond_7d

    :cond_7c
    const/16 v174, 0x0

    :cond_7d
    if-eqz v1, :cond_7e

    iget-object v2, v1, LX/05iG;->A1a:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A03:Ljava/lang/String;

    const/16 v175, 0x1

    if-nez v2, :cond_7f

    :cond_7e
    const/16 v175, 0x0

    :cond_7f
    iget-object v2, v5, LX/01Yo;->A04:Ljava/lang/String;

    if-nez v2, :cond_80

    const-string v2, ""

    :cond_80
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v121

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v122

    const/16 v165, 0xc

    move-object/from16 v101, v6

    move-object/from16 v102, v21

    move-object/from16 v103, v21

    move-object/from16 v104, v21

    move-object/from16 v105, v21

    move-object/from16 v107, v13

    move-object/from16 v108, v21

    move-object/from16 v109, v21

    move-object/from16 v112, v21

    move-object/from16 v113, v21

    move-object/from16 v114, v40

    move-object/from16 v115, v21

    move-object/from16 v116, v21

    move-object/from16 v117, v21

    move-object/from16 v118, v21

    move-object/from16 v119, v21

    move-object/from16 v120, v21

    move-object/from16 v123, v53

    move-object/from16 v124, v21

    move-object/from16 v125, v21

    move-object/from16 v126, v21

    move-object/from16 v127, v21

    move-object/from16 v128, v21

    move-object/from16 v129, v21

    move-object/from16 v130, v21

    move-object/from16 v131, v21

    move-object/from16 v133, v21

    move-object/from16 v134, v21

    move-object/from16 v135, v67

    move-object/from16 v136, v21

    move-object/from16 v137, v21

    move-object/from16 v138, v21

    move-object/from16 v139, v21

    move-object/from16 v140, v21

    move-object/from16 v141, v2

    move-object/from16 v142, v21

    move-object/from16 v143, v21

    move-object/from16 v144, v21

    move-object/from16 v145, v21

    move-object/from16 v146, v77

    move-object/from16 v147, v14

    move-object/from16 v148, v14

    move-object/from16 v149, v77

    move-object/from16 v150, v21

    move-object/from16 v151, v21

    move-object/from16 v152, v21

    move-object/from16 v153, v21

    move-object/from16 v154, v21

    move-object/from16 v155, v10

    move-object/from16 v156, v9

    move-object/from16 v157, v8

    move-object/from16 v158, v21

    move-object/from16 v159, v22

    move-object/from16 v160, v23

    move-object/from16 v161, v21

    move-object/from16 v162, v21

    move/from16 v164, v100

    move/from16 v166, v4

    move/from16 v167, v4

    move/from16 v168, v18

    move/from16 v169, v4

    move/from16 v170, v4

    move/from16 v171, v4

    move/from16 v172, v4

    move/from16 v173, v4

    move/from16 p0, v4

    invoke-virtual/range {v101 .. v176}, LX/003S;->A0R(Landroid/util/Pair;LX/0J6y;LX/07iz;LX/07dm;LX/0EjK;LX/07je;LX/07je;LX/0KXg;LX/0Bos;LX/07T8;LX/07jh;LX/0J7i;LX/0SUt;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;LX/0O5v;Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIIIIZZZZZZZZ)V

    goto/16 :goto_31

    :cond_81
    move-object/from16 v53, v21

    goto/16 :goto_30

    :cond_82
    move-object/from16 v2, v21

    goto/16 :goto_2f

    :cond_83
    iget-object v2, v5, LX/01Yo;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v2

    iget-object v6, v2, LX/08xo;->A0M:LX/003S;

    sget-object v30, LX/0EjK;->A04:LX/0EjK;

    sget-object v96, LX/02jc;->A00:LX/02jc;

    invoke-static {v1}, LX/01Yo;->A01(LX/05iG;)Landroid/util/Pair;

    move-result-object v26

    if-eqz v25, :cond_8b

    const v2, -0x7ae418ed

    invoke-interface {v15, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v61

    const v2, 0x3d247d89

    invoke-interface {v15, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v62

    :goto_32
    sget-object v34, LX/07T8;->A0S:LX/07T8;

    const/16 v2, 0x85

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v64

    if-eqz v7, :cond_84

    iget-object v2, v7, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/16 v111, 0x1

    if-eqz v2, :cond_85

    :cond_84
    const/16 v111, 0x0

    :cond_85
    new-instance v2, LX/04Hs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v46

    if-eqz v1, :cond_86

    iget-object v1, v1, LX/05iG;->A1a:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A03:Ljava/lang/String;

    const/16 v113, 0x1

    if-nez v1, :cond_87

    :cond_86
    const/16 v113, 0x0

    :cond_87
    move-object/from16 v36, v21

    if-eqz v24, :cond_88

    move-object/from16 v36, v20

    move-object/from16 v48, v16

    :cond_88
    iget-object v1, v5, LX/01Yo;->A04:Ljava/lang/String;

    if-nez v1, :cond_89

    const-string v1, ""

    :cond_89
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v51

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v52

    const/16 v101, 0xc

    move-object/from16 v25, v6

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v31, v13

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v35, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v41, v21

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move-object/from16 v44, v21

    move-object/from16 v45, v21

    move-object/from16 v47, v21

    move-object/from16 v49, v21

    move-object/from16 v50, v21

    move-object/from16 v54, v21

    move-object/from16 v55, v21

    move-object/from16 v56, v21

    move-object/from16 v57, v21

    move-object/from16 v58, v21

    move-object/from16 v59, v21

    move-object/from16 v60, v21

    move-object/from16 v63, v21

    move-object/from16 v65, v21

    move-object/from16 v66, v21

    move-object/from16 v68, v21

    move-object/from16 v69, v21

    move-object/from16 v70, v21

    move-object/from16 v71, v21

    move-object/from16 v72, v21

    move-object/from16 v73, v21

    move-object/from16 v74, v1

    move-object/from16 v75, v21

    move-object/from16 v76, v21

    move-object/from16 v78, v14

    move-object/from16 v79, v14

    move-object/from16 v80, v77

    move-object/from16 v81, v21

    move-object/from16 v82, v21

    move-object/from16 v83, v21

    move-object/from16 v84, v21

    move-object/from16 v85, v21

    move-object/from16 v86, v21

    move-object/from16 v87, v10

    move-object/from16 v88, v9

    move-object/from16 v89, v3

    move-object/from16 v90, v8

    move-object/from16 v91, v21

    move-object/from16 v92, v22

    move-object/from16 v93, v23

    move-object/from16 v94, v21

    move-object/from16 v95, v21

    move-object/from16 v97, v21

    move-object/from16 v98, v21

    move/from16 v99, v4

    move/from16 v102, v4

    move/from16 v103, v4

    move/from16 v104, v18

    move/from16 v105, v4

    move/from16 v106, v4

    move/from16 v107, v4

    move/from16 v108, v4

    move/from16 v109, v4

    move/from16 v110, v4

    move/from16 v112, v4

    move/from16 v114, v4

    move/from16 v115, v4

    move/from16 v116, v4

    invoke-virtual/range {v25 .. v116}, LX/003S;->A0S(Landroid/util/Pair;LX/0EjN;LX/07iz;LX/07dm;LX/0EjK;LX/07je;LX/07je;LX/0KXg;LX/07T8;LX/07jh;LX/0JDa;LX/0J7i;LX/0Ckq;LX/05GT;LX/0SUt;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;LX/0K7i;LX/0O5v;Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;IIIIIIZZZZZZZZZZZZ)V

    move/from16 v1, v18

    invoke-virtual {v5, v13, v1}, LX/01Yo;->A0C(LX/07je;I)V

    invoke-static {v0}, LX/0252;->A0R(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/04np;

    move-result-object v2

    new-instance v1, LX/0QFD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, LX/04np;->A07(LX/0PSs;)Z

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v7

    iget-wide v5, v7, LX/0BVc;->A08:J

    const-wide/16 v3, 0x0

    cmp-long v1, v5, v3

    if-eqz v1, :cond_8a

    iget-object v2, v7, LX/0BVc;->A0A:LX/04os;

    new-instance v1, LX/0Or3;

    invoke-direct {v1, v2}, LX/0Or3;-><init>(LX/04os;)V

    iput-wide v5, v1, LX/0Or3;->A01:J

    invoke-virtual {v1}, LX/0Or3;->A02()V

    :cond_8a
    iput-wide v3, v7, LX/0BVc;->A08:J

    move-object/from16 v1, v21

    invoke-direct {v0, v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0K(Ljava/lang/String;)V

    return-void

    :cond_8b
    move-object/from16 v61, v21

    move-object/from16 v62, v21

    goto/16 :goto_32

    :cond_8c
    return-void
.end method

.method public static final A0H(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V
    .locals 3

    iget-boolean v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0P:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadFooterButtonView:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_2

    const v0, -0xfcfde0

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_2
    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadFooterButtonView:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_3
    return-void
.end method

.method public static final A0I(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V
    .locals 4

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadFooterButtonView:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0R:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadFooterButtonView:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    const v1, 0x7f138932

    :cond_0
    :goto_0
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {p0}, LX/0PO9;->A04(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0PO9;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0BVa;

    move-result-object v0

    invoke-static {v0}, LX/0bOb;->A02(LX/0BVa;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadFooterButtonView:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f138306

    goto :goto_0

    :cond_4
    invoke-static {p0}, LX/0PO9;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0BVa;

    move-result-object v0

    iget-boolean v0, v0, LX/0BVa;->A1E:Z

    iget-object v3, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadFooterButtonView:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_5

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    :goto_2
    const v1, 0x7f138225

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0N(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z

    move-result v0

    const v1, 0x7f136725

    if-nez v0, :cond_0

    goto :goto_2
.end method

.method public static final A0J(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;Z)V
    .locals 2

    iput-boolean p1, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0P:Z

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0H(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    invoke-static {p0}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v0

    iget-object v0, v0, LX/0ITT;->A0S:LX/0HXa;

    xor-int/lit8 v1, p1, 0x1

    iget-object v0, v0, LX/0HXa;->A03:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->viewHolder:LX/0K0h;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0K0h;->A00:Landroid/view/View;

    invoke-static {p1}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x1a293e2d

    invoke-static {p0, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method private final A0K(Ljava/lang/String;)V
    .locals 14

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const/16 v0, 0x30

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x479

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-static {p0}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v0

    iget-object v0, v0, LX/0ITT;->A0U:LX/0HXs;

    invoke-virtual {v0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0B:LX/0P2t;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0P2t;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    const/4 v1, 0x1

    if-eqz v0, :cond_3

    const-string v0, "feed_has_fundraiser"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_3
    invoke-static {p0}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v0

    iget-object v0, v0, LX/0ITT;->A0I:LX/0HXT;

    invoke-static {v0}, LX/0PP2;->A0P(LX/0PP2;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x2d4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_4
    invoke-static {p0}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v0

    iget-object v0, v0, LX/0ITT;->A0b:LX/0HWU;

    iget-object v0, v0, LX/0HWU;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O3U;

    iget-boolean v0, v0, LX/0O3U;->A00:Z

    move-object v11, p1

    if-nez v0, :cond_e

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0N(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz p1, :cond_6

    :cond_5
    const-string v0, "CaptureFlowHelper.RESULT_KEY_CONFIGURED_MEDIA_ID"

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_6
    sget-object v3, LX/07dm;->A3w:LX/07dm;

    sget-object v4, LX/07dm;->A15:LX/07dm;

    sget-object v5, LX/07dm;->A3v:LX/07dm;

    sget-object v6, LX/07dm;->A4H:LX/07dm;

    sget-object v7, LX/07dm;->A6W:LX/07dm;

    sget-object v8, LX/07dm;->A6V:LX/07dm;

    sget-object v9, LX/07dm;->A4y:LX/07dm;

    sget-object v10, LX/07dm;->A5l:LX/07dm;

    filled-new-array/range {v3 .. v10}, [LX/07dm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {p0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v0

    iget-object v0, v0, LX/05iG;->A0W:LX/07dm;

    invoke-static {v3, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    sget-object v3, LX/03dk;->A00:LX/03dk;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03dk;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v3

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v4, 0x1

    :cond_7
    if-eqz v3, :cond_d

    const/16 v0, 0x93

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-static {p0}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v0

    invoke-virtual {v0}, LX/05iG;->A0v()Z

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0qVg;

    if-eqz v0, :cond_9

    check-cast v1, LX/0SjK;

    if-eqz v1, :cond_9

    check-cast v1, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v1, v1, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0X5v;

    if-eqz v1, :cond_9

    sget-object v0, LX/0dIc;->A09:LX/0dIc;

    invoke-virtual {v1, v0}, LX/0X5v;->A04(LX/0dIc;)V

    :cond_9
    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0N(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz p1, :cond_b

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v1

    sget-object v0, LX/0XHF;->A0a:LX/0XHF;

    invoke-virtual {v1, v0}, LX/0E3U;->A09(LX/0XHF;)V

    const/16 v0, 0x9c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tGh;

    const/16 v0, 0x9d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0qBr;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    const/4 v13, 0x0

    const-string v12, "inline_ads"

    invoke-virtual/range {v8 .. v13}, LX/0qBr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0qKb;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, LX/0tGh;->Ef5(LX/0qKb;)V

    :cond_a
    return-void

    :cond_b
    iget-object v3, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02:LX/0K1r;

    if-nez v3, :cond_c

    const-string v0, "feedPromoteFlowToggleRowController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    if-eqz p1, :cond_a

    iget-object v0, v3, LX/0K1r;->A05:LX/0HWU;

    iget-object v0, v0, LX/0HWU;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O3U;

    iget-boolean v0, v0, LX/0O3U;->A00:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v3, LX/0K1r;->A06:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x9c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tGh;

    const/16 v0, 0x9d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0qBr;

    iget-object v10, v3, LX/0K1r;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0K1r;->A00:Landroid/content/Context;

    const/4 v13, 0x0

    const-string v12, "post_sharesheet"

    invoke-virtual/range {v8 .. v13}, LX/0qBr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0qKb;

    move-result-object v0

    iput-boolean v2, v0, LX/0qKb;->A0K:Z

    goto :goto_1

    :cond_d
    if-eqz v4, :cond_8

    const/16 v0, 0x8a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_e
    if-nez p1, :cond_5

    return-void
.end method

.method public static final A0L(Lcom/instagram/creation/base/session/PhotoSession;)Z
    .locals 5

    iget-object v0, p0, Lcom/instagram/creation/base/session/PhotoSession;->A09:LX/03ZS;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/03ZS;->A02:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v2

    :goto_0
    iget-object v1, p0, Lcom/instagram/creation/base/session/PhotoSession;->A0A:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v0, v1, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A01:Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;->A02()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v3}, LX/0IFO;->A02(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v4

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    if-nez v2, :cond_0

    return v3

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A0M(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z
    .locals 3

    invoke-static {p0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v0

    invoke-virtual {v0}, LX/05iG;->E8r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v0

    iget-object v2, v0, LX/05iG;->A5m:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v0

    invoke-virtual {v0}, LX/05iG;->E8r()Z

    move-result v0

    return v0
.end method

.method public static final A0N(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z
    .locals 0

    invoke-static {p0}, LX/0PO9;->A00(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object p0

    iget-object p0, p0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0B:Z

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final A0O(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z
    .locals 7

    invoke-static {p0}, LX/0PO9;->A04(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x2c00f

    const/4 v5, 0x1

    invoke-static {v1, v5, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0K3Y;

    iget-object v3, v2, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget-object v2, v2, LX/05iG;->A5N:Ljava/util/ArrayList;

    invoke-static {p0}, LX/0PO9;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0qUh;

    move-result-object v1

    const-string v0, "FollowersShareFragment"

    invoke-virtual {v4, v1, v3, v0, v2}, LX/0K3Y;->A00(LX/0qUh;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0PM9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0252;->A0L(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81000600020008L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method


# virtual methods
.method public final A0P()Lcom/instagram/common/session/UserSession;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final BVP()LX/0YHH;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YHH;

    return-object v0
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FYY(LX/05iG;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v0

    iget-object v0, v0, LX/05iG;->A0z:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/05iG;->A0z:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-direct {p0, v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0K(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge FpI(LX/05iG;)V
    .locals 0

    return-void
.end method

.method public final afterOnDestroy()V
    .locals 1

    invoke-super {p0}, LX/07An;->afterOnDestroy()V

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A00:Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;

    if-nez v0, :cond_0

    const-string v0, "brandedContentDisclosureController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    return-void
.end method

.method public final createFragmentAnimation(IZI)Landroid/view/animation/Animation;
    .locals 4

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const v1, 0x7f01008d

    if-ne p3, v1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0TX3;

    invoke-direct {v0, v3, v1}, LX/0TX3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-object v2

    :cond_0
    if-eqz v3, :cond_1

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/00UA;->A0C(Landroid/view/View;F)V

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0i:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    move-object v4, p0

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/16 v6, 0xd

    new-instance v1, LX/0ov6;

    move v3, p1

    move v5, p2

    move-object v2, p3

    invoke-direct/range {v1 .. v6}, LX/0ov6;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0, v1}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0SjK;

    if-eqz v0, :cond_0

    check-cast v1, LX/0SjK;

    :goto_0
    iput-object v1, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0A:LX/0SjK;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onBackPressed()Z
    .locals 9

    invoke-static {p0}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v0

    iget-object v0, v0, LX/0ITT;->A05:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    invoke-virtual {v0}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A0B()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v8

    const-string v2, "back pressed"

    iget-wide v6, v8, LX/0BVc;->A08:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/0BVc;->A0A:LX/04os;

    new-instance v0, LX/0Or3;

    invoke-direct {v0, v1}, LX/0Or3;-><init>(LX/04os;)V

    iput-wide v6, v0, LX/0Or3;->A01:J

    invoke-virtual {v0, v2}, LX/0Or3;->A03(Ljava/lang/String;)V

    :cond_0
    iput-wide v4, v8, LX/0BVc;->A08:J

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0N(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v2

    sget-object v1, LX/0XHF;->A0a:LX/0XHF;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02wS;->A0t()Z

    move-result v0

    if-ne v0, v3, :cond_3

    :cond_2
    return v3

    :cond_3
    invoke-static {p0}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v0

    iget-object v0, v0, LX/0ITT;->A0S:LX/0HXa;

    iget-object v0, v0, LX/0HXa;->A08:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-static {p0}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v0

    iget-object v0, v0, LX/0ITT;->A0S:LX/0HXa;

    invoke-virtual {v0}, LX/0HXa;->A0W()V

    return v3

    :cond_4
    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0A:LX/0SjK;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0SjK;->EGI()Z

    move-result v0

    if-ne v0, v3, :cond_5

    :goto_0
    invoke-static {p0}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v1

    new-instance v0, LX/0RFg;

    invoke-direct {v0, p0, v3}, LX/0RFg;-><init>(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;Z)V

    invoke-virtual {v1, v0}, LX/0ITT;->A1G(Ljava/lang/Runnable;)V

    return v2

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v7, p1

    const v0, -0x73b84eec

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    move-object/from16 v6, p0

    invoke-super {v6, v7}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    const-string v0, "media_broadcast_share"

    invoke-virtual {v6, v0}, LX/07An;->setModuleNameV2(Ljava/lang/String;)Z

    invoke-static {v6}, LX/0252;->A0L(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c9d000047e2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    invoke-static {v6}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v0

    invoke-virtual {v0}, LX/0PO9;->A0A()V

    if-nez p1, :cond_0

    sget-object v3, LX/0IdJ;->A00:LX/0IdJ;

    invoke-static {v6}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v0

    iget-object v0, v0, LX/0ISV;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QxW;

    iget-object v2, v0, LX/0QxW;->A00:LX/0bbR;

    iget-object v0, v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1, v0}, LX/0IdJ;->A0G(LX/0bbR;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v0, v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0J5Q;->A03:LX/0J5Q;

    invoke-static {v1, v0}, LX/0fRi;->A04(Lcom/instagram/common/session/UserSession;LX/0J5Q;)V

    :cond_0
    invoke-static {v6}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v0

    iget-object v0, v0, LX/0ITT;->A0N:LX/0HXh;

    iget-object v0, v0, LX/0HXh;->A02:LX/0C0C;

    iget-object v0, v0, LX/0C0C;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P6i;

    iget-object v0, v0, LX/0P6i;->A02:LX/0K0c;

    const/4 v8, 0x1

    iput-boolean v8, v0, LX/0K0c;->A02:Z

    invoke-static {v6}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v0

    iget-object v9, v0, LX/0ITT;->A0J:LX/0HYW;

    const/16 v0, 0x15

    new-instance v2, LX/0RsO;

    invoke-direct {v2, v6, v0}, LX/0RsO;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/4 v3, 0x0

    iput-object v3, v9, LX/0HYW;->A08:LX/0L1e;

    iput-boolean v4, v9, LX/0HYW;->A0M:Z

    iget-object v1, v9, LX/0HYW;->A06:LX/0HUA;

    new-instance v0, LX/0RGe;

    invoke-direct {v0, v9, v2}, LX/0RGe;-><init>(LX/0HYW;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/0HUA;->A08(Ljava/lang/Runnable;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    instance-of v0, v9, LX/0Sfd;

    if-eqz v0, :cond_1

    check-cast v9, LX/0Sfd;

    if-eqz v9, :cond_1

    invoke-static {v6}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v0

    iget-object v2, v0, LX/0ITT;->A0N:LX/0HXh;

    const/16 v1, 0x17

    new-instance v0, LX/0qcF;

    invoke-direct {v0, v2, v1}, LX/0qcF;-><init>(Ljava/lang/Object;I)V

    check-cast v9, Linstagram/features/creation/activity/MediaCaptureActivity;

    iput-object v0, v9, Linstagram/features/creation/activity/MediaCaptureActivity;->A0D:Lkotlin/jvm/functions/Function0;

    :cond_1
    invoke-static {v6}, LX/0252;->A0R(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/04np;

    move-result-object v2

    const-class v1, LX/0QFD;

    iget-object v0, v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0W:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0Gef;

    invoke-direct {v0, v1}, LX/0Gef;-><init>(Landroid/app/Activity;)V

    iput-object v0, v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A01:LX/0Gef;

    iget-object v0, v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v10, Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;->A00:LX/07An;

    new-instance v0, LX/0baP;

    invoke-direct {v0, v10, v4}, LX/0baP;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0C3x;

    invoke-direct {v1}, LX/06Og;-><init>()V

    iput-object v0, v1, LX/0C3x;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0C3x;->A00:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;->A01:LX/0C3x;

    const/16 v1, 0x13

    new-instance v0, LX/0S77;

    invoke-direct {v0, v10, v1}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;->A03:LX/0VUU;

    iget-object v2, v10, Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;->A00:LX/07An;

    const/16 v9, 0x1e

    new-instance v1, LX/0Vny;

    invoke-direct {v1, v10, v3, v9}, LX/0Vny;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-static {v0, v2, v1}, LX/02nP;->A01(LX/00la;LX/000X;LX/1aXn;)Lkotlinx/coroutines/StandaloneCoroutine;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A00:Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    const/4 v0, -0x1

    iput v0, v2, LX/04Cq;->A01:I

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, v2, LX/04Cq;->A0D:LX/04Cs;

    const-string v0, "too_many_hashtags_error"

    iput-object v0, v2, LX/04Cq;->A0N:Ljava/lang/String;

    const v1, 0x7f139400

    invoke-static {v9}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    iput-object v0, v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0N:LX/04Cx;

    iget-object v0, v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Cdx;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0B:Ljava/lang/Integer;

    invoke-static {v6}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v1

    new-instance v0, LX/0R1y;

    invoke-direct {v0, v6}, LX/0R1y;-><init>(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    invoke-virtual {v1, v0}, LX/0ITT;->A1G(Ljava/lang/Runnable;)V

    if-nez p1, :cond_2

    iget-object v7, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v7, :cond_3

    :cond_2
    invoke-static {v6}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v0

    iget-object v0, v0, LX/0ISV;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0opS;

    invoke-virtual {v0}, LX/0opS;->GE4()V

    iget-object v0, v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0SRf;

    invoke-direct {v0, v7, v6, v1}, LX/0SRf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_3
    invoke-static {v6}, LX/0252;->A0R(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/04np;

    move-result-object v2

    const-class v1, LX/0Q9M;

    iget-object v0, v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0b:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Rrk;

    iget-object v0, v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0Z:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Q8Z;

    iget-object v0, v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0d:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Rtm;

    iget-object v0, v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0e:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0QFU;

    iget-object v0, v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0f:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Q9l;

    iget-object v0, v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0a:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Q9Y;

    iget-object v0, v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0c:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Q9N;

    iget-object v0, v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0X:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0QEV;

    iget-object v0, v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0Y:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Q9C;

    iget-object v0, v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A05:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Q9L;

    iget-object v0, v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A04:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0QE7;

    iget-object v0, v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0g:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0KNa;

    iget-object v0, v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0h:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0mwy;

    iget-object v0, v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0V:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v6}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v0

    iget-object v2, v0, LX/0ITT;->A0b:LX/0HWU;

    new-instance v0, LX/0N38;

    invoke-direct {v0, v6}, LX/0N38;-><init>(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0K1r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0K1r;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0K1r;->A00:Landroid/content/Context;

    iput-object v6, v1, LX/0K1r;->A03:LX/0Myb;

    iput-object v2, v1, LX/0K1r;->A05:LX/0HWU;

    iput-object v0, v1, LX/0K1r;->A04:LX/0N38;

    new-instance v0, LX/0GYe;

    invoke-direct {v0, v1, v8}, LX/0GYe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0K1r;->A01:LX/07B9;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02:LX/0K1r;

    iget-object v0, v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v6}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v7

    invoke-static {v6}, LX/0PO9;->A04(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v9, v0, LX/05iG;->A5E:Ljava/lang/String;

    if-nez v9, :cond_5

    :cond_4
    const-string v9, "null"

    :cond_5
    iget-object v0, v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v11, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v7, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "external_share_view_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v9, -0x1

    invoke-static {v0}, LX/0023;->A06(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v11}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :cond_6
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x212

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v7}, LX/0339;->A18(LX/01AY;LX/0C6e;)V

    sget-object v1, LX/0DjC;->A09:LX/0DjC;

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_7
    invoke-static {v6}, LX/0252;->A0L(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81097d000536c9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v10, v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A07:LX/0JPB;

    if-nez v10, :cond_8

    iget-object v0, v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0JPB;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0JPB;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A07:LX/0JPB;

    :cond_8
    sget-object v0, LX/0B4z;->A00:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v9, LX/0B50;

    invoke-direct {v9}, LX/0B50;-><init>()V

    iget-object v0, v9, LX/0B50;->A01:LX/0B51;

    iget-object v11, v0, LX/0B51;->A00:LX/06ui;

    const/16 v0, 0x293

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/06ui;->A01(Ljava/lang/String;)V

    iget-object v2, v9, LX/0B50;->A02:Ljava/util/ArrayList;

    const/16 v0, 0x294

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, LX/0B50;->A00()V

    iget-object v7, v10, LX/0JPB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x81097d000336c7L

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x29c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v0, 0x2fa

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    :cond_9
    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    iget-boolean v1, v9, LX/0B50;->A00:Z

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0BPD;

    invoke-direct {v0, v10, v8}, LX/0BPD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v9, v2, v1}, LX/0B4z;->A00(Lcom/instagram/common/session/UserSession;LX/0PuH;LX/0B50;[Ljava/lang/String;Z)V

    :cond_a
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x1df

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Vi8;

    invoke-direct {v0, v7, v2, v1}, LX/0Vi8;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0C7H;->prefetchEligibility()V

    iget-object v0, v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0os7;->A00(Lcom/instagram/common/session/UserSession;)LX/03nL;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v1, v6, v0}, LX/0GYe;->A00(LX/02IZ;Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0339;->A17(Landroidx/fragment/app/Fragment;LX/0aa8;)V

    iget-object v0, v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/16 v0, 0x18

    new-instance v7, LX/0334;

    invoke-direct {v7, v6, v0}, LX/0334;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0Q2m;->A00:LX/0Q2m;

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v10

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v11

    invoke-virtual {v10}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v16

    sget-object v17, LX/0RjY;->A00:LX/0RjY;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    const-string v12, "GetAutoReshareDefaultSettingsInFeed"

    const-string v13, "xdt_viewer"

    invoke-static/range {v11 .. v17}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v2, v7, v1, v0, v8}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    invoke-static {v6}, LX/0PO9;->A04(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v6}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v0

    iget-boolean v8, v0, LX/05iG;->A6i:Z

    iget-object v0, v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v7

    invoke-static {v6}, LX/0339;->A0s(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6}, LX/0PO9;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0qUh;

    move-result-object v0

    invoke-static {v0, v4}, LX/0PN4;->A01(LX/0qUh;Z)I

    move-result v9

    iget-object v2, v7, LX/0BVc;->A0A:LX/04os;

    const-string v1, "share"

    const v0, 0x11313416

    invoke-virtual {v2, v1, v0, v4}, LX/04os;->A02(Ljava/lang/String;IZ)LX/0Or3;

    move-result-object v4

    if-nez v10, :cond_b

    const-string v10, ""

    :cond_b
    const-string v0, "camera_session_id"

    iget-object v2, v4, LX/0Or3;->A05:Ljava/util/Map;

    invoke-interface {v2, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "from_draft"

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "number_of_media"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/0Or3;->A01()J

    move-result-wide v0

    iput-wide v0, v7, LX/0BVc;->A08:J

    if-eqz v8, :cond_c

    iget-object v0, v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v8

    iget-object v7, v8, LX/0BVc;->A0B:LX/07ke;

    iget-wide v1, v8, LX/0BVc;->A02:J

    const v4, 0x1131058d

    const-string v0, ""

    invoke-virtual {v7, v1, v2, v4, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v8, LX/0BVc;->A02:J

    iget-object v0, v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0D:LX/001F;

    invoke-static {v6}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v0

    iget-object v0, v0, LX/05iG;->A4K:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/001F;->A0X(LX/08mP;Ljava/lang/String;)V

    :cond_c
    const v0, 0x56e9248f

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x3acc939e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0693

    invoke-static {p1, p2, v0, v1}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/0K0h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0K0h;->A01:Landroid/view/View;

    const v0, 0x7f0b39a8

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, v3, LX/0K0h;->A02:Landroid/widget/ScrollView;

    const v0, 0x7f0b0edc

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0K0h;->A00:Landroid/view/View;

    const v0, 0x7f0b3908

    invoke-static {v1, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v3, LX/0K0h;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->viewHolder:LX/0K0h;

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v0

    iget-object v0, v0, LX/0ISV;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0opS;

    invoke-virtual {v0}, LX/0opS;->Gsd()V

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v0

    invoke-virtual {v0}, LX/0ISV;->A0D()LX/0HUA;

    move-result-object v0

    new-instance v1, LX/0R1d;

    invoke-direct {v1, v0}, LX/0R1d;-><init>(LX/0HUA;)V

    iget-object v0, v0, LX/0HUA;->A03:LX/0SjW;

    invoke-interface {v0, v1}, LX/0SjW;->Gso(Ljava/lang/Runnable;)V

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A00:Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;

    if-nez v0, :cond_0

    const-string v0, "brandedContentDisclosureController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    iget-object v1, v3, LX/0K0h;->A01:Landroid/view/View;

    const v0, -0x15e21a1e

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 9

    const v0, -0x7dd0ee3c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v8

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0PM9;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mBF;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0mBF;->A02(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A03:LX/02qn;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0252;->A0R(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/04np;

    move-result-object v2

    const-class v1, LX/0QEE;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A03:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_1
    invoke-static {p0}, LX/0252;->A0R(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/04np;

    move-result-object v2

    const-class v1, LX/0Q9G;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A06:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Q9M;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0b:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Rrk;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0Z:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Q8Z;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0d:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Rtm;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0e:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0QFU;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0f:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Q9l;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0a:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Q9Y;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0c:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Q9N;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0X:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0QEV;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0Y:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Q9C;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A05:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Q9L;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A04:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0QE7;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0g:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0KNa;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0h:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0mwy;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0V:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F(LX/0kcP;)V

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v0

    iget-object v1, v0, LX/0ISV;->A09:LX/0QxH;

    if-nez v1, :cond_2

    const-string v0, "feedPublishScreenDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, LX/0QxH;->A04:LX/0aEl;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v7

    const-string v6, "destroy"

    iget-wide v4, v7, LX/0BVc;->A08:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_3

    iget-object v1, v7, LX/0BVc;->A0A:LX/04os;

    new-instance v0, LX/0Or3;

    invoke-direct {v0, v1}, LX/0Or3;-><init>(LX/04os;)V

    iput-wide v4, v0, LX/0Or3;->A01:J

    invoke-virtual {v0, v6}, LX/0Or3;->A03(Ljava/lang/String;)V

    :cond_3
    iput-wide v2, v7, LX/0BVc;->A08:J

    const v0, 0x7a1702fe

    invoke-static {v0, v8}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, 0x7b94a017

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-boolean v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0K:Z

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0A:LX/0SjK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SjK;->CV7()Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->setBackButtonClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0A:LX/0SjK;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0SjK;->CV7()Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->setUseBackNavButton(Z)V

    :cond_1
    invoke-direct {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A05()V

    iput-object v3, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->captionDoneButton:Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    :cond_2
    iput-boolean v1, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0K:Z

    invoke-super {p0}, LX/07An;->onDestroyView()V

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v0

    iget-object v0, v0, LX/0ISV;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0opS;

    invoke-virtual {v0}, LX/0opS;->Htx()V

    iput-object v3, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->inlineAdsDisclosure:Landroid/widget/TextView;

    iput-object v3, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0L:Landroid/view/View;

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragmentLifecycleUtil;->cleanupReferences(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A09:LX/0Ixh;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Ixh;->A04()V

    iput-object v3, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A09:LX/0Ixh;

    :cond_3
    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/04Cq;->A03()V

    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-static {v0, v1}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    :cond_4
    invoke-static {p0}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v0

    iget-object v0, v0, LX/0ITT;->A0X:LX/0HYY;

    iget-object v0, v0, LX/0HYY;->A00:LX/0QIH;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0QIH;->A01()V

    :cond_5
    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v0

    iget-object v0, v0, LX/0ISV;->A0D:LX/0P5C;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0P5C;->A01()V

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N9M;

    iget-object v0, v1, LX/0N9M;->A03:LX/11ye;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0zAH;->ASj()V

    :cond_6
    iput-object v3, v1, LX/0N9M;->A03:LX/11ye;

    const v0, -0x1793bbd5

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_7
    const-string v0, "shareSheetTooltipManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final onDetach()V
    .locals 4

    const v0, -0x21f763e4

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDetach()V

    invoke-static {p0}, LX/0252;->A0R(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/04np;

    move-result-object v2

    const-class v1, LX/0QFD;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0W:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0O(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v0

    iget-object v0, v0, LX/0ISV;->A03:LX/0K4Y;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0K4Y;->A01:LX/01zy;

    iget-object v0, v0, LX/0K4Y;->A02:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0kLo;->A00(LX/01zy;Ljava/util/Set;)V

    :cond_0
    const v0, 0x41063300

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    const-string v0, "shopNetPerfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final onPause()V
    .locals 4

    const v0, -0x7b5ab1e2

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    sget-object v2, LX/04us;->A05:LX/04us;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04us;->A06(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08:LX/04Cx;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0339;->A1I(LX/04Cx;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08:LX/04Cx;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v0, v1, :cond_2

    invoke-static {p0, v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A00(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;Ljava/lang/Integer;)LX/04Cx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0339;->A1I(LX/04Cx;)V

    :cond_1
    iput-object v1, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0C:Ljava/lang/Integer;

    :cond_2
    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v0

    invoke-virtual {v0}, LX/0ISV;->A0D()LX/0HUA;

    move-result-object v0

    iget-object v0, v0, LX/0HUA;->A03:LX/0SjW;

    invoke-interface {v0}, LX/0SjW;->AVG()V

    const v0, 0x79f017c2

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, -0x2c671835

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onResume()V

    sget-object v2, LX/04us;->A05:LX/04us;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04us;->A07(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0A:LX/0SjK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SjK;->CV7()Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->setBackButtonClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0I(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    move-result-object v1

    invoke-static {p0}, LX/0PO9;->A04(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v0

    iput-object v0, v1, LX/05S3;->A00:LX/05iG;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05S3;->A02(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N9M;

    invoke-static {v1}, LX/0N9M;->A00(LX/0N9M;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0N9M;->A03:LX/11ye;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0zAH;->GE4()V

    :cond_1
    const v0, -0x517d11ca

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0G:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x1185

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 19

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    move-object/from16 v0, p2

    invoke-super {v13, v3, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iput-object v3, v13, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0L:Landroid/view/View;

    iget-object v0, v13, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-static {v13}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v0

    iget-object v15, v0, LX/0ITT;->A05:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    invoke-static {v13}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v2

    sget-object v0, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A04:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-virtual {v2, v0}, LX/0BYV;->A1D(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)LX/0q8D;

    move-result-object v17

    const/16 v2, 0x16

    new-instance v0, LX/0RsO;

    invoke-direct {v0, v13, v2}, LX/0RsO;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    move/from16 v18, v1

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v18}, LX/0wik;->A00(LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;Lkotlin/jvm/functions/Function0;LX/0q8D;Z)V

    iget-object v0, v13, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hUq;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, LX/0hUq;->A00(Landroid/view/View;LX/000X;LX/000X;)V

    iget-object v0, v13, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0355;->A1Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v13, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0K:Z

    iget-object v0, v13, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0A:LX/0SjK;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SjK;->CV7()Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A05:Z

    :cond_0
    iget-object v0, v13, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0A:LX/0SjK;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0SjK;->CV7()Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-boolean v0, v13, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0K:Z

    invoke-virtual {v2, v0}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->setUseBackNavButton(Z)V

    :cond_1
    iget-object v0, v13, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0A:LX/0SjK;

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0SjK;->CV7()Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v13}, LX/0PO9;->A04(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v2, v0, LX/05iG;->A6i:Z

    const/4 v0, 0x1

    if-eq v2, v4, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v5, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A03:Z

    :cond_4
    iget-object v0, v13, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0R:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v13, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v0, LX/0FqH;->A00:LX/0QoD;

    invoke-static {v2, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v2

    const v0, 0x8578b01

    invoke-static {v2, v0, v4}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v13, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0A:LX/0SjK;

    if-eqz v0, :cond_5

    check-cast v0, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v6, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0X5v;

    if-eqz v6, :cond_5

    sget-object v5, LX/0dIc;->A04:LX/0dIc;

    const/16 v2, 0x23

    new-instance v0, LX/0mbn;

    invoke-direct {v0, v13, v2}, LX/0mbn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v5}, LX/0X5v;->A06(Landroid/content/DialogInterface$OnClickListener;LX/0dIc;)Z

    move-result v0

    if-ne v0, v4, :cond_5

    const/4 v7, 0x1

    :cond_5
    iput-boolean v7, v13, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0J:Z

    :cond_6
    invoke-static {v13}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v2

    new-instance v0, LX/0RGd;

    invoke-direct {v0, v3, v13}, LX/0RGd;-><init>(Landroid/view/View;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    invoke-virtual {v2, v0}, LX/0ITT;->A1G(Ljava/lang/Runnable;)V

    const v0, 0x1800f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Ixe;

    iget-object v0, v13, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    iget-object v15, v11, LX/0Ixe;->A01:LX/0PwS;

    if-nez v15, :cond_7

    new-instance v15, LX/0QpX;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/0Ixe;->A01:LX/0PwS;

    :cond_7
    const v0, 0x7f0b478e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    instance-of v0, v12, Landroid/view/ViewStub;

    if-eqz v0, :cond_c

    check-cast v12, Landroid/view/ViewStub;

    :goto_0
    const/4 v2, 0x4

    new-instance v0, LX/0QpY;

    invoke-direct {v0, v13, v2}, LX/0QpY;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, LX/0Ixe;->A00(Landroid/view/ViewStub;LX/07An;Lcom/instagram/common/session/UserSession;LX/0PwS;LX/0QKb;)LX/0Ixh;

    move-result-object v0

    iput-object v0, v13, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A09:LX/0Ixh;

    iget-object v0, v13, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0R:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    iget-object v0, v13, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    if-eqz v2, :cond_b

    sget-object v2, LX/0Ix4;->A04:LX/0Ix4;

    :goto_1
    new-instance v0, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

    invoke-direct {v0, v13, v2, v3}, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;-><init>(Landroidx/fragment/app/Fragment;LX/0Ix4;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v13, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0M:Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

    iget-object v0, v13, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v0, LX/0FrA;->A00:LX/0QoE;

    invoke-static {v2, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v2

    const v0, 0x74c0609b

    invoke-static {v2, v0, v4}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v13, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0R:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v13, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    const/16 v0, 0x3e

    invoke-static {v13, v0}, LX/0PT7;->A00(Ljava/lang/Object;I)LX/0PT7;

    move-result-object v9

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v6

    sget-object v8, LX/0M83;->A01:LX/0Gpm;

    sget-object v7, LX/0M83;->A02:[LX/0Ngz;

    invoke-static {v6, v8, v7, v1}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v11, 0x3

    cmp-long v0, v2, v11

    if-gez v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-object v5, LX/0M83;->A00:LX/0Gpm;

    invoke-static {v6, v5, v7, v4}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v2

    sub-long/2addr v11, v2

    const-wide/32 v2, 0x5265c00

    cmp-long v0, v11, v2

    if-lez v0, :cond_8

    invoke-static {v10}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v2

    const v0, 0x7f080b0b

    invoke-virtual {v10, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0T94;->A0e(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f1304f2

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1304f1

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const v0, 0x7f1304f0

    invoke-virtual {v2, v9, v0}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/0T94;->A06()V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    invoke-static {v6, v8, v7, v1}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v6, v8, v7, v1, v0}, LX/0248;->A1X(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;II)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    aget-object v1, v7, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v6, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_8
    iget-object v0, v13, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v5

    iget-object v4, v5, LX/0BVc;->A0B:LX/07ke;

    iget-wide v2, v5, LX/0BVc;->A06:J

    const v1, 0x11312ed5

    const-string v0, ""

    invoke-virtual {v4, v2, v3, v1, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v5, LX/0BVc;->A06:J

    invoke-static {v13}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v0

    iget-object v1, v0, LX/0ISV;->A0F:LX/07dm;

    sget-object v0, LX/07dm;->A0w:LX/07dm;

    if-ne v1, v0, :cond_9

    iget-object v0, v13, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v0

    invoke-virtual {v0}, LX/0SWH;->A0F()V

    invoke-virtual {v0}, LX/0SWH;->A0E()V

    :cond_9
    invoke-static {v13}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0N(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v13, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v1

    sget-object v0, LX/0XHF;->A0a:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0E3U;->A0N(Ljava/lang/String;)V

    :cond_a
    return-void

    :cond_b
    sget-object v2, LX/0Ix4;->A03:LX/0Ix4;

    goto/16 :goto_1

    :cond_c
    move-object v12, v8

    goto/16 :goto_0
.end method

.method public final publishForDump(Z)Z
    .locals 6

    iget-object v5, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadFooterButtonView:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    iget-object v3, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadListener:Landroid/view/View$OnClickListener;

    if-eqz v3, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    invoke-static {p0}, LX/0252;->A0R(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/04np;

    move-result-object v2

    new-instance v1, LX/0Q9M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0Q9M;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A07(LX/0PSs;)Z

    :cond_0
    invoke-interface {v3, v5}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    return v4
.end method
