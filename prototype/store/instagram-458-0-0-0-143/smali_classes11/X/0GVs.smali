.class public final LX/0GVs;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Xoo;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UserSheetFragment"


# instance fields
.field public A00:Landroidx/loader/app/LoaderManager;

.field public A01:LX/04nw;

.field public A02:LX/024L;

.field public A03:LX/02gl;

.field public A04:LX/0Wrn;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Landroid/view/View;

.field public A0E:Landroid/view/View;

.field public A0F:Landroid/view/View;

.field public A0G:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public A0H:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public A0I:Lcom/instagram/feed/ui/text/components/shared/LinkTextView;

.field public A0J:Lcom/instagram/user/follow/FollowButton;

.field public A0K:LX/0pYW;

.field public A0L:LX/0PZT;

.field public A0M:Ljava/lang/String;

.field public final A0N:LX/0BqA;

.field public final A0O:LX/0Rmf;

.field public final A0P:LX/0aA1;

.field public final A0Q:LX/0vaf;

.field public final A0R:LX/0Wrm;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v1, 0xa

    new-instance v0, LX/0Tzw;

    invoke-direct {v0, p0, v1}, LX/0Tzw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GVs;->A0Q:LX/0vaf;

    const/16 v1, 0x12

    new-instance v0, LX/0BqA;

    invoke-direct {v0, p0, v1}, LX/0BqA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GVs;->A0N:LX/0BqA;

    const/16 v1, 0x19

    new-instance v0, LX/0Rmf;

    invoke-direct {v0, p0, v1}, LX/0Rmf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GVs;->A0O:LX/0Rmf;

    new-instance v0, LX/0Ukz;

    invoke-direct {v0, p0}, LX/0Ukz;-><init>(LX/0GVs;)V

    iput-object v0, p0, LX/0GVs;->A0R:LX/0Wrm;

    new-instance v0, LX/0Smu;

    invoke-direct {v0, p0}, LX/0Smu;-><init>(LX/0GVs;)V

    iput-object v0, p0, LX/0GVs;->A0P:LX/0aA1;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0GVs;
    .locals 3

    invoke-static {p0, p2, p3}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0GVs;

    invoke-direct {v2}, LX/0GVs;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_user_id"

    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "args_previous_module_name"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "args_display_type"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "args_source_media_id"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method

.method private final A01()V
    .locals 14

    iget-object v1, p0, LX/0GVs;->A0D:Landroid/view/View;

    const-string v4, "followButtonContainer"

    const/4 v5, 0x0

    if-nez v1, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x16232ab0

    const/16 v2, 0x8

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0GVs;->A0H:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const-string v1, "followButtonShimmerContainer"

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v2}, LX/01yH;->A03(Landroid/view/View;I)V

    iget-object v0, p0, LX/0GVs;->A03:LX/02gl;

    const/4 v3, 0x0

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0GVs;->A08:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0GVs;->A0H:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v3}, LX/01yH;->A03(Landroid/view/View;I)V

    iget-object v0, p0, LX/0GVs;->A0H:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02()V

    return-void

    :cond_4
    invoke-static {p0}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0GVs;->A07:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, "userId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, p0, LX/0GVs;->A09:Z

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0GVs;->A0D:Landroid/view/View;

    if-nez v1, :cond_6

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const v0, -0x3aa492a2

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, p0, LX/0GVs;->A0J:Lcom/instagram/user/follow/FollowButton;

    const-string v4, "followButton"

    if-nez v2, :cond_7

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v1, 0x2

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, LX/0GVs;->A0J:Lcom/instagram/user/follow/FollowButton;

    if-nez v1, :cond_8

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iput v3, v1, Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iget-object v0, p0, LX/0GVs;->A0J:Lcom/instagram/user/follow/FollowButton;

    if-nez v0, :cond_9

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0, v3}, LX/07sq;->A0n(Landroid/view/View;I)V

    iget-object v2, p0, LX/0GVs;->A03:LX/02gl;

    if-eqz v2, :cond_b

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x570b4c85

    invoke-static {v2, v1, v0, v3}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    iget-object v0, p0, LX/0GVs;->A0J:Lcom/instagram/user/follow/FollowButton;

    if-nez v0, :cond_a

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v4, v0, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    const v0, -0x6f43b686

    invoke-static {v3, v0}, LX/0293;->A0P(LX/08lS;I)LX/02fm;

    move-result-object v9

    const/16 v0, 0x374

    invoke-static {v3, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v5

    const v0, -0x7cc4eb3e

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00kR;

    invoke-direct {v0, v1}, LX/00kR;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0CTI;->A00(LX/00kR;)Z

    move-result v12

    const/16 v0, 0x12d

    invoke-static {v3, v0}, LX/0293;->A1W(LX/08lS;I)Z

    move-result v13

    const/16 v0, 0x375

    invoke-static {v3, v0}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    new-instance v8, LX/02f2;

    invoke-direct {v8, v2}, LX/02f2;-><init>(LX/08lS;)V

    invoke-virtual/range {v4 .. v13}, LX/04Lj;->A07(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    return-void
.end method

.method public static final A02(LX/0GVs;)V
    .locals 31

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0GVs;->A03:LX/02gl;

    const-string v1, "reelContextSheetHeaderHolder"

    const/4 v2, 0x0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v5, v0, LX/0GVs;->A0K:LX/0pYW;

    if-nez v4, :cond_0

    if-nez v5, :cond_1e

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    if-nez v5, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v4}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v8, LX/0M8t;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0M8t;->A02:Ljava/lang/Integer;

    iput-object v3, v8, LX/0M8t;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v8, LX/0M8t;->A00:Landroid/graphics/drawable/Drawable;

    new-instance v18, LX/0Ukv;

    move-object/from16 v1, v18

    invoke-direct {v1, v4, v0}, LX/0Ukv;-><init>(LX/02gl;LX/0GVs;)V

    const-string v3, "ig4a-instagram-schema"

    const v1, 0x5511219f

    invoke-virtual {v4, v1, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/018G;->A00:LX/018G;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v9}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v17

    const v6, 0x5d50723d

    invoke-interface {v9, v6}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v6, 0x1

    invoke-static {v9, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v9

    if-eqz v9, :cond_2

    move-object/from16 v9, v17

    invoke-static {v10, v9, v6}, LX/01Mg;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_2
    const v12, 0x13621913

    invoke-static {v4, v3, v12, v1}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    const v11, -0x63f7adc5

    invoke-interface {v9, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-static {v9}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v22

    :goto_0
    const v9, 0x270dacd4

    invoke-static {v4, v3, v9, v1}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    const-string v16, "itas-android"

    const v14, 0x619e8ccc

    move-object/from16 v9, v16

    invoke-virtual {v4, v14, v9}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    new-instance v9, LX/0LCp;

    invoke-direct {v9, v14}, LX/0LCp;-><init>(LX/08lS;)V

    invoke-static {v9}, LX/035I;->A00(LX/0LCp;)Ljava/util/List;

    move-result-object v30

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v24

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v27

    const/16 p0, 0x2

    invoke-static/range {v27 .. v27}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v26, Landroid/text/SpannableStringBuilder;

    invoke-direct/range {v26 .. v26}, Landroid/text/SpannableStringBuilder;-><init>()V

    if-eqz v30, :cond_3

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_3

    const v9, 0x19b09a3a

    invoke-interface {v10, v9}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_3

    const/16 v14, 0x377

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/01Rk;

    invoke-static/range {v24 .. v24}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v25

    invoke-interface {v10, v9}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v28

    move-object/from16 v29, v2

    invoke-virtual/range {v23 .. v31}, LX/01Rk;->A0B(Landroid/content/Context;Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    :cond_3
    invoke-static/range {v26 .. v26}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v4, v3, v12, v1}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-interface {v9, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-static {v9}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    if-nez v9, :cond_5

    :cond_4
    iget-boolean v9, v0, LX/0GVs;->A0C:Z

    const/16 v27, 0x1

    if-eqz v9, :cond_6

    :cond_5
    const/16 v27, 0x0

    :cond_6
    iget-object v10, v0, LX/0GVs;->A01:LX/04nw;

    iget-object v9, v0, LX/0GVs;->A0R:LX/0Wrm;

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0pZ3;

    move-object/from16 v19, v18

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v24, v17

    move-object/from16 v25, v2

    move/from16 v26, v1

    move/from16 v28, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    invoke-direct/range {v17 .. v28}, LX/0pZ3;-><init>(LX/04nw;LX/0Wrl;LX/0M8t;LX/0Wrm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v8

    invoke-static {v15, v8, v13, v6, v5}, LX/0p08;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0pZ3;LX/0pYW;)V

    iget-boolean v5, v0, LX/0GVs;->A0B:Z

    if-eqz v5, :cond_12

    const v5, 0x76d516ff

    invoke-static {v4, v3, v5, v1}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v3, v7, v5}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v5

    new-instance v9, LX/0ErG;

    invoke-direct {v9, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v4, LX/02gl;->A08:LX/02fj;

    iget-object v5, v8, LX/02fj;->A19:LX/05pT;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v5, 0x3

    if-eq v6, v5, :cond_c

    const/4 v5, 0x6

    if-ne v6, v5, :cond_12

    iget-object v12, v9, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x210ab89f

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v6, 0x0

    if-eqz v9, :cond_a

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_7

    move-object v9, v6

    :cond_7
    :goto_1
    check-cast v9, LX/06Si;

    if-eqz v9, :cond_12

    iget-object v5, v9, LX/06Si;->A01:LX/08lS;

    const v6, 0x2c2b6114

    invoke-interface {v5, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v3, v7, v6}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v3

    new-instance v6, LX/0ErD;

    invoke-direct {v6, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_2
    iget-object v5, v8, LX/02fj;->A19:LX/05pT;

    sget-object v3, LX/05pT;->A07:LX/05pT;

    if-ne v5, v3, :cond_8

    const v3, 0x7f131401

    invoke-static {v0, v3}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v9

    :goto_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    iget-object v3, v0, LX/0GVs;->A0F:Landroid/view/View;

    if-nez v3, :cond_11

    const-string v0, "profileSupportButtonContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v5, v8, LX/02fj;->A19:LX/05pT;

    if-nez v5, :cond_9

    const-string v9, ""

    goto :goto_3

    :cond_9
    new-instance v3, LX/0PWR;

    invoke-direct {v3, v5}, LX/0PWR;-><init>(LX/05pT;)V

    iget v3, v3, LX/0PWR;->A00:I

    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_a
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_b

    new-instance v6, LX/0ErF;

    invoke-direct {v6, v2, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v9, v6

    invoke-interface {v12, v11, v6, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_c
    iget-object v12, v9, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x714994

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v6, 0x0

    if-eqz v9, :cond_e

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_d

    move-object v9, v6

    :cond_d
    :goto_4
    check-cast v9, LX/06Si;

    if-eqz v9, :cond_12

    iget-object v5, v9, LX/06Si;->A01:LX/08lS;

    const v6, 0x2c2b6114

    invoke-interface {v5, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v3, v7, v6}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v3

    new-instance v6, LX/0ErD;

    invoke-direct {v6, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    goto :goto_2

    :cond_e
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_f

    new-instance v6, LX/0ErE;

    invoke-direct {v6, v2, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    move-object v9, v6

    invoke-interface {v12, v11, v6, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_10
    const/16 v22, 0x0

    goto/16 :goto_0

    :cond_11
    new-instance v8, LX/0Pu8;

    invoke-direct {v8, v3}, LX/0Pu8;-><init>(Landroid/view/View;)V

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v5, 0x2f

    new-instance v3, LX/0Qr0;

    invoke-direct {v3, v5, v6, v0, v4}, LX/0Qr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0M8S;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0M8S;->A02:Ljava/lang/String;

    iput-object v3, v5, LX/0M8S;->A00:Landroid/view/View$OnClickListener;

    iput-object v7, v5, LX/0M8S;->A01:Ljava/lang/Integer;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v8, v5}, LX/0P3b;->A00(Landroid/content/Context;LX/0Pu8;LX/0M8S;)V

    :cond_12
    invoke-direct {v0}, LX/0GVs;->A01()V

    iget-object v3, v0, LX/0GVs;->A0I:Lcom/instagram/feed/ui/text/components/shared/LinkTextView;

    if-eqz v3, :cond_13

    invoke-static {v3}, LX/01yH;->A02(Landroid/view/View;)V

    :cond_13
    iget-object v3, v0, LX/0GVs;->A0G:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/01yH;->A02(Landroid/view/View;)V

    :cond_14
    iget-object v3, v0, LX/0GVs;->A03:LX/02gl;

    if-eqz v3, :cond_15

    iget-object v3, v3, LX/02gl;->A08:LX/02fj;

    iget-object v3, v3, LX/02fj;->A1J:LX/0ltb;

    if-eqz v3, :cond_15

    invoke-interface {v3}, LX/0ltb;->D3p()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_15

    iget-object v3, v0, LX/0GVs;->A03:LX/02gl;

    if-eqz v3, :cond_15

    iget-object v3, v3, LX/02gl;->A08:LX/02fj;

    iget-object v3, v3, LX/02fj;->A6S:Ljava/lang/String;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_17

    :cond_15
    iget-boolean v3, v0, LX/0GVs;->A0C:Z

    if-nez v3, :cond_17

    iget-object v2, v0, LX/0GVs;->A0G:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v2, :cond_16

    invoke-static {v2, v1}, LX/01yH;->A03(Landroid/view/View;I)V

    :cond_16
    iget-object v0, v0, LX/0GVs;->A0G:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02()V

    return-void

    :cond_17
    iget-object v4, v4, LX/02gl;->A08:LX/02fj;

    iget-object v3, v4, LX/02fj;->A1J:LX/0ltb;

    if-eqz v3, :cond_1c

    invoke-interface {v3}, LX/0ltb;->D3p()Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-static {v3}, LX/00C7;->A01(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_18

    iget-object v3, v4, LX/02fj;->A6S:Ljava/lang/String;

    invoke-static {v3}, LX/00C7;->A01(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1f

    :cond_18
    iget-object v3, v0, LX/0GVs;->A0I:Lcom/instagram/feed/ui/text/components/shared/LinkTextView;

    if-eqz v3, :cond_19

    invoke-static {v3, v1}, LX/01yH;->A03(Landroid/view/View;I)V

    :cond_19
    iget-object v3, v4, LX/02fj;->A1J:LX/0ltb;

    if-eqz v3, :cond_1a

    invoke-interface {v3}, LX/0ltb;->D3p()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1b

    :cond_1a
    iget-object v3, v4, LX/02fj;->A6S:Ljava/lang/String;

    :cond_1b
    invoke-static {v3}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    const/16 v3, 0x3a7

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HgW;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v8, v0, LX/0GVs;->A0P:LX/0aA1;

    iget-object v3, v4, LX/02fj;->A1J:LX/0ltb;

    if-eqz v3, :cond_1d

    invoke-interface {v3}, LX/0ltb;->BpF()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {v6, v1}, LX/0248;->A0F(Ljava/util/Iterator;I)LX/0Maq;

    move-result-object v5

    const v4, 0x4fcd21fc    # 6.883113E9f

    move-object/from16 v3, v16

    invoke-interface {v5, v4, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v3, LX/0HgV;

    invoke-direct {v3, v4}, LX/0HgV;-><init>(LX/08lS;)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1c
    move-object v3, v2

    goto :goto_5

    :cond_1d
    move-object v11, v7

    move-object v13, v8

    move-object v14, v2

    invoke-virtual/range {v9 .. v14}, LX/0HgW;->A02(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0aA1;Ljava/util/List;)V

    iget-object v0, v0, LX/0GVs;->A0I:Lcom/instagram/feed/ui/text/components/shared/LinkTextView;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1e
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/0M8t;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0M8t;->A02:Ljava/lang/Integer;

    iput-object v2, v3, LX/0M8t;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v3, LX/0M8t;->A00:Landroid/graphics/drawable/Drawable;

    const/16 v25, 0x0

    new-instance v1, LX/0pZ3;

    move-object/from16 v18, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v26, v25

    move/from16 v27, v25

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v19, v3

    invoke-direct/range {v16 .. v27}, LX/0pZ3;-><init>(LX/04nw;LX/0Wrl;LX/0M8t;LX/0Wrm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v15, v0, v13, v1, v5}, LX/0p08;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0pZ3;LX/0pYW;)V

    :cond_1f
    return-void
.end method

.method public static final A03(LX/0GVs;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0GVs;->A04:LX/0Wrn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Wrn;->FtA(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-string v1, "reel_context_sheet_user"

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-static {v4, p1, v3}, LX/0225;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p1, v1, v0}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0293;->A0O()LX/0U8r;

    move-result-object v1

    invoke-virtual {v0}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0U8r;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "profile"

    invoke-static {v5, v1, v4, v2, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    iput-object v3, v0, LX/08KJ;->A03:LX/0C6e;

    invoke-virtual {v0}, LX/08KJ;->A0C()V

    invoke-virtual {v0, v5}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final D5b()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0I:Ljava/lang/Integer;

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

    iget-object v0, p0, LX/0GVs;->A0M:Ljava/lang/String;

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
    .locals 6

    const v0, -0x2c4d0111

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "args_user_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_7

    iput-object v0, p0, LX/0GVs;->A07:Ljava/lang/String;

    const-string v0, "args_previous_module_name"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, p0, LX/0GVs;->A0M:Ljava/lang/String;

    const-string v0, "args_source_media_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0GVs;->A06:Ljava/lang/String;

    const-string v0, "args_display_type"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7f2

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0GVs;->A0B:Z

    iput-boolean v0, p0, LX/0GVs;->A0A:Z

    invoke-static {p0}, LX/0233;->A0b(LX/0JoH;)LX/02gg;

    move-result-object v1

    iget-object v0, p0, LX/0GVs;->A07:Ljava/lang/String;

    const-string v5, "userId"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    iput-object v0, p0, LX/0GVs;->A03:LX/02gl;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0GVs;->A05:Ljava/lang/String;

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    iput-object v0, p0, LX/0GVs;->A00:Landroidx/loader/app/LoaderManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0GVs;->A00:Landroidx/loader/app/LoaderManager;

    if-nez v1, :cond_1

    const-string v0, "loaderManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/02eH;

    invoke-direct {v0, v2, v1}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    new-instance v4, LX/01rU;

    invoke-direct {v4, v0}, LX/01rU;-><init>(LX/0Myb;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/0GVs;->A07:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0GVs;->A0Q:LX/0vaf;

    invoke-virtual {v4, v2, v0, v1}, LX/01rU;->A02(Lcom/instagram/common/session/UserSession;LX/0vaf;Ljava/lang/String;)V

    iget-object v2, p0, LX/0GVs;->A03:LX/02gl;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0HhX;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/03nL;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v1, v2, p0, v0}, LX/0HO8;->A00(LX/02IZ;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    iput-boolean v4, p0, LX/0GVs;->A08:Z

    :cond_3
    iget-object v1, p0, LX/0GVs;->A07:Ljava/lang/String;

    if-nez v1, :cond_4

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/04nn;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;

    move-result-object v2

    iget-object v0, p0, LX/0GVs;->A0N:LX/0BqA;

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0GVs;->A00:Landroidx/loader/app/LoaderManager;

    if-nez v0, :cond_5

    const-string v0, "loaderManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1, v0, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    iput-boolean v4, p0, LX/0GVs;->A0C:Z

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    const-class v1, LX/07pS;

    iget-object v0, p0, LX/0GVs;->A0O:LX/0Rmf;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const v0, 0x13efc841

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_6
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x4529863d

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1

    :cond_7
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x712e348b

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x2bc494f5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e1728

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x1e8e512a

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 4

    const v0, -0x15e6e6bb

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroy()V

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    const-class v1, LX/07pS;

    iget-object v0, p0, LX/0GVs;->A0O:LX/0Rmf;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const v0, 0x4fe27493

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x22b641a8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GVs;->A02:LX/024L;

    const v0, -0x49a10047

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 5

    const v0, -0x29a9bc03

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onResume()V

    iget-boolean v0, p0, LX/0GVs;->A09:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0GVs;->A0J:Lcom/instagram/user/follow/FollowButton;

    if-nez v0, :cond_0

    const-string v0, "followButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    iget-object v3, v0, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/0GVs;->A03:LX/02gl;

    if-eqz v1, :cond_2

    new-instance v0, LX/02f2;

    invoke-direct {v0, v1}, LX/02f2;-><init>(LX/08lS;)V

    invoke-virtual {v3, v2, v0}, LX/04Lj;->A04(Lcom/instagram/common/session/UserSession;LX/02f2;)LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GVs;->A09:Z

    :cond_1
    invoke-direct {p0}, LX/0GVs;->A01()V

    const v0, 0x146d4212

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x1674d29

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    throw v1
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

    iput-object v0, p0, LX/0GVs;->A0K:LX/0pYW;

    const v0, 0x7f0b30e8

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0GVs;->A0F:Landroid/view/View;

    const v0, 0x7f0b187a

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0GVs;->A0D:Landroid/view/View;

    const v2, 0x7f0b3071

    invoke-virtual {p1, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x3f4389cb

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {p1, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/follow/FollowButton;

    iput-object v0, p0, LX/0GVs;->A0J:Lcom/instagram/user/follow/FollowButton;

    const v0, 0x7f0b187e

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, p0, LX/0GVs;->A0H:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v0, 0x7f0b054c

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/ui/text/components/shared/LinkTextView;

    iput-object v0, p0, LX/0GVs;->A0I:Lcom/instagram/feed/ui/text/components/shared/LinkTextView;

    const v0, 0x7f0b054d

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, p0, LX/0GVs;->A0G:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v0, 0x7f0b1d1e

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0GVs;->A0E:Landroid/view/View;

    const v0, 0x7f0b2659

    invoke-static {p1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    new-instance v0, LX/0PZT;

    invoke-direct {v0, v1}, LX/0PZT;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, LX/0GVs;->A0L:LX/0PZT;

    invoke-static {p0}, LX/0GVs;->A02(LX/0GVs;)V

    return-void
.end method
