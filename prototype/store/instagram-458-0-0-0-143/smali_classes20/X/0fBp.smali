.class public final LX/0fBp;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0saF;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WatchAndCommercePageContainerFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/widget/TextView;

.field public A02:Landroid/widget/TextView;

.field public A03:LX/041g;

.field public A04:LX/0hLK;

.field public A05:LX/01sB;

.field public A06:Lcom/instagram/api/schemas/AdLink;

.field public A07:LX/0lcR;

.field public A08:LX/02wS;

.field public A09:LX/0cGo;

.field public A0A:Ljava/lang/Long;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:LX/0saY;

.field public A0I:Ljava/lang/Float;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public final A0N:Landroidx/fragment/app/Fragment;

.field public final A0O:Ljava/lang/String;

.field public final A0P:LX/0VUU;

.field public final A0Q:J

.field public final A0R:LX/00ga;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    sget-object v0, LX/041g;->A06:LX/041g;

    iput-object v0, p0, LX/0fBp;->A03:LX/041g;

    const-string v0, "WATCH_AND_BROWSE"

    iput-object v0, p0, LX/0fBp;->A0B:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fBp;->A0P:LX/0VUU;

    const-string v0, "feed_timeline"

    iput-object v0, p0, LX/0fBp;->A0O:Ljava/lang/String;

    iput-object p0, p0, LX/0fBp;->A0N:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x5

    new-instance v0, LX/0bxp;

    invoke-direct {v0, p0, v1}, LX/0bxp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0fBp;->A0R:LX/00ga;

    const/4 v0, -0x1

    iput v0, p0, LX/0fBp;->A00:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0fBp;->A0Q:J

    return-void
.end method

.method public static final A00(Landroid/os/Bundle;LX/041g;LX/06oj;LX/0lcR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)Landroid/os/Bundle;
    .locals 4

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v1, "entrypoint"

    invoke-static {p6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "media_id"

    iget-object v0, p2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p3}, LX/0ma2;->A04(Landroid/os/Bundle;LX/0lcR;)V

    invoke-static {}, LX/0470;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1, v1}, LX/0BSC;->A1H(Landroid/os/BaseBundle;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entrypoint_enum"

    invoke-virtual {v2, v0, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, LX/0023;->A06(Ljava/lang/Number;)J

    move-result-wide v0

    const-string v3, "product_item_id"

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "is_organic_entrypoint"

    invoke-virtual {v2, v0, p8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "prefer_client_url"

    invoke-virtual {v2, v0, p9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "origin_module"

    invoke-virtual {v2, v0, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_watch_and_browse_tap"

    invoke-virtual {v2, v0, p10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "is_affiliate_test_pdp"

    invoke-virtual {v2, v0, p11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "organic_collection_grid_arguments"

    invoke-virtual {v2, v0, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v2
.end method

.method private final A01()LX/0f7m;
    .locals 4

    invoke-static {p0}, LX/0E7E;->A0w(Landroidx/fragment/app/Fragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0f7m;

    if-eqz v0, :cond_0

    :goto_0
    instance-of v0, v1, LX/0f7m;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/0f7m;

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method private final A02()LX/0f7m;
    .locals 4

    invoke-static {p0}, LX/0E7E;->A0w(Landroidx/fragment/app/Fragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0f7m;

    if-eqz v0, :cond_0

    :goto_0
    instance-of v0, v1, LX/0f7m;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/0f7m;

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A03(LX/0fBp;)LX/0f7m;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_0

    invoke-static {p0}, LX/0E7E;->A0w(Landroidx/fragment/app/Fragment;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0f7m;

    if-eqz v0, :cond_0

    check-cast v1, LX/0f7m;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0f7m;->A0N()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method private final A04()Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;
    .locals 3

    invoke-static {p0}, LX/0fBp;->A05(LX/0fBp;)LX/02wS;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A05(LX/0fBp;)LX/02wS;
    .locals 2

    iget-object v1, p0, LX/0fBp;->A08:LX/02wS;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0fBp;->A0N:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method private final A06(F)V
    .locals 5

    invoke-direct {p0}, LX/0fBp;->A04()Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :cond_0
    instance-of v0, v4, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_2

    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0fBp;->A0I:Ljava/lang/Float;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadii()[F

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    array-length v0, v2

    if-eqz v0, :cond_3

    aget v0, v2, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0fBp;->A0I:Ljava/lang/Float;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    mul-float/2addr v2, v0

    const/16 v0, 0x8

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v2, v1, v0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0BRI;->A1V([FFI)V

    invoke-static {v1, v3}, LX/0BRb;->A1V([FF)V

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v4}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    cmpl-float v1, v1, v3

    if-lez v1, :cond_2

    goto :goto_0
.end method

.method private final A07(F)V
    .locals 5

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v0, p1, v4

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v0, v3, v0

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v2

    iget-object v1, p0, LX/0fBp;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x6c0e5c2

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr p1, v0

    mul-float/2addr p1, v4

    invoke-static {p1}, LX/019l;->A03(F)F

    move-result v2

    iget-object v1, p0, LX/0fBp;->A01:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const v0, 0x74081899

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_1
    iget-object v1, p0, LX/0fBp;->A01:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const/high16 v0, 0x42c80000    # 100.0f

    sub-float/2addr v3, v2

    mul-float/2addr v3, v0

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v3, v0

    const v0, 0x60efef9e

    invoke-static {v1, v3, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    :cond_2
    return-void
.end method

.method public static final A08(LX/0hOM;LX/0fBp;)V
    .locals 11

    move-object v5, p0

    invoke-static {p0, p1}, LX/0fBp;->A09(LX/0hOM;LX/0fBp;)V

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "organic_collection_grid_arguments"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, LX/0fBp;->A09:LX/0cGo;

    if-eqz v1, :cond_0

    sget-object v3, LX/0ma4;->A00:LX/0ma4;

    iget-object v0, p1, LX/0fBp;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v4, p1, LX/0fBp;->A0N:Landroidx/fragment/app/Fragment;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x3deb3868

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x74164227

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v8, LX/0bXJ;

    invoke-direct {v8, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v6, LX/0hVP;->A09:LX/0hVP;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-wide v0, p1, LX/0fBp;->A0Q:J

    sub-long/2addr v10, v0

    iget-object v7, p1, LX/0fBp;->A04:LX/0hLK;

    invoke-virtual/range {v3 .. v11}, LX/0ma4;->A09(Landroidx/fragment/app/Fragment;LX/0hOM;LX/0hVP;LX/0hLK;LX/0bXJ;Lcom/instagram/common/session/UserSession;J)V

    return-void
.end method

.method public static final A09(LX/0hOM;LX/0fBp;)V
    .locals 3

    invoke-static {p1}, LX/0E7E;->A0w(Landroidx/fragment/app/Fragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0f7m;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    check-cast v1, LX/0f7m;

    iput-object p0, v1, LX/0f7m;->A06:LX/0hOM;

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0A(LX/0fBp;)V
    .locals 7

    iget-boolean v0, p0, LX/0fBp;->A0D:Z

    if-nez v0, :cond_1

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0fBp;->A0D:Z

    iget-boolean v0, p0, LX/0fBp;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "keep_parent_sheet_chrome_at_full_height"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_5

    :cond_0
    :goto_0
    const/4 v6, 0x0

    invoke-direct {p0, v6}, LX/0fBp;->A0D(Z)V

    invoke-direct {p0, v6}, LX/0fBp;->A0E(Z)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "keep_parent_sheet_chrome_at_full_height"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0fBp;->A0N:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0ArC;->A02(Landroid/content/Context;)I

    move-result v4

    invoke-static {v0}, LX/0E7E;->A02(Landroid/content/Context;)I

    move-result v3

    iget-object v0, p0, LX/0fBp;->A02:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_3
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v4, v6, v3, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v0, p0, LX/0fBp;->A05:LX/01sB;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, LX/01sB;->A23(Z)V

    return-void

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v0}, LX/0fBp;->A06(F)V

    goto :goto_0
.end method

.method public static final A0B(LX/0fBp;)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v0

    const/4 v4, 0x1

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0fBp;->A0L:Z

    invoke-static {p0}, LX/0fBp;->A03(LX/0fBp;)LX/0f7m;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p0}, LX/0fBp;->A03(LX/0fBp;)LX/0f7m;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0f7m;->A0n:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, p0, LX/0fBp;->A0K:Z

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v2

    iput-boolean v1, p0, LX/0fBp;->A0K:Z

    invoke-static {p0}, LX/0E7E;->A0w(Landroidx/fragment/app/Fragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0f7m;

    if-eqz v0, :cond_2

    :goto_0
    instance-of v0, v1, LX/0f7m;

    if-eqz v0, :cond_3

    check-cast v1, LX/0f7m;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/0fBp;->A0L:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0f7m;->A0M(Z)V

    :cond_3
    iget-boolean v0, p0, LX/0fBp;->A0L:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    if-eqz v6, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    invoke-direct {p0}, LX/0fBp;->A04()Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v0}, LX/0BXH;->A05(Z)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0c(I)V

    :cond_6
    iget-boolean v0, p0, LX/0fBp;->A0L:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, LX/0fBp;->A0D:Z

    if-nez v0, :cond_a

    :goto_1
    invoke-direct {p0, v4}, LX/0fBp;->A0E(Z)V

    invoke-direct {p0, v2}, LX/0fBp;->A0D(Z)V

    iget-boolean v0, p0, LX/0fBp;->A0L:Z

    if-nez v0, :cond_8

    invoke-static {p0}, LX/0E7E;->A0w(Landroidx/fragment/app/Fragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0f7m;

    if-eqz v0, :cond_7

    :goto_2
    instance-of v0, v1, LX/0f7m;

    if-eqz v0, :cond_8

    check-cast v1, LX/0f7m;

    if-eqz v1, :cond_8

    iget-object v2, v1, LX/0f7m;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_8

    invoke-static {v1}, LX/0f7m;->A02(LX/0f7m;)LX/02wS;

    move-result-object v1

    instance-of v0, v1, LX/02wT;

    if-eqz v0, :cond_8

    check-cast v1, LX/02wT;

    if-eqz v1, :cond_8

    invoke-static {v2}, LX/0D4F;->A1b(Landroid/view/View;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/02wT;->A13(Z)V

    :cond_8
    return-void

    :cond_9
    move-object v1, v3

    goto :goto_2

    :cond_a
    const/4 v4, 0x0

    goto :goto_1

    :cond_b
    move-object v1, v3

    goto :goto_0
.end method

.method public static final A0C(LX/0fBp;)V
    .locals 1

    invoke-direct {p0}, LX/0fBp;->A01()LX/0f7m;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0f7m;->A0C:LX/0ma9;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0ma9;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ma9;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object p0

    const-string v0, "commerce_page_browser_card"

    invoke-virtual {p0, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, LX/0P9c;

    if-eqz v0, :cond_0

    check-cast p0, LX/0P9c;

    const/4 v0, 0x4

    invoke-interface {p0, v0}, LX/0P9c;->Gm8(I)V

    :cond_0
    return-void
.end method

.method private final A0D(Z)V
    .locals 4

    iget-object v1, p0, LX/0fBp;->A09:LX/0cGo;

    if-eqz v1, :cond_2

    invoke-direct {p0}, LX/0fBp;->A01()LX/0f7m;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0f7m;->A0w:Z

    invoke-static {v0, v2}, LX/0248;->A1Z(IZ)Z

    move-result v2

    :cond_0
    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x3d66b522

    invoke-static {v1, v0}, LX/0D79;->A0K(LX/08lS;I)LX/0MwE;

    move-result-object v1

    invoke-direct {p0}, LX/0fBp;->A0F()Z

    move-result v0

    invoke-static {v1, v0}, LX/041d;->A0F(LX/0MwE;Z)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v2, :cond_4

    if-nez p1, :cond_1

    invoke-static {p0}, LX/0fBp;->A03(LX/0fBp;)LX/0f7m;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0f7m;->A0n:Z

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0fBp;->A05:LX/01sB;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01sB;->A1H()V

    :cond_2
    return-void

    :cond_3
    if-eqz v2, :cond_1

    :cond_4
    invoke-direct {p0}, LX/0fBp;->A04()Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    :cond_5
    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    const v0, 0x7f0b069b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Landroid/transition/TransitionSet;

    invoke-direct {v1}, Landroid/transition/TransitionSet;-><init>()V

    new-instance v0, Landroid/transition/Fade;

    invoke-direct {v0}, Landroid/transition/Fade;-><init>()V

    invoke-virtual {v1, v0}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    move-result-object v1

    new-instance v0, Landroid/transition/ChangeBounds;

    invoke-direct {v0}, Landroid/transition/ChangeBounds;-><init>()V

    invoke-virtual {v1, v0}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/transition/Transition;->excludeChildren(Landroid/view/View;Z)Landroid/transition/Transition;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    goto :goto_0
.end method

.method private final A0E(Z)V
    .locals 3

    iget-object v0, p0, LX/0fBp;->A09:LX/0cGo;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3d66b522

    invoke-static {v1, v0}, LX/0D79;->A0K(LX/08lS;I)LX/0MwE;

    move-result-object v1

    invoke-direct {p0}, LX/0fBp;->A0F()Z

    move-result v0

    invoke-static {v1, v0}, LX/041d;->A0F(LX/0MwE;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0fBp;->A04()Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->dragHandleView:Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x5c1c4340

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method private final A0F()Z
    .locals 2

    iget-boolean v0, p0, LX/0fBp;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "organic_collection_grid_arguments"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private final A0G(LX/0MwE;)Z
    .locals 2

    sget-object v0, LX/041f;->A08:LX/041f;

    invoke-static {v0, p1}, LX/041d;->A0C(LX/041f;LX/0MwE;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "organic_collection_grid_arguments"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0H(LX/0fBp;)Z
    .locals 4

    iget-boolean v0, p0, LX/0fBp;->A0D:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0fBp;->A09:LX/0cGo;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x258f2ea4

    invoke-static {v1, v0, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const v0, -0x72b001db

    invoke-static {v1, v0}, LX/0D79;->A0K(LX/08lS;I)LX/0MwE;

    move-result-object v1

    sget-object v0, LX/041f;->A07:LX/041f;

    invoke-static {v0, v1}, LX/041d;->A0C(LX/041f;LX/0MwE;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0fBp;->A01()LX/0f7m;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0f7m;->A0C:LX/0ma9;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0ma9;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0ma9;->A03(LX/0ma9;)LX/0mRh;

    move-result-object v0

    invoke-virtual {v0}, LX/0mRh;->A0A()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0fBp;->A05(LX/0fBp;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0DKK;->A0J:LX/0DKK;

    invoke-virtual {v2, v0, v1}, LX/02wS;->A0y(LX/0DKK;Ljava/lang/Integer;)Z

    move-result v3

    :cond_1
    return v3

    :cond_2
    iget-boolean v0, v1, LX/0ma9;->A0U:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0ma9;->A0N:Z

    goto :goto_0
.end method


# virtual methods
.method public final synthetic AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 9

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0fBp;->A05:LX/01sB;

    invoke-static {p0}, LX/0fBp;->A03(LX/0fBp;)LX/0f7m;

    move-result-object v8

    const/4 v1, 0x0

    if-nez v8, :cond_c

    invoke-direct {p0}, LX/0fBp;->A02()LX/0f7m;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, LX/0f7m;->A0N()Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_0
    invoke-static {p0}, LX/0fBp;->A03(LX/0fBp;)LX/0f7m;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0f7m;->A0K()Ljava/lang/String;

    move-result-object v5

    :cond_0
    :goto_1
    const/4 v3, 0x0

    if-nez v5, :cond_d

    if-nez v8, :cond_18

    if-eqz v4, :cond_1

    iput-boolean v6, v4, LX/0f7m;->A0k:Z

    invoke-static {v4}, LX/0f7m;->A05(LX/0f7m;)V

    :cond_1
    invoke-virtual {p1, v6}, LX/01sB;->A21(Z)V

    invoke-virtual {p1, v6}, LX/01sB;->A23(Z)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0fBp;->A09:LX/0cGo;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    const v7, -0x3d66b522

    invoke-static {v0, v7}, LX/0D79;->A0K(LX/08lS;I)LX/0MwE;

    move-result-object v1

    invoke-direct {p0}, LX/0fBp;->A0F()Z

    move-result v0

    invoke-static {v1, v0}, LX/041d;->A0F(LX/0MwE;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0fBp;->A0D:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0fBp;->A02()LX/0f7m;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0f7m;->A0K()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v5, v0

    goto :goto_1

    :cond_3
    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/06Si;->A03(LX/08lS;)LX/00gB;

    move-result-object v2

    iget-object v0, p0, LX/0fBp;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0eIV;->A00:LX/0oea;

    invoke-static {v1, v2, v0}, LX/0D4F;->A0G(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x235

    invoke-static {v1, v0}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_4
    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v1, v7}, LX/0D79;->A0K(LX/08lS;I)LX/0MwE;

    move-result-object v3

    invoke-direct {p0, v3}, LX/0fBp;->A0G(LX/0MwE;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_9

    sget-object v0, LX/041f;->A07:LX/041f;

    invoke-static {v0, v3}, LX/041d;->A0C(LX/041f;LX/0MwE;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/041f;->A06:LX/041f;

    invoke-static {v0, v3}, LX/041d;->A0C(LX/041f;LX/0MwE;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1, v7}, LX/0D79;->A0K(LX/08lS;I)LX/0MwE;

    move-result-object v0

    invoke-static {v0}, LX/041d;->A0E(LX/0MwE;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0fBp;->A07:LX/0lcR;

    if-nez v0, :cond_5

    const-string v0, "linkData"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v7, v0, LX/0lcR;->A0V:Ljava/lang/String;

    if-eqz v7, :cond_8

    invoke-static {v7}, LX/0FKf;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xf

    if-gt v1, v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v3, :cond_7

    const v1, 0x7f1338bc

    invoke-static {v7}, LX/0FKf;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_7
    const v0, 0x7f1338ba

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, LX/0fBp;->A0N:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v1}, LX/06Si;->A03(LX/08lS;)LX/00gB;

    move-result-object v2

    iget-object v0, p0, LX/0fBp;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0eIV;->A00:LX/0oea;

    invoke-static {v1, v2, v0}, LX/0D4F;->A0G(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x235

    invoke-static {v1, v0}, LX/0ArC;->A0a(LX/08lS;I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13221e

    invoke-static {v1, v2, v0}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_9
    iget-boolean v0, p0, LX/0fBp;->A0D:Z

    if-nez v0, :cond_a

    invoke-direct {p0}, LX/0fBp;->A01()LX/0f7m;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0f7m;->A0w:Z

    if-ne v0, v2, :cond_a

    goto/16 :goto_1

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1321f6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_b
    move-object v4, v1

    goto/16 :goto_0

    :cond_c
    move-object v4, v8

    goto/16 :goto_0

    :cond_d
    if-nez v8, :cond_18

    invoke-static {}, LX/0248;->A09()LX/0TTE;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0mei;

    invoke-direct {v0, p0, v1}, LX/0mei;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    invoke-static {v2, p1}, LX/0233;->A1I(LX/0TTE;LX/01sB;)V

    iget-object v2, p0, LX/0fBp;->A05:LX/01sB;

    if-eqz v2, :cond_f

    iget-boolean v0, p0, LX/0fBp;->A0D:Z

    if-eqz v0, :cond_e

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_17

    const-string v0, "keep_parent_sheet_chrome_at_full_height"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_17

    :cond_e
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v2, v0}, LX/01sB;->A23(Z)V

    :cond_f
    :goto_3
    const/4 v2, 0x1

    invoke-virtual {p1, v5, v2}, LX/01sB;->A1n(Ljava/lang/CharSequence;Z)V

    iget-object v0, p0, LX/0fBp;->A09:LX/0cGo;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4a19ecc0

    invoke-static {v1, v0, v6}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const v0, 0x7f0e0ed3

    const/4 v8, 0x0

    invoke-virtual {p1, v0, v6, v6, v2}, LX/01sB;->A10(IIIZ)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0b4303

    invoke-static {v7, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0fBp;->A02:Landroid/widget/TextView;

    const v0, -0x72b001db

    invoke-static {v1, v0}, LX/0D79;->A0K(LX/08lS;I)LX/0MwE;

    move-result-object v1

    invoke-static {v1}, LX/041d;->A0E(LX/0MwE;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/041f;->A06:LX/041f;

    invoke-static {v0, v1}, LX/041d;->A0C(LX/041f;LX/0MwE;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v1, v6}, LX/041d;->A0F(LX/0MwE;Z)Z

    move-result v0

    if-nez v0, :cond_13

    iput-boolean v2, p0, LX/0fBp;->A0G:Z

    iget-object v1, p0, LX/0fBp;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_10

    const v0, 0x800013

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0D4F;->A00(Landroid/content/res/Resources;)I

    move-result v6

    iget-object v2, p0, LX/0fBp;->A02:Landroid/widget/TextView;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v0, p0, LX/0fBp;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    :cond_11
    invoke-virtual {v2, v6, v1, v6, v8}, Landroid/view/View;->setPadding(IIII)V

    :cond_12
    const v0, 0x7f0b430b

    invoke-static {v7, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0fBp;->A01:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    iget-object v0, p0, LX/0fBp;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    if-eqz v4, :cond_16

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0f7m;->A0k:Z

    invoke-static {v4}, LX/0f7m;->A05(LX/0f7m;)V

    iget-object v0, v4, LX/0f7m;->A0I:LX/06oj;

    if-eqz v0, :cond_15

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0TTE;->A02(Ljava/lang/Integer;)V

    const/16 v1, 0x17

    new-instance v0, LX/0meh;

    invoke-direct {v0, v4, v1}, LX/0meh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/0248;->A14(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    :cond_15
    :goto_4
    invoke-virtual {p1, v3}, LX/01sB;->A1x(Z)V

    return-void

    :cond_16
    const/4 v3, 0x1

    goto :goto_4

    :cond_17
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_18
    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    const v0, 0x7f080e10

    iput v0, v2, LX/0TTE;->A02:I

    const/16 v1, 0x8

    new-instance v0, LX/0mei;

    invoke-direct {v0, p0, v1}, LX/0mei;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    invoke-static {v2, p1}, LX/0233;->A1I(LX/0TTE;LX/01sB;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    if-eqz v5, :cond_14

    goto/16 :goto_3
.end method

.method public final synthetic AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final AjZ()Z
    .locals 4

    iget-object v0, p0, LX/0fBp;->A09:LX/0cGo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-static {p0}, LX/0fBp;->A05(LX/0fBp;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02wS;->A0w()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x3d66b522

    invoke-static {v1, v0}, LX/0D79;->A0K(LX/08lS;I)LX/0MwE;

    move-result-object v1

    invoke-direct {p0}, LX/0fBp;->A0F()Z

    move-result v0

    invoke-static {v1, v0}, LX/041d;->A0F(LX/0MwE;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, v1}, LX/0fBp;->A0G(LX/0MwE;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    return v3
.end method

.method public final synthetic Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic BbC()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bfo()LX/0saY;
    .locals 1

    iget-object v0, p0, LX/0fBp;->A0H:LX/0saY;

    return-object v0
.end method

.method public final synthetic Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Bzj()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/0fBp;->A0N:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final CoE()LX/02wS;
    .locals 1

    iget-object v0, p0, LX/0fBp;->A08:LX/02wS;

    return-object v0
.end method

.method public final synthetic DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final DbW()D
    .locals 4

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_0

    const-string v2, "swipe_up_distance_adjustment"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;D)D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final DbX()F
    .locals 3

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v1, "swipe_up_fling_velocity"

    const v0, 0x455ac000    # 3500.0f

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    return v0

    :cond_0
    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EVh()Z
    .locals 3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "is_organic_entrypoint"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final synthetic EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EZR()Z
    .locals 1

    iget-boolean v0, p0, LX/0fBp;->A0E:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 4

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    const-string v0, "is_organic_entrypoint"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    return v0
.end method

.method public final synthetic EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F3b(F)V
    .locals 5

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0fBp;->A0J:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0fBp;->A0D:Z

    iget-boolean v0, p0, LX/0fBp;->A0M:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0fBp;->A06(F)V

    :cond_0
    iget-object v0, p0, LX/0fBp;->A05:LX/01sB;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/01sB;->A23(Z)V

    :cond_1
    iget-object v0, p0, LX/0fBp;->A02:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_2
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eqz v0, :cond_3

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-boolean v0, p0, LX/0fBp;->A0G:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0fBp;->A07(F)V

    :cond_4
    const/4 v0, -0x1

    iput v0, p0, LX/0fBp;->A00:I

    invoke-direct {p0, v3}, LX/0fBp;->A0D(Z)V

    invoke-direct {p0, v4}, LX/0fBp;->A0E(Z)V

    return-void
.end method

.method public final synthetic F3c(LX/0DKK;LX/0DK0;F)V
    .locals 0

    return-void
.end method

.method public final synthetic F8v()V
    .locals 0

    return-void
.end method

.method public final synthetic F8y()V
    .locals 0

    return-void
.end method

.method public final F91()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0fBp;->A05(LX/0fBp;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0E7E;->A0b(Ljava/lang/Object;)LX/02wZ;

    move-result-object v1

    sget-object v0, LX/02wZ;->A09:LX/02wZ;

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/0fBp;->A03(LX/0fBp;)LX/0f7m;

    move-result-object v1

    invoke-direct {p0}, LX/0fBp;->A02()LX/0f7m;

    move-result-object v0

    if-nez v1, :cond_0

    move-object v1, v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0f7m;->A0b:Z

    :cond_1
    return-void
.end method

.method public final synthetic F9D(II)V
    .locals 0

    return-void
.end method

.method public final synthetic F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final synthetic FGQ()V
    .locals 0

    return-void
.end method

.method public final synthetic FGR(LX/0DKK;)V
    .locals 0

    return-void
.end method

.method public final synthetic FN8()V
    .locals 0

    return-void
.end method

.method public final synthetic FOo()V
    .locals 0

    return-void
.end method

.method public final synthetic FOr(LX/0DKK;)V
    .locals 0

    return-void
.end method

.method public final synthetic FQH()V
    .locals 0

    return-void
.end method

.method public final synthetic FV1(J)V
    .locals 0

    return-void
.end method

.method public final synthetic FV3(LX/0DKK;DJ)V
    .locals 0

    return-void
.end method

.method public final FbD(LX/0DKK;LX/0DK0;)V
    .locals 0

    invoke-static {p0}, LX/0fBp;->A0A(LX/0fBp;)V

    return-void
.end method

.method public final synthetic Fvm()V
    .locals 0

    return-void
.end method

.method public final synthetic Fw6()V
    .locals 0

    return-void
.end method

.method public final G17(II)V
    .locals 3

    iget-boolean v0, p0, LX/0fBp;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "keep_parent_sheet_chrome_at_full_height"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0fBp;->A0G:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0fBp;->A0M:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget v0, p0, LX/0fBp;->A00:I

    if-gez v0, :cond_3

    iput p1, p0, LX/0fBp;->A00:I

    move v0, p1

    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    if-lez v0, :cond_5

    int-to-float v1, p1

    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    :goto_0
    invoke-static {v2}, LX/019l;->A03(F)F

    move-result v1

    iget-boolean v0, p0, LX/0fBp;->A0G:Z

    if-eqz v0, :cond_4

    invoke-direct {p0, v1}, LX/0fBp;->A07(F)V

    :cond_4
    iget-boolean v0, p0, LX/0fBp;->A0M:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, LX/0fBp;->A06(F)V

    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final synthetic GIl(II)V
    .locals 0

    return-void
.end method

.method public final synthetic GSD(F)V
    .locals 0

    return-void
.end method

.method public final Gat(LX/0FuU;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p1, LX/0FuU;->A01:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0fBp;->A0A(LX/0fBp;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0fBp;->A0C(LX/0fBp;)V

    sget-object v0, LX/0hOM;->A02:LX/0hOM;

    invoke-static {v0, p0}, LX/0fBp;->A08(LX/0hOM;LX/0fBp;)V

    return-void
.end method

.method public final synthetic Gau(LX/0DKY;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GoH(Landroidx/fragment/app/Fragment;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0BTH;->A04(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v4

    const v3, 0x7f01008d

    const v2, 0x7f01006e

    const v1, 0x7f01006d

    const v0, 0x7f01008e

    invoke-virtual {v4, v3, v2, v1, v0}, LX/00da;->A09(IIII)V

    const v0, 0x7f0b479a

    invoke-virtual {v4, p1, v0}, LX/00da;->A0H(Landroidx/fragment/app/Fragment;I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/00da;->A0R(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00da;->A01()I

    return-void
.end method

.method public final Grh()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0fBp;->A0D(Z)V

    return-void
.end method

.method public final HF8(LX/0saY;)V
    .locals 0

    iput-object p1, p0, LX/0fBp;->A0H:LX/0saY;

    return-void
.end method

.method public final HSe(LX/02wS;)V
    .locals 0

    iput-object p1, p0, LX/0fBp;->A08:LX/02wS;

    return-void
.end method

.method public final synthetic HcT(ILandroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final synthetic HcU(I)V
    .locals 0

    return-void
.end method

.method public final synthetic HcV(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final I0H()Z
    .locals 1

    iget-boolean v0, p0, LX/0fBp;->A0E:Z

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fBp;->A0O:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0fBp;->A0P:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v1

    const/4 v3, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    if-lez v1, :cond_1

    invoke-virtual {v0}, LX/00gi;->A0e()V

    :cond_0
    return v3

    :cond_1
    invoke-static {v0}, LX/0D4F;->A14(LX/00gi;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0f7m;

    if-eqz v0, :cond_2

    :cond_3
    instance-of v0, v1, LX/0f7m;

    if-eqz v0, :cond_4

    check-cast v1, LX/0f7m;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0f7m;->A0A:LX/0maD;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0maD;->A04:LX/0leZ;

    iget-object v0, v1, LX/0leZ;->A00:LX/001o;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0leZ;->A02()V

    return v3

    :cond_4
    invoke-static {p0}, LX/0fBp;->A0H(LX/0fBp;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0hOM;->A03:LX/0hOM;

    invoke-static {p0}, LX/0fBp;->A05(LX/0fBp;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_5

    move-object v0, v1

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-ne v0, v3, :cond_5

    invoke-static {p0}, LX/0fBp;->A0C(LX/0fBp;)V

    invoke-static {v2, p0}, LX/0fBp;->A09(LX/0hOM;LX/0fBp;)V

    sget-object v0, LX/02wZ;->A0C:LX/02wZ;

    invoke-virtual {v1, v0}, LX/02wS;->A0b(LX/02wZ;)V

    invoke-static {v2, p0}, LX/0fBp;->A08(LX/0hOM;LX/0fBp;)V

    return v3

    :cond_5
    const/4 v3, 0x0

    return v3
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    const v0, -0x69ddd4ef

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v6

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_c

    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/0fBp;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A0U(LX/0VUU;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v2

    if-nez v2, :cond_1

    if-eqz v3, :cond_9

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-static {v1, v0}, LX/0E7E;->A18(Landroidx/fragment/app/Fragment;LX/00gi;)V

    :cond_0
    const v0, -0x56525b2a

    :goto_0
    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    const-string v1, "ig4a-instagram-schema"

    const v0, -0x27ef73c

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0cGo;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iput-object v0, p0, LX/0fBp;->A09:LX/0cGo;

    const/4 v8, 0x0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7d1a5de2

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/041i;

    invoke-direct {v0, v1}, LX/041i;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/041d;->A06(LX/041i;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :try_start_0
    invoke-static {v1}, LX/0hLK;->valueOf(Ljava/lang/String;)LX/0hLK;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    iput-object v0, p0, LX/0fBp;->A04:LX/0hLK;

    iget-object v7, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v2, "AdLink is null"

    if-eqz v7, :cond_b

    const-string v0, "android_link_data"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, v8

    :cond_3
    iput-object v0, p0, LX/0fBp;->A06:Lcom/instagram/api/schemas/AdLink;

    const/16 v1, 0x9

    new-instance v0, LX/0Su8;

    invoke-direct {v0, p0, v1}, LX/0Su8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0ma2;->A00(Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)LX/0lcR;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-object v0, p0, LX/0fBp;->A07:LX/0lcR;

    invoke-static {}, LX/0470;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "is_organic_entrypoint"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0fBp;->A0E:Z

    const-string v0, "entrypoint"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/041g;->A06:LX/041g;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/041g;

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/041g;->A06:LX/041g;

    :cond_5
    iput-object v0, p0, LX/0fBp;->A03:LX/041g;

    const-string v0, "entrypoint_enum"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "WATCH_AND_BROWSE"

    :cond_6
    iput-object v0, p0, LX/0fBp;->A0B:Ljava/lang/String;

    const-string v2, "product_item_id"

    const-wide/16 v0, -0x1

    invoke-virtual {v7, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_7

    move-object v8, v3

    :cond_7
    iput-object v8, p0, LX/0fBp;->A0A:Ljava/lang/Long;

    const-string v0, "prefer_client_url"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0fBp;->A0F:Z

    const-string v0, "is_affiliate_test_pdp"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0fBp;->A0C:Z

    const v0, 0x51b74939

    goto/16 :goto_0

    :cond_8
    const-string v1, "android_link"

    const-class v0, Lcom/instagram/api/schemas/AdLink;

    invoke-static {v7, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Media is null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const/16 v0, 0x10be

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 33

    const v0, -0x443c7642

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v6

    const/4 v4, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0fBp;->A09:LX/0cGo;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const v0, -0xe6096d7

    :goto_0
    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    return-object v3

    :cond_0
    const v0, 0x7f0e0ed2

    const/4 v2, 0x0

    move-object/from16 v1, p2

    invoke-virtual {v7, v0, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v0, v5, LX/0fBp;->A09:LX/0cGo;

    if-nez v0, :cond_1

    const-string v0, "commercePageContainerMedia"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3d66b522

    invoke-static {v1, v0}, LX/0D79;->A0K(LX/08lS;I)LX/0MwE;

    move-result-object v1

    invoke-direct {v5, v1}, LX/0fBp;->A0G(LX/0MwE;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/041f;->A06:LX/041f;

    invoke-static {v0, v1}, LX/041d;->A0C(LX/041f;LX/0MwE;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {v5}, LX/0fBp;->A0F()Z

    move-result v0

    invoke-static {v1, v0}, LX/041d;->A0F(LX/0MwE;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    iput-boolean v2, v5, LX/0fBp;->A0M:Z

    iget-object v2, v5, LX/0fBp;->A0A:Ljava/lang/Long;

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "origin_module"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v5, LX/0fBp;->A0O:Ljava/lang/String;

    :cond_5
    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/00C8;->A01(Ljava/lang/String;I)LX/03nl;

    move-result-object v17

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/16 v16, 0x0

    if-eqz v1, :cond_6

    const-string v0, "organic_collection_grid_arguments"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    :goto_1
    iget-object v15, v5, LX/0fBp;->A07:LX/0lcR;

    if-nez v15, :cond_7

    const-string v0, "linkData"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move-object/from16 v1, v16

    goto :goto_1

    :cond_7
    new-instance v0, LX/0f7m;

    invoke-direct {v0}, LX/0f7m;-><init>()V

    iget-object v9, v5, LX/0fBp;->A0P:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v7, v5, LX/0fBp;->A09:LX/0cGo;

    const-string v8, "commercePageContainerMedia"

    if-nez v7, :cond_8

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v7}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v19

    iget-object v14, v5, LX/0fBp;->A06:Lcom/instagram/api/schemas/AdLink;

    iget-object v13, v5, LX/0fBp;->A03:LX/041g;

    iget-object v12, v5, LX/0fBp;->A0B:Ljava/lang/String;

    iget-object v7, v5, LX/0fBp;->A09:LX/0cGo;

    if-nez v7, :cond_9

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v8, v7, LX/06Si;->A01:LX/08lS;

    const v7, 0x78a5bd25

    invoke-interface {v8, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v7, LX/0e1n;

    invoke-direct {v7, v8}, LX/0e1n;-><init>(LX/08lS;)V

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v7, v8, v2}, LX/041d;->A0D(LX/0e1n;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)Z

    move-result v25

    iget-boolean v11, v5, LX/0fBp;->A0F:Z

    iget-boolean v10, v5, LX/0fBp;->A0E:Z

    iget-boolean v9, v5, LX/0fBp;->A0C:Z

    iget-object v7, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/16 v29, 0x0

    if-eqz v7, :cond_a

    const-string v8, "is_watch_and_browse_tap"

    invoke-virtual {v7, v8, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    invoke-static {v7, v4}, LX/0248;->A1Z(IZ)Z

    move-result v29

    :cond_a
    const/16 v24, -0x1

    const/16 v31, 0x1

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move/from16 v26, v4

    move/from16 v27, v11

    move/from16 v28, v10

    move/from16 v30, v4

    move/from16 v32, v9

    move-object/from16 v18, v2

    move-object/from16 v20, v12

    invoke-static/range {v13 .. v32}, LX/0lyq;->A00(LX/041g;Lcom/instagram/api/schemas/AdLink;LX/0lcR;LX/0jeA;LX/03nl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    if-eqz v1, :cond_b

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_b
    invoke-static {v5}, LX/0BTH;->A04(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v2

    const v1, 0x7f0b479a

    invoke-virtual {v2, v0, v1}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v2}, LX/00da;->A05()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    iget-object v0, v5, LX/0fBp;->A0R:LX/00ga;

    invoke-virtual {v1, v0}, LX/00gi;->A0x(LX/00ga;)V

    new-instance v0, LX/0paL;

    invoke-direct {v0, v5}, LX/0paL;-><init>(LX/0fBp;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v0, 0x5f175308

    goto/16 :goto_0
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x7a6a23c7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    iget-object v0, p0, LX/0fBp;->A0R:LX/00ga;

    invoke-virtual {v1, v0}, LX/00gi;->A0y(LX/00ga;)V

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0fBp;->A02:Landroid/widget/TextView;

    iput-object v0, p0, LX/0fBp;->A01:Landroid/widget/TextView;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0fBp;->A0D:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0fBp;->A00:I

    const v0, 0x2ee6f82

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method
