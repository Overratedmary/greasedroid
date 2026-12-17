.class public final LX/0iz5;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0Ea9;
.implements LX/0rsm;
.implements LX/0lrq;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LimitedCommentsFragment"


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06oj;

.field public A02:LX/07Ri;

.field public A03:LX/058u;

.field public A04:LX/0jxg;

.field public A05:LX/0qJH;

.field public A06:LX/0rq3;

.field public A07:Z

.field public A08:Landroid/view/View;

.field public A09:LX/06zI;

.field public A0A:LX/08tr;

.field public A0B:LX/0aGx;

.field public A0C:LX/0sbM;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Z

.field public A0G:Z

.field public final A0H:LX/06fZ;

.field public final A0I:LX/0pPw;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0a8d;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    new-instance v0, LX/06fZ;

    invoke-direct {v0}, LX/06fZ;-><init>()V

    iput-object v0, p0, LX/0iz5;->A0H:LX/06fZ;

    const-string v0, ""

    iput-object v0, p0, LX/0iz5;->A0E:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0iz5;->A0J:LX/0VUU;

    new-instance v0, LX/0a8d;

    invoke-direct {v0, p0}, LX/0a8d;-><init>(LX/0iz5;)V

    iput-object v0, p0, LX/0iz5;->A0K:LX/0a8d;

    new-instance v0, LX/0pPw;

    invoke-direct {v0, p0}, LX/0pPw;-><init>(LX/0iz5;)V

    iput-object v0, p0, LX/0iz5;->A0I:LX/0pPw;

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 21

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/0iz5;->A04:LX/0jxg;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0jxg;->A13()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-nez v4, :cond_2

    iget-boolean v4, v5, LX/0iz5;->A07:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1352c0

    if-eqz v4, :cond_1

    const v0, 0x7f1352c9

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/01sB;->A1K()V

    iget-object v0, v5, LX/0iz5;->A04:LX/0jxg;

    if-nez v0, :cond_3

    invoke-static {}, LX/0222;->A0w()V

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110335

    invoke-static {v1, v4, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, LX/0jxg;->A13()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-lez v4, :cond_7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0600aa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v13

    const/16 v0, 0x19

    if-gt v4, v0, :cond_7

    new-instance v4, LX/0TTE;

    invoke-direct {v4}, LX/0TTE;-><init>()V

    const v0, 0x7f080e67

    iput v0, v4, LX/0TTE;->A07:I

    const v0, 0x7f1352bf

    iput v0, v4, LX/0TTE;->A06:I

    const/16 v1, 0x2c

    new-instance v0, LX/0bnU;

    invoke-direct {v0, v5, v1}, LX/0bnU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v3}, LX/0248;->A14(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    iget-object v0, v5, LX/0iz5;->A06:LX/0rq3;

    if-nez v0, :cond_4

    const-string v0, "commentsDeletionController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, v0, LX/0rq3;->A02:LX/0Ule;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0Ule;->A03:Z

    if-nez v0, :cond_6

    :goto_2
    new-instance v4, LX/0TTE;

    invoke-direct {v4}, LX/0TTE;-><init>()V

    const v0, 0x7f080e40

    iput v0, v4, LX/0TTE;->A07:I

    iget-boolean v1, v5, LX/0iz5;->A07:Z

    const v0, 0x7f1352be

    if-eqz v1, :cond_5

    const v0, 0x7f1352c8

    :cond_5
    iput v0, v4, LX/0TTE;->A06:I

    const/16 v1, 0x2e

    new-instance v0, LX/0bnU;

    invoke-direct {v0, v5, v1}, LX/0bnU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    iput v13, v4, LX/0TTE;->A03:I

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v4}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {v3, v0}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    const/16 v0, 0x2f

    new-instance v11, LX/0bnU;

    invoke-direct {v11, v5, v0}, LX/0bnU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060030

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060068

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v15

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v6, 0x0

    new-instance v9, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v9, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v0, 0x3

    new-array v5, v0, [F

    invoke-static {v4, v5}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 v4, 0x2

    aget v1, v5, v4

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v1, v0

    aput v1, v5, v4

    invoke-static {v5}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v14

    const v17, 0x7f0814d8

    const/16 v16, -0x2

    new-instance v5, LX/08mM;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v2

    invoke-direct/range {v5 .. v20}, LX/08mM;-><init>(Landroid/content/res/Resources$Theme;Landroid/graphics/ColorFilter;Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/Integer;IIIIIIIZ)V

    invoke-virtual {v3, v5}, LX/01sB;->A1i(LX/08mM;)V

    return-void

    :cond_6
    new-instance v4, LX/0TTE;

    invoke-direct {v4}, LX/0TTE;-><init>()V

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0TTE;->A02(Ljava/lang/Integer;)V

    const/16 v1, 0x2d

    new-instance v0, LX/0bnU;

    invoke-direct {v0, v5, v1}, LX/0bnU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    iput v13, v4, LX/0TTE;->A03:I

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v4}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {v3, v0}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    goto/16 :goto_2

    :cond_7
    return-void
.end method

.method public final DFn()LX/0aGx;
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0iz5;->A0B:LX/0aGx;

    if-nez v0, :cond_0

    const v0, 0x102000a

    invoke-static {v1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/07qK;->A00(Landroid/view/ViewGroup;)LX/0aGx;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.migration.scrollingviewproxy.ScrollingViewProxy<instagram.features.feed.wellbeing.limitedprofile.adapter.LimitedCommentsAdapter>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LX/0iz5;->A0B:LX/0aGx;

    return-object v1

    :cond_0
    return-object v0

    :cond_1
    const-string v0, "Cannot call getScrollingViewProxy before view is initialized"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EVh()Z
    .locals 1

    iget-boolean v0, p0, LX/0iz5;->A0F:Z

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0iz5;->A0G:Z

    return v0
.end method

.method public final F4i(LX/0isW;)V
    .locals 1

    iget-object v0, p0, LX/0iz5;->A0C:LX/0sbM;

    if-nez v0, :cond_0

    const-string v0, "defaultLimitedCommentRowDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0sbM;->F4i(LX/0isW;)V

    return-void
.end method

.method public final FH4(LX/0isW;)V
    .locals 2

    iget-object v0, p0, LX/0iz5;->A0C:LX/0sbM;

    if-nez v0, :cond_0

    const-string v0, "defaultLimitedCommentRowDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0sbM;->FH4(LX/0isW;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {p0}, LX/0252;->A0N(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v1

    instance-of v0, v0, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/01sB;->A1H()V

    :cond_1
    return-void
.end method

.method public final FM4(LX/0isW;)V
    .locals 1

    iget-object v0, p0, LX/0iz5;->A0C:LX/0sbM;

    if-nez v0, :cond_0

    const-string v0, "defaultLimitedCommentRowDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0sbM;->FM4(LX/0isW;)V

    return-void
.end method

.method public final G8T()V
    .locals 2

    iget-object v1, p0, LX/0iz5;->A04:LX/0jxg;

    if-nez v1, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0iz5;->A01:LX/06oj;

    invoke-virtual {v1, v0}, LX/0jxg;->A17(LX/06oj;)V

    return-void
.end method

.method public final G8U()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v2, "Failed deleting message"

    const/4 v1, 0x0

    const-string v0, "Failed deleting"

    invoke-static {v3, v2, v0, v1}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    iget-object v1, p0, LX/0iz5;->A06:LX/0rq3;

    if-nez v1, :cond_0

    const-string v0, "commentsDeletionController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0rq3;->A02:LX/0Ule;

    iget-object v3, p0, LX/0iz5;->A04:LX/0jxg;

    const-string v2, "adapter"

    if-nez v3, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v3, LX/0jxg;->A06:LX/0q0G;

    iget-object v0, v1, LX/0q0G;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A05(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0q0G;->A01(Ljava/util/Collection;)V

    iget-object v0, v3, LX/0jxg;->A06:LX/0q0G;

    iget-object v0, v0, LX/0q0G;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, p0, LX/0iz5;->A04:LX/0jxg;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0iz5;->A01:LX/06oj;

    invoke-virtual {v1, v0}, LX/0jxg;->A17(LX/06oj;)V

    return-void

    :cond_3
    return-void
.end method

.method public final G8V()V
    .locals 2

    iget-object v1, p0, LX/0iz5;->A04:LX/0jxg;

    if-nez v1, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0iz5;->A01:LX/06oj;

    invoke-virtual {v1, v0}, LX/0jxg;->A17(LX/06oj;)V

    return-void
.end method

.method public final G8W()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0iz5;->A06:LX/0rq3;

    if-nez v1, :cond_0

    const-string v0, "commentsDeletionController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0rq3;->A02:LX/0Ule;

    iget-object v0, p0, LX/0iz5;->A04:LX/0jxg;

    const-string v2, "adapter"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0jxg;->A06:LX/0q0G;

    iget-object v0, v0, LX/0q0G;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, p0, LX/0iz5;->A04:LX/0jxg;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0iz5;->A01:LX/06oj;

    invoke-virtual {v1, v0}, LX/0jxg;->A17(LX/06oj;)V

    return-void

    :cond_3
    return-void
.end method

.method public final GZg(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iz5;->A0C:LX/0sbM;

    if-nez v0, :cond_0

    const-string v0, "defaultLimitedCommentRowDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/0sbM;->GZg(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, LX/0iz5;->A07:Z

    if-eqz v0, :cond_0

    const-string v0, "igbc_limited_comments_view"

    return-object v0

    :cond_0
    const-string v0, "limited_comments_view"

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0iz5;->A0J:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 27

    const v0, 0x381044d6

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v12

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    invoke-super {v4, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x2a9

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    iput-object v0, v4, LX/0iz5;->A0D:Ljava/lang/String;

    const/16 v0, 0x2a5

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v4, LX/0iz5;->A0E:Ljava/lang/String;

    :cond_0
    const/16 v0, 0x2a8

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, LX/0iz5;->A0G:Z

    const/16 v0, 0x2a7

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, LX/0iz5;->A0F:Z

    const/16 v0, 0x2a6

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, LX/0iz5;->A07:Z

    invoke-static {v4}, LX/0248;->A0N(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, v4, LX/0iz5;->A00:Lcom/instagram/common/session/UserSession;

    const-string v15, "userSession"

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    iget-object v0, v4, LX/0iz5;->A0D:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "mediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    iput-object v0, v4, LX/0iz5;->A01:LX/06oj;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v0, v4, LX/0iz5;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0, v5}, LX/0BW6;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0HM7;

    invoke-direct {v0, v5, v4, v1}, LX/0HM7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v4, v2}, LX/07An;->schedule(LX/0aa8;)V

    :cond_4
    iget-object v2, v4, LX/0iz5;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_5

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v4, LX/0iz5;->A01:LX/06oj;

    new-instance v1, LX/058u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/058u;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/058u;->A01:LX/06oj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0iz5;->A03:LX/058u;

    new-instance v11, LX/0sAx;

    invoke-direct {v11, v4}, LX/0sAx;-><init>(LX/0iz5;)V

    new-instance v0, LX/06zI;

    invoke-direct {v0, v3, v2, v4, v3}, LX/06zI;-><init>(LX/0DPQ;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;)V

    iput-object v0, v4, LX/0iz5;->A09:LX/06zI;

    invoke-static {}, LX/02mU;->A00()LX/0QCw;

    move-result-object v0

    invoke-static {v3, v0, v3}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v0

    iput-object v0, v4, LX/0iz5;->A0A:LX/08tr;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v0, v4, LX/0iz5;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_6

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/02nT;->A03(Lcom/instagram/common/session/UserSession;)LX/02nV;

    move-result-object v8

    iget-object v6, v4, LX/0iz5;->A0K:LX/0a8d;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v9, v4, LX/0iz5;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v9, :cond_7

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v4, LX/0iz5;->A0A:LX/08tr;

    if-nez v0, :cond_8

    const-string v0, "viewpointManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v5, v4, LX/0iz5;->A09:LX/06zI;

    if-nez v5, :cond_9

    const-string v0, "commentEventLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v4, v9}, LX/032X;->A0H(LX/07An;LX/07Dc;)LX/02kA;

    move-result-object v13

    new-instance v2, LX/0nYP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0nYP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0nYP;->A02:LX/08tr;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x10e0001

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-long v0, v0

    new-instance v10, LX/0DmM;

    invoke-direct {v10, v2, v13, v0, v1}, LX/0DmM;-><init>(LX/0nYP;LX/02kA;J)V

    iput-object v10, v2, LX/0nYP;->A00:LX/0DmM;

    new-instance v0, LX/07Ab;

    invoke-direct {v0}, LX/07Ab;-><init>()V

    iput-object v0, v2, LX/0nYP;->A03:LX/07Ab;

    invoke-static {v9}, LX/00PN;->A00(Lcom/instagram/common/session/UserSession;)LX/00PN;

    move-result-object v21

    const/16 v0, 0x8

    new-instance v10, LX/0S1X;

    invoke-direct {v10, v0}, LX/0S1X;-><init>(I)V

    const/4 v0, 0x0

    invoke-static/range {v21 .. v21}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v14, LX/02tw;->A03:LX/02tx;

    const/16 v1, 0x963

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v13

    new-instance v1, LX/06tK;

    invoke-direct {v1, v13, v9}, LX/06tK;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v14, v1}, LX/02tx;->A01(LX/0aVm;)LX/02tw;

    move-result-object v17

    const/16 v22, 0x7f0

    const-wide/16 v23, 0x0

    new-instance v1, LX/0DtN;

    move/from16 v25, v0

    move/from16 v26, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v18, v9

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v26}, LX/07Rg;-><init>(LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Lnz;LX/0Mar;LX/00PN;IJZZ)V

    iput-object v5, v1, LX/0DtN;->A00:LX/06zI;

    iput-object v10, v1, LX/0DtN;->A01:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0nYP;->A04:LX/0DtN;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v9

    const/16 v24, 0x1

    const/4 v1, 0x2

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v5, LX/0jxg;

    invoke-direct {v5, v0, v0}, LX/07B4;-><init>(ZZ)V

    iput-object v7, v5, LX/0jxg;->A00:Landroid/content/Context;

    iput-object v11, v5, LX/0jxg;->A03:LX/0aaD;

    const/16 v10, 0x64

    new-instance v1, Landroid/util/LruCache;

    invoke-direct {v1, v10}, Landroid/util/LruCache;-><init>(I)V

    iput-object v1, v5, LX/0jxg;->A01:Landroid/util/LruCache;

    new-instance v10, LX/0q0G;

    invoke-direct {v10}, LX/0q0G;-><init>()V

    iput-object v10, v5, LX/0jxg;->A06:LX/0q0G;

    new-instance v1, LX/00I0;

    invoke-direct {v1}, LX/00I0;-><init>()V

    iput-object v1, v5, LX/0jxg;->A02:LX/00I0;

    if-eqz v6, :cond_a

    iget-object v1, v10, LX/0q0G;->A00:LX/0jvl;

    iget-object v1, v1, LX/0jvl;->A01:Ljava/util/Set;

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v6, LX/0k43;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0k43;->A01:LX/0C6e;

    iput-object v8, v6, LX/0k43;->A03:LX/02nV;

    iput-object v2, v6, LX/0k43;->A00:LX/0nYP;

    new-instance v2, LX/0o0Q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0o0Q;->A00:Landroid/content/Context;

    iput-object v4, v2, LX/0o0Q;->A01:LX/0lrq;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0k43;->A04:LX/0o0Q;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/0jxg;->A05:LX/0k43;

    const/16 v23, 0x0

    new-instance v1, LX/07Bz;

    move-object/from16 v16, v1

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    invoke-direct/range {v16 .. v23}, LX/07Bz;-><init>(Landroid/content/Context;LX/076b;Ljava/lang/Integer;Ljava/lang/String;LX/0VUU;LX/0VUU;F)V

    iput-object v1, v5, LX/0jxg;->A04:LX/07Bz;

    filled-new-array {v6, v1}, [LX/0Lzf;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/07B4;->A11([LX/0Lzf;)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0iz5;->A04:LX/0jxg;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    iget-object v9, v4, LX/0iz5;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v9, :cond_b

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v5, v4, LX/0iz5;->A01:LX/06oj;

    iget-object v2, v4, LX/0iz5;->A04:LX/0jxg;

    const-string v13, "adapter"

    if-nez v2, :cond_c

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v8, v4, LX/0iz5;->A0E:Ljava/lang/String;

    iget-boolean v1, v4, LX/0iz5;->A07:Z

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v6, LX/0rq3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0rq3;->A00:Landroid/content/Context;

    iput-object v9, v6, LX/0rq3;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0rq3;->A07:LX/0jxg;

    iput-object v4, v6, LX/0rq3;->A01:LX/0rsm;

    iput-boolean v1, v6, LX/0rq3;->A09:Z

    iput-object v7, v6, LX/0rq3;->A04:LX/0C6e;

    if-eqz v5, :cond_d

    const-string v2, "itas-android"

    const v1, -0x41e2c7a6

    invoke-virtual {v5, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v2, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0hZd;

    invoke-direct {v1, v2, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iput-object v1, v6, LX/0rq3;->A08:LX/0hZd;

    new-instance v1, LX/0YMI;

    invoke-direct {v1, v7, v9, v8}, LX/0YMI;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v1, v6, LX/0rq3;->A06:LX/0YMI;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/0iz5;->A06:LX/0rq3;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    iget-object v9, v4, LX/0iz5;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v9, :cond_e

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v1, 0x0

    goto :goto_0

    :cond_e
    iget-object v1, v4, LX/0iz5;->A01:LX/06oj;

    if-eqz v1, :cond_f

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v8, v1, LX/06ot;->AAF:Ljava/lang/String;

    :goto_1
    iget-object v7, v4, LX/0iz5;->A04:LX/0jxg;

    if-nez v7, :cond_10

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v8, 0x0

    goto :goto_1

    :cond_10
    iget-object v6, v4, LX/0iz5;->A0E:Ljava/lang/String;

    iget-boolean v1, v4, LX/0iz5;->A07:Z

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v2, LX/0qJH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0qJH;->A00:Landroid/content/Context;

    iput-object v9, v2, LX/0qJH;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0qJH;->A06:Ljava/lang/String;

    iput-object v7, v2, LX/0qJH;->A04:LX/0jxg;

    iput-object v4, v2, LX/0qJH;->A05:LX/0iz5;

    iput-boolean v1, v2, LX/0qJH;->A07:Z

    iput-object v5, v2, LX/0qJH;->A01:LX/0C6e;

    new-instance v1, LX/0YMI;

    invoke-direct {v1, v5, v9, v6}, LX/0YMI;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v1, v2, LX/0qJH;->A03:LX/0YMI;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0iz5;->A05:LX/0qJH;

    iget-object v9, v4, LX/0iz5;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v9, :cond_11

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v7, v4, LX/0iz5;->A04:LX/0jxg;

    if-nez v7, :cond_12

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v6, v4, LX/0iz5;->A06:LX/0rq3;

    if-nez v6, :cond_13

    const-string v0, "commentsDeletionController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v5, v4, LX/0iz5;->A05:LX/0qJH;

    if-nez v5, :cond_14

    const-string v0, "commentsApproveController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v2, LX/0sbM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0sbM;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0sbM;->A00:Landroid/content/Context;

    iput-object v4, v2, LX/0sbM;->A01:Landroidx/fragment/app/Fragment;

    iput-object v7, v2, LX/0sbM;->A05:LX/0jxg;

    iput-object v6, v2, LX/0sbM;->A07:LX/0rq3;

    iput-object v5, v2, LX/0sbM;->A06:LX/0qJH;

    iput-object v1, v2, LX/0sbM;->A03:LX/0C6e;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iput-object v1, v2, LX/0sbM;->A02:Landroidx/fragment/app/FragmentActivity;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0iz5;->A0C:LX/0sbM;

    const/16 v1, 0x3fc

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0FYd;

    iget-object v2, v4, LX/0iz5;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_15

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v1, v4, LX/0iz5;->A04:LX/0jxg;

    if-nez v1, :cond_16

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    sget-object v22, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v23, 0x3

    move-object/from16 v18, v2

    move-object/from16 v19, v11

    move-object/from16 v20, v1

    invoke-virtual/range {v17 .. v24}, LX/0FYd;->A00(Lcom/instagram/common/session/UserSession;LX/0a8N;LX/0aDe;Ljava/lang/Boolean;Ljava/lang/Integer;IZ)LX/0CR7;

    move-result-object v1

    iput-object v1, v4, LX/0iz5;->A02:LX/07Ri;

    iget-object v3, v4, LX/0iz5;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_17

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    const/16 v1, 0xc

    new-instance v2, LX/0GZH;

    invoke-direct {v2, v4, v1}, LX/0GZH;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/09OS;

    invoke-direct {v1, v3, v2, v0, v0}, LX/09OS;-><init>(Lcom/instagram/common/session/UserSession;LX/0SaN;ZZ)V

    invoke-virtual {v4, v1}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    const v0, -0xa85e3f2

    invoke-static {v0, v12}, LX/05Iy;->A09(II)V

    return-void

    :cond_18
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1e80d440

    invoke-static {v0, v12}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x2db7171c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0f2f

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x4f90021a

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x6f991afd

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0iz5;->A08:Landroid/view/View;

    const v0, -0x61e5d657

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b22a8

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0iz5;->A08:Landroid/view/View;

    const v0, 0x102000a

    invoke-static {v1, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;

    invoke-direct {v0, v1}, Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-virtual {p0}, LX/0iz5;->DFn()LX/0aGx;

    move-result-object v1

    iget-object v0, p0, LX/0iz5;->A04:LX/0jxg;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1, v0}, LX/0aGx;->H9Z(LX/0aDe;)V

    invoke-virtual {p0}, LX/0iz5;->DFn()LX/0aGx;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0RgH;

    invoke-direct {v0, p0, v1}, LX/0RgH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0aGx;->ADE(LX/07Rh;)V

    iget-object v3, p0, LX/0iz5;->A0A:LX/08tr;

    if-nez v3, :cond_1

    const-string v0, "viewpointManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/07vI;->A00(LX/0Eym;)LX/07vI;

    move-result-object v2

    invoke-virtual {p0}, LX/0iz5;->DFn()LX/0aGx;

    move-result-object v0

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v1

    new-array v0, v4, [LX/02nB;

    invoke-virtual {v3, v1, v2, v0}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    iget-object v3, p0, LX/0iz5;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_2

    invoke-static {}, LX/0066;->A16()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    iget-object v0, p0, LX/0iz5;->A0E:Ljava/lang/String;

    new-instance v1, LX/0YMI;

    invoke-direct {v1, v2, v3, v0}, LX/0YMI;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0iz5;->A07:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v1, v0}, LX/0YMI;->A00(Ljava/lang/Integer;)V

    return-void

    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1
.end method
