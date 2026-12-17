.class public final LX/0dwZ;
.super LX/0cJS;
.source ""

# interfaces
.implements LX/0qtE;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectLiveLocationMapFragment"


# instance fields
.field public A00:Landroid/widget/LinearLayout;

.field public A01:LX/0X90;

.field public A02:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public A03:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public A04:Lcom/google/common/collect/ImmutableMap;

.field public A05:Lcom/instagram/common/ui/base/IgTextView;

.field public A06:Lcom/instagram/igds/components/button/IgdsButton;

.field public A07:Lcom/instagram/igds/components/button/IgdsButton;

.field public A08:Lcom/instagram/igds/components/button/IgdsButton;

.field public A09:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0A:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/01yM;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0cJS;-><init>()V

    new-instance v0, LX/01yM;

    invoke-direct {v0}, LX/01yM;-><init>()V

    iput-object v0, p0, LX/0dwZ;->A0F:LX/01yM;

    const/16 v1, 0x9

    new-instance v0, LX/0ldq;

    invoke-direct {v0, p0, v1}, LX/0ldq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0dwZ;->A0C:LX/0VUU;

    const/16 v1, 0xa

    new-instance v0, LX/0ldq;

    invoke-direct {v0, p0, v1}, LX/0ldq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0dwZ;->A0D:LX/0VUU;

    const/16 v0, 0x6a

    invoke-static {p0, v0}, LX/032X;->A0h(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0dwZ;->A0E:LX/0VUU;

    const/16 v0, 0x69

    invoke-static {p0, v0}, LX/032X;->A0h(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0dwZ;->A0B:LX/0VUU;

    return-void
.end method

.method private final A01(LX/0gM0;LX/02gl;)Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;
    .locals 14

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v2, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-direct {v2, v0, v3}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;-><init>(Landroid/content/Context;Z)V

    move-object/from16 v4, p2

    iget-object v0, v4, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v2, v0, v3}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A0A(Ljava/lang/CharSequence;Z)V

    invoke-static {v4}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A06(Lcom/instagram/common/typedurl/ImageUrl;Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x4

    new-instance v0, LX/0jKt;

    invoke-direct {v0, v1, p1, v4, p0}, LX/0jKt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/0cJS;->A03()LX/0kNs;

    move-result-object v3

    const-string v1, "DirectLiveLocationMapFragment"

    sget-object v0, LX/03kO;->A1O:LX/03kO;

    invoke-virtual {v3, v1, v0}, LX/0kNs;->A00(Ljava/lang/String;LX/03kO;)Landroid/location/Location;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p1, LX/0gM0;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0cJS;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0bTW;->A00:LX/0mXc;

    invoke-static {v1, v0}, LX/0S71;->A0k(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-wide v10, p1, LX/0gM0;->A00:D

    iget-wide v12, p1, LX/0gM0;->A01:D

    invoke-virtual {v4}, Landroid/location/Location;->getLatitude()D

    move-result-wide v6

    invoke-virtual {v4}, Landroid/location/Location;->getLongitude()D

    move-result-wide v8

    invoke-static/range {v5 .. v13}, LX/0Vyy;->A00(Landroid/content/Context;DDDD)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1332b8

    invoke-static {v5, v1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A09(Ljava/lang/CharSequence;)V

    :cond_1
    return-object v2
.end method

.method private final A02(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;I)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0O:Z

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0f(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x439a0000    # 308.0f

    invoke-static {v1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Y(I)V

    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Z(I)V

    new-instance v0, LX/0bwz;

    invoke-direct {v0, p1}, LX/0bwz;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0d(LX/0f0G;)V

    return-void
.end method


# virtual methods
.method public final A07(LX/0gKh;)V
    .locals 4

    invoke-super {p0, p1}, LX/0cJS;->A07(LX/0gKh;)V

    new-instance v1, LX/0jn7;

    invoke-direct {v1, p0}, LX/0jn7;-><init>(LX/0dwZ;)V

    iget-object v0, p1, LX/0gKh;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0dwZ;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    iget-object v0, p0, LX/0dwZ;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v2, v3, v0, v1}, LX/0cJS;->A05(DD)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic Gxp(LX/0gKW;)V
    .locals 18

    move-object/from16 v3, p1

    iget-object v1, v3, LX/0gKW;->A00:LX/0fod;

    iget-object v0, v3, LX/0gKW;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0fod;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0iJZ;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v2, v6, LX/0iJZ;->A04:I

    if-gtz v2, :cond_0

    const/4 v0, -0x1

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    move-object/from16 v12, p0

    iget-object v1, v12, LX/0dwZ;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_2

    iget-boolean v0, v3, LX/0gKW;->A03:Z

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_2
    iget-object v1, v12, LX/0dwZ;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_3

    iget-boolean v0, v3, LX/0gKW;->A03:Z

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_3
    iget-object v3, v12, LX/0dwZ;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    const/16 v4, 0x8

    if-eqz v3, :cond_5

    const/4 v1, 0x0

    if-eqz v5, :cond_4

    const/16 v1, 0x8

    :cond_4
    const v0, -0x35ce56ea    # -2910789.5f

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_5
    iget-object v3, v12, LX/0dwZ;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v3, :cond_6

    invoke-static {v5}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x336041a8

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6
    iget-object v1, v12, LX/0dwZ;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_8

    if-nez v5, :cond_7

    const/4 v4, 0x0

    :cond_7
    const v0, 0x48b1e576

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_8
    iget-object v6, v6, LX/0iJZ;->A07:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v12, LX/0cJS;->A00:LX/0gKh;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0gKh;->A00:LX/0jQO;

    invoke-virtual {v0}, LX/0jQO;->A03()V

    iget-object v0, v1, LX/0gKh;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {v6}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v4

    :cond_9
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gM0;

    iget-object v1, v12, LX/0dwZ;->A04:Lcom/google/common/collect/ImmutableMap;

    if-nez v1, :cond_a

    const-string v0, "participants"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v3, LX/0gM0;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v10

    iget-wide v14, v3, LX/0gM0;->A00:D

    iget-wide v0, v3, LX/0gM0;->A01:D

    const/4 v9, 0x0

    move-object v11, v9

    move-object v13, v9

    move-wide/from16 v16, v0

    invoke-static/range {v9 .. v17}, LX/0cJS;->A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;LX/0tAX;LX/0cJS;Ljava/lang/String;DD)V

    goto :goto_0

    :cond_b
    iget-object v7, v12, LX/0dwZ;->A00:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {v7}, LX/01yH;->A00(Landroid/view/View;)V

    invoke-static {v6}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v11

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    :cond_c
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v10, "participants"

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0gM0;

    iget-object v4, v9, LX/0gM0;->A07:Ljava/lang/String;

    iget-object v0, v12, LX/0cJS;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0bTW;->A00:LX/0mXc;

    invoke-static {v1, v0}, LX/0S71;->A0k(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v3, v9

    goto :goto_1

    :cond_d
    iget-object v0, v12, LX/0dwZ;->A04:Lcom/google/common/collect/ImmutableMap;

    if-nez v0, :cond_e

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v0, v4}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_c

    invoke-direct {v12, v9, v0}, LX/0dwZ;->A01(LX/0gM0;LX/02gl;)Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    move-result-object v0

    invoke-static {v7, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_f
    if-eqz v3, :cond_13

    iget-object v1, v12, LX/0dwZ;->A04:Lcom/google/common/collect/ImmutableMap;

    if-nez v1, :cond_10

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, v3, LX/0gM0;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_13

    invoke-direct {v12, v3, v0}, LX/0dwZ;->A01(LX/0gM0;LX/02gl;)Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    move-result-object v4

    if-eqz v5, :cond_11

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1332af

    invoke-static {v1, v2, v0}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/0q4L;->A01(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, v4, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A06:Landroid/widget/TextView;

    if-nez v0, :cond_12

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    :goto_2
    invoke-static {v7, v4, v6}, LX/01yH;->A08(Landroid/view/ViewGroup;Landroid/view/View;I)V

    return-void

    :cond_12
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_13
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "DirectLiveLocationMapFragment"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    const v0, 0x11150e3f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/0cJS;->onCreate(Landroid/os/Bundle;)V

    iget-object v5, p0, LX/0dwZ;->A0E:LX/0VUU;

    invoke-static {v5}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v6, p0, LX/0cJS;->A04:LX/0VUU;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0F7B;->A0Q(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/05rF;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A0B()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v1

    invoke-virtual {v1}, LX/02gl;->A0B()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_3
    invoke-static {v3}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, p0, LX/0dwZ;->A04:Lcom/google/common/collect/ImmutableMap;

    :cond_4
    invoke-static {v5}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    new-instance v6, LX/0iIt;

    invoke-direct {v6}, LX/0iIt;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v3, p0, LX/0cJS;->A04:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0ipU;

    invoke-direct {v0, v5, v2, v1, v1}, LX/0ipU;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;LX/0iCO;)V

    iput-object v0, v6, LX/0iIt;->A02:LX/0ipU;

    iput-object p0, v6, LX/0iIt;->A00:LX/0qtE;

    iput-object v7, v6, LX/0iIt;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0iIt;->A07:Ljava/lang/String;

    const-string v0, "DirectLiveLocationMapFragment"

    iput-object v0, v6, LX/0iIt;->A04:Ljava/lang/String;

    const-string v0, "ig_direct_location_live_xma"

    iput-object v0, v6, LX/0iIt;->A05:Ljava/lang/String;

    iput-object v0, v6, LX/0iIt;->A06:Ljava/lang/String;

    iput-boolean v1, v6, LX/0iIt;->A08:Z

    invoke-virtual {v6}, LX/0iIt;->A00()LX/0X90;

    move-result-object v0

    iput-object v0, p0, LX/0dwZ;->A01:LX/0X90;

    const v0, -0x596b2bb

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x5c40cfda

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0xbf022bc

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0dwZ;->A0F:LX/01yM;

    invoke-virtual {v0, p2}, LX/01yM;->A02(Landroid/view/ViewGroup;)V

    const v0, 0x7f0e0658

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x2965bbb1

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, 0x5c455214

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/0cJS;->onDestroyView()V

    iget-object v1, p0, LX/0dwZ;->A01:LX/0X90;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const-string v0, "locationSharingPresenter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/0X91;->A08()V

    iput-object v0, p0, LX/0dwZ;->A02:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iput-object v0, p0, LX/0dwZ;->A00:Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0dwZ;->A03:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iput-object v0, p0, LX/0dwZ;->A0A:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    iput-object v0, p0, LX/0dwZ;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/0dwZ;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/0dwZ;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0dwZ;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/0dwZ;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x1f6712a5

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, -0x6898b904

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0cJS;->onPause()V

    iget-object v0, p0, LX/0dwZ;->A01:LX/0X90;

    if-nez v0, :cond_0

    const-string v0, "locationSharingPresenter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0X90;->A0D()V

    const v0, 0x37c77c

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x30fd0343

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0cJS;->onResume()V

    iget-object v0, p0, LX/0dwZ;->A01:LX/0X90;

    if-nez v0, :cond_0

    const-string v0, "locationSharingPresenter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0X90;->A0B()V

    const v0, 0x488e935

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0cJS;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0E6d;->A1W(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0oXX;->A00(Landroid/view/View;Ljava/lang/Boolean;F)V

    :cond_0
    const v0, 0x7f0b0a28

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0}, LX/0cJS;->A03()LX/0kNs;

    move-result-object v2

    const-string v1, "DirectLiveLocationMapFragment"

    sget-object v0, LX/03kO;->A1O:LX/03kO;

    invoke-virtual {v2, v1, v0}, LX/0kNs;->A00(Ljava/lang/String;LX/03kO;)Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_1

    const v0, -0x469ac08c

    invoke-static {v3, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x43

    invoke-static {v3, p0, v0}, LX/0033;->A18(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    const v0, 0x7f0b0483

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0DeI;

    invoke-direct {v0, p0, v1}, LX/0DeI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b24de

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b2d1e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A01(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0b2d20

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ScrollView;

    if-eqz v1, :cond_2

    new-instance v0, LX/0jLa;

    invoke-direct {v0, v1, v3}, LX/0jLa;-><init>(Landroid/widget/ScrollView;Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    :cond_2
    const v0, 0x7f0b2d1f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0dwZ;->A00:Landroid/widget/LinearLayout;

    iget-object v0, p0, LX/0dwZ;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const v0, 0x7f0b3b7f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_7

    const/16 v0, 0x44

    invoke-static {v1, p0, v0}, LX/0033;->A18(Landroid/view/View;Ljava/lang/Object;I)V

    :goto_0
    iput-object v1, p0, LX/0dwZ;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b3dd5

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_6

    const v0, -0x1dd75f07

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_1
    iput-object v1, p0, LX/0dwZ;->A05:Lcom/instagram/common/ui/base/IgTextView;

    :cond_3
    const v0, 0x7f0b3e5e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_4

    const/16 v0, 0x45

    invoke-static {v1, p0, v0}, LX/0033;->A18(Landroid/view/View;Ljava/lang/Object;I)V

    move-object v2, v1

    :cond_4
    iput-object v2, p0, LX/0dwZ;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x4

    invoke-direct {p0, v3, v0}, LX/0dwZ;->A02(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;I)V

    iput-object v3, p0, LX/0dwZ;->A02:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const v2, 0x7f0b3c75

    invoke-virtual {p1, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A01(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0b3c74

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    iput-object v0, p0, LX/0dwZ;->A0A:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    const v0, 0x7f0b2756

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/0dwZ;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b1b2f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/0dwZ;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x5

    invoke-direct {p0, v1, v0}, LX/0dwZ;->A02(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;I)V

    iput-object v1, p0, LX/0dwZ;->A03:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    :cond_5
    iget-object v0, p0, LX/0dwZ;->A01:LX/0X90;

    if-nez v0, :cond_8

    const-string v0, "locationSharingPresenter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move-object v1, v2

    goto :goto_1

    :cond_7
    move-object v1, v2

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0, p2}, LX/0X90;->A0E(Landroid/os/Bundle;)V

    return-void
.end method
