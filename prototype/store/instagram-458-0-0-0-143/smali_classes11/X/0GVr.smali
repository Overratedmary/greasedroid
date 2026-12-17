.class public final LX/0GVr;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Xoo;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ResharedPostSheetFragment"


# instance fields
.field public A00:LX/02gl;

.field public A01:LX/0PiQ;

.field public A02:LX/0PZX;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/View;

.field public A09:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public A0A:Lcom/instagram/user/follow/FollowButton;

.field public A0B:LX/0pYW;

.field public A0C:Ljava/lang/String;

.field public final A0D:Landroid/view/View$OnClickListener;

.field public final A0E:LX/0Rmf;

.field public final A0F:LX/0BqA;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v1, 0x11

    new-instance v0, LX/0BqA;

    invoke-direct {v0, p0, v1}, LX/0BqA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GVr;->A0F:LX/0BqA;

    const/16 v1, 0x9

    new-instance v0, LX/0QqL;

    invoke-direct {v0, p0, v1}, LX/0QqL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GVr;->A0D:Landroid/view/View$OnClickListener;

    const/16 v1, 0x18

    new-instance v0, LX/0Rmf;

    invoke-direct {v0, p0, v1}, LX/0Rmf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GVr;->A0E:LX/0Rmf;

    return-void
.end method

.method public static final A00(LX/0GVr;)V
    .locals 14

    move-object v7, p0

    iget-object v1, p0, LX/0GVr;->A08:Landroid/view/View;

    const-string v3, "followButtonContainer"

    const/4 v6, 0x0

    if-nez v1, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x1b5261c9

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0GVr;->A09:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const-string v2, "followButtonShimmerContainer"

    if-nez v1, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const v0, -0x11c032ba

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-boolean v0, p0, LX/0GVr;->A05:Z

    const/4 v5, 0x0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0GVr;->A09:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const v0, 0xa5bad60

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0GVr;->A09:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-nez v0, :cond_a

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0GVr;->A00:LX/02gl;

    if-eqz v0, :cond_b

    invoke-static {p0}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0GVr;->A00:LX/02gl;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, p0, LX/0GVr;->A06:Z

    if-eqz v0, :cond_b

    iget-object v4, p0, LX/0GVr;->A00:LX/02gl;

    iget-object v1, p0, LX/0GVr;->A08:Landroid/view/View;

    if-nez v1, :cond_5

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const v0, 0x5b21e66c

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, p0, LX/0GVr;->A0A:Lcom/instagram/user/follow/FollowButton;

    const-string v3, "followButton"

    if-nez v2, :cond_6

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const/4 v1, 0x2

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, LX/0GVr;->A0A:Lcom/instagram/user/follow/FollowButton;

    if-nez v1, :cond_7

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iput v5, v1, Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v1, v6, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iget-object v0, p0, LX/0GVr;->A0A:Lcom/instagram/user/follow/FollowButton;

    if-nez v0, :cond_8

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v0, v5}, LX/07sq;->A0n(Landroid/view/View;I)V

    if-eqz v4, :cond_b

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x6b854c08

    invoke-static {v4, v1, v0, v5}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    iget-object v0, p0, LX/0GVr;->A0A:Lcom/instagram/user/follow/FollowButton;

    if-nez v0, :cond_9

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v5, v0, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v10

    const/16 v0, 0x372

    invoke-static {v2, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v6

    const v0, -0x7cc4eb3e

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00kR;

    invoke-direct {v0, v1}, LX/00kR;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0CTI;->A00(LX/00kR;)Z

    move-result v13

    const/16 v0, 0x12c

    invoke-static {v2, v0}, LX/0293;->A1W(LX/08lS;I)Z

    move-result p0

    const/16 v0, 0x373

    invoke-static {v2, v0}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x95a6c1a

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v9, LX/02f2;

    invoke-direct {v9, v0}, LX/02f2;-><init>(LX/08lS;)V

    invoke-virtual/range {v5 .. v14}, LX/04Lj;->A07(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_a
    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02()V

    :cond_b
    return-void
.end method

.method public static final A01(LX/0GVr;)V
    .locals 17

    move-object/from16 v4, p0

    iget-object v6, v4, LX/0GVr;->A02:LX/0PZX;

    if-eqz v6, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v4, LX/0GVr;->A0B:LX/0pYW;

    if-nez v2, :cond_0

    const-string v0, "reelContextSheetHeaderHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v6, LX/0PZX;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    new-instance v9, LX/0M8t;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0M8t;->A02:Ljava/lang/Integer;

    iput-object v1, v9, LX/0M8t;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v9, LX/0M8t;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x2

    new-instance v8, LX/0Uku;

    invoke-direct {v8, v4, v0}, LX/0Uku;-><init>(Ljava/lang/Object;I)V

    iget-object v13, v6, LX/0PZX;->A01:Ljava/lang/CharSequence;

    iget-object v14, v6, LX/0PZX;->A02:Ljava/lang/String;

    invoke-static {v14}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result p0

    const/4 v15, 0x1

    const/16 v16, 0x0

    new-instance v6, LX/0pZ3;

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v6 .. v17}, LX/0pZ3;-><init>(LX/04nw;LX/0Wrl;LX/0M8t;LX/0Wrm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZZ)V

    invoke-static {v5, v4, v3, v6, v2}, LX/0p08;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0pZ3;LX/0pYW;)V

    :cond_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v0, v4, LX/0GVr;->A07:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "actionButtonContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0Pu8;

    invoke-direct {v6, v0}, LX/0Pu8;-><init>(Landroid/view/View;)V

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v4, LX/0GVr;->A04:Ljava/lang/String;

    const-string v0, "igtv"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1379c4

    if-eqz v2, :cond_3

    const v0, 0x7f1379c5

    :cond_3
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0GVr;->A0D:Landroid/view/View$OnClickListener;

    const-string v0, "Required value was null."

    if-eqz v2, :cond_4

    new-instance v1, LX/0M8S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0M8S;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0M8S;->A00:Landroid/view/View$OnClickListener;

    iput-object v5, v1, LX/0M8S;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v6, v1}, LX/0P3b;->A00(Landroid/content/Context;LX/0Pu8;LX/0M8S;)V

    invoke-static {v4}, LX/0GVr;->A00(LX/0GVr;)V

    return-void

    :cond_4
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0GVr;)V
    .locals 5

    iget-object v1, p0, LX/0GVr;->A04:Ljava/lang/String;

    const-string v0, "igtv"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "mediaId"

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0GVr;->A01:LX/0PiQ;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0GVr;->A03:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0PiQ;->A00:LX/0FzR;

    iget-object v1, v0, LX/0FzR;->A04:LX/0Fyi;

    iget-object v0, v0, LX/0FzR;->A00:LX/0Mar;

    invoke-virtual {v1, v0, v2}, LX/0Fyi;->A01(LX/0C6e;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x407

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0GVr;->A03:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v1, LX/0QZh;

    invoke-direct {v1}, LX/0QZh;-><init>()V

    iput-object v0, v1, LX/0QZh;->A0D:Ljava/lang/String;

    const/16 v0, 0x9d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0QZh;->A0E:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QZh;->A0O:Z

    invoke-virtual {v1}, LX/0QZh;->A02()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "single_media_feed"

    invoke-static {v1, v2, v4, v3, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-static {p0, v0}, LX/0213;->A0q(Landroidx/fragment/app/Fragment;LX/08KJ;)V

    return-void
.end method


# virtual methods
.method public final D5b()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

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

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GVr;->A0C:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "previousModuleName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v0}, LX/0P2K;->A00(LX/0Xoo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x110c6243

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0GVr;->A03:Ljava/lang/String;

    const/16 v0, 0x12cb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/0GVr;->A04:Ljava/lang/String;

    const-string v0, "args_previous_module_name"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0GVr;->A0C:Ljava/lang/String;

    new-instance v0, LX/0PZX;

    invoke-direct {v0}, LX/0PZX;-><init>()V

    iput-object v0, p0, LX/0GVr;->A02:LX/0PZX;

    iget-object v1, p0, LX/0GVr;->A03:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v0, "mediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BW6;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;

    move-result-object v2

    iget-object v0, p0, LX/0GVr;->A0F:LX/0BqA;

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    const-class v1, LX/07pS;

    iget-object v0, p0, LX/0GVr;->A0E:LX/0Rmf;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const v0, -0x33ea4cc

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x1864f531

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x12b9dfd5

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x2088c9a4

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x2c496419

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e1415

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x85c8887

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 4

    const v0, -0x5652b4d3

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroy()V

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    const-class v1, LX/07pS;

    iget-object v0, p0, LX/0GVr;->A0E:LX/0Rmf;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const v0, -0x157a97c2

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 5

    const v0, 0x434b7ad7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v2, p0, LX/0GVr;->A00:LX/02gl;

    if-eqz v2, :cond_2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x111447d4

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-boolean v0, p0, LX/0GVr;->A06:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0GVr;->A0A:Lcom/instagram/user/follow/FollowButton;

    if-nez v0, :cond_0

    const-string v0, "followButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v0, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v0, 0x95a6c1a

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/02f2;

    invoke-direct {v0, v1}, LX/02f2;-><init>(LX/08lS;)V

    invoke-virtual {v3, v2, v0}, LX/04Lj;->A04(Lcom/instagram/common/session/UserSession;LX/02f2;)LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GVr;->A06:Z

    :cond_1
    invoke-static {p0}, LX/0GVr;->A00(LX/0GVr;)V

    :cond_2
    const v0, 0x635c5cd7

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b1c4d

    invoke-static {p1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    new-instance v0, LX/0pYW;

    invoke-direct {v0, v1}, LX/0pYW;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, LX/0GVr;->A0B:LX/0pYW;

    const v0, 0x7f0b187a

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0GVr;->A08:Landroid/view/View;

    const v2, 0x7f0b3071

    invoke-virtual {p1, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x290ddcf1

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {p1, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/follow/FollowButton;

    iput-object v0, p0, LX/0GVr;->A0A:Lcom/instagram/user/follow/FollowButton;

    const v0, 0x7f0b187e

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, p0, LX/0GVr;->A09:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v0, 0x7f0b06e2

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0GVr;->A07:Landroid/view/View;

    invoke-static {p0}, LX/0GVr;->A01(LX/0GVr;)V

    return-void
.end method
