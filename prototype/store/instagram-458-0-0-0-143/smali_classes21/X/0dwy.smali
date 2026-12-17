.class public final LX/0dwy;
.super LX/0cJS;
.source ""

# interfaces
.implements LX/0saZ;
.implements LX/0qtE;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectLocationSharingBottomSheetFragment"


# instance fields
.field public A00:Landroid/widget/ImageView;

.field public A01:Landroid/widget/TextView;

.field public A02:LX/0X90;

.field public A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public A04:Lcom/instagram/igds/components/button/IgdsButton;

.field public A05:Lcom/instagram/igds/components/button/IgdsButton;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z

.field public A09:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public A0B:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public A0C:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/01yM;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0cJS;-><init>()V

    new-instance v0, LX/01yM;

    invoke-direct {v0}, LX/01yM;-><init>()V

    iput-object v0, p0, LX/0dwy;->A0E:LX/01yM;

    const/16 v1, 0x4f

    new-instance v0, LX/0E7D;

    invoke-direct {v0, p0, v1}, LX/0E7D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0dwy;->A0D:LX/0VUU;

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0dwy;
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(I)V

    const-string v0, "arg_thread_id"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x249

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x10

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v1, p0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    new-instance v0, LX/0dwy;

    invoke-direct {v0}, LX/0dwy;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p3, v0, LX/0dwy;->A06:Lkotlin/jvm/functions/Function0;

    return-object v0

    :cond_0
    const/16 v0, 0x48c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A07(LX/0gKh;)V
    .locals 4

    invoke-super {p0, p1}, LX/0cJS;->A07(LX/0gKh;)V

    new-instance v3, LX/0jlD;

    invoke-direct {v3, p0}, LX/0jlD;-><init>(LX/0dwy;)V

    iget-object v2, p1, LX/0gKh;->A00:LX/0jQO;

    const/4 v0, 0x1

    new-instance v1, LX/0jPj;

    invoke-direct {v1, p1, v3, v0}, LX/0jPj;-><init>(LX/0gKh;LX/0qLg;I)V

    iget-object v0, v2, LX/0jQO;->A0S:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0cJS;->A04()V

    return-void
.end method

.method public final A08(LX/0gKW;)V
    .locals 26

    const/4 v0, 0x0

    invoke-static {}, LX/0229;->A1X()Z

    move-result v1

    move-object/from16 v8, p0

    move-object/from16 v3, p1

    if-nez v1, :cond_1

    iget-object v1, v8, LX/0cJS;->A04:LX/0VUU;

    invoke-static {v1}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x810eaf00095255L

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0no5;

    invoke-direct {v0, v3, v8}, LX/0no5;-><init>(LX/0gKW;LX/0dwy;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/07sq;->A0S(Landroid/app/Activity;)V

    :cond_2
    iget-object v2, v3, LX/0gKW;->A02:Ljava/lang/String;

    const-string v1, "Location sharing session creation request failed"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    const-string v1, "Failed to start live location because location data is null"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    const-string v1, "pinned_location_send_failed"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v8, LX/0dwy;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_3
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f1332b1

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_4
    iget-object v2, v8, LX/0dwy;->A02:LX/0X90;

    if-nez v2, :cond_2c

    const-string v0, "locationSharingPresenter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v3, LX/0gKW;->A00:LX/0fod;

    iget-object v1, v3, LX/0gKW;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/0fod;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0iJZ;

    iget v6, v7, LX/0iJZ;->A05:I

    if-ltz v6, :cond_6

    iget-object v1, v7, LX/0iJZ;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v5, 0x1

    if-gt v1, v6, :cond_7

    :cond_6
    const/4 v5, 0x0

    :cond_7
    iget-boolean v4, v7, LX/0iJZ;->A0B:Z

    iget-object v15, v8, LX/0dwy;->A0D:LX/0VUU;

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fE2;

    const/4 v9, 0x0

    iget v3, v7, LX/0iJZ;->A04:I

    if-gtz v3, :cond_8

    const/4 v1, -0x1

    if-ne v3, v1, :cond_9

    :cond_8
    const/4 v9, 0x1

    :cond_9
    iget-boolean v1, v2, LX/0fE2;->A00:Z

    if-nez v1, :cond_a

    const/4 v2, 0x1

    if-nez v9, :cond_b

    :cond_a
    const/4 v2, 0x0

    :cond_b
    iget-boolean v1, v8, LX/0dwy;->A08:Z

    if-eq v1, v2, :cond_c

    iget-object v9, v8, LX/0cJS;->A00:LX/0gKh;

    if-eqz v9, :cond_c

    if-eqz v2, :cond_26

    iget-object v9, v8, LX/0dwy;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v9, :cond_c

    invoke-virtual {v8}, LX/0cJS;->A03()LX/0kNs;

    move-result-object v11

    const-string v10, "DirectLocationSharingBottomSheetFragment"

    sget-object v1, LX/03kO;->A1N:LX/03kO;

    invoke-virtual {v11, v10, v1}, LX/0kNs;->A00(Ljava/lang/String;LX/03kO;)Landroid/location/Location;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v21

    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v23

    const/16 v16, 0x0

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v17, v9

    move-object/from16 v19, v8

    invoke-static/range {v16 .. v24}, LX/0cJS;->A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;LX/0tAX;LX/0cJS;Ljava/lang/String;DD)V

    :goto_0
    iput-boolean v2, v8, LX/0dwy;->A08:Z

    :cond_c
    const/4 v13, 0x1

    const/4 v12, 0x0

    if-nez v4, :cond_d

    const/16 v16, 0x0

    if-eqz v5, :cond_e

    :cond_d
    const/16 v16, 0x1

    :cond_e
    const-string v1, "mapPinAnnotation"

    if-eqz v16, :cond_24

    if-eqz v5, :cond_22

    iget-boolean v0, v8, LX/0dwy;->A07:Z

    if-nez v0, :cond_f

    if-ltz v6, :cond_f

    iget-object v1, v7, LX/0iJZ;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v6, :cond_f

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/locationsharing/core/models/PointOfInterestViewModel;

    if-eqz v0, :cond_f

    iget-wide v9, v0, Lcom/facebook/locationsharing/core/models/PointOfInterestViewModel;->A00:D

    iget-wide v0, v0, Lcom/facebook/locationsharing/core/models/PointOfInterestViewModel;->A01:D

    invoke-virtual {v8, v9, v10, v0, v1}, LX/0cJS;->A05(DD)V

    const/16 v18, 0x0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v14

    const v11, 0x7f080642

    invoke-virtual {v14, v11}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    move-object/from16 v19, v18

    move-object/from16 v20, v8

    move-object/from16 v21, v18

    move-wide/from16 v22, v9

    move-wide/from16 v24, v0

    invoke-static/range {v17 .. v25}, LX/0cJS;->A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;LX/0tAX;LX/0cJS;Ljava/lang/String;DD)V

    iput-boolean v13, v8, LX/0dwy;->A07:Z

    :cond_f
    :goto_1
    iget-object v9, v8, LX/0dwy;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v9, :cond_11

    const/4 v1, 0x0

    if-eqz v16, :cond_10

    const/16 v1, 0x8

    :cond_10
    const v0, -0x2877fbf4

    invoke-static {v9, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_11
    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fE2;

    iget-boolean v0, v0, LX/0fE2;->A00:Z

    move/from16 v1, v16

    if-eqz v0, :cond_12

    move v1, v5

    :cond_12
    iget-object v9, v8, LX/0dwy;->A0B:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v9, :cond_13

    invoke-static {v1}, LX/0BXH;->A05(Z)I

    move-result v1

    const v0, 0x6d7ab3d6

    invoke-static {v9, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_13
    if-eqz v2, :cond_14

    if-nez v16, :cond_14

    const/4 v13, 0x0

    :cond_14
    iget-object v9, v8, LX/0dwy;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v9, :cond_15

    invoke-static {v13}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x26d62110

    invoke-static {v9, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_15
    iget-object v1, v8, LX/0dwy;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_17

    if-eqz v13, :cond_16

    const/16 v12, 0x8

    :cond_16
    const v0, 0x601f9caa

    invoke-static {v1, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_17
    iget-object v9, v8, LX/0dwy;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v9, :cond_18

    const/4 v1, 0x2

    new-instance v0, LX/0jKs;

    invoke-direct {v0, v8, v1, v4, v5}, LX/0jKs;-><init>(Ljava/lang/Object;IZZ)V

    invoke-static {v0, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_18
    if-eqz v4, :cond_20

    const v9, 0x7f1332ab

    :cond_19
    :goto_2
    iget-object v1, v8, LX/0dwy;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_1a

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_1a
    if-nez v4, :cond_1b

    const/4 v9, 0x0

    if-eqz v5, :cond_1f

    :cond_1b
    const/4 v9, 0x1

    if-eqz v4, :cond_1f

    iget-object v0, v7, LX/0iJZ;->A08:Ljava/lang/String;

    :cond_1c
    move-object v4, v0

    :cond_1d
    :goto_3
    if-eqz v9, :cond_27

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v0, v8, LX/0dwy;->A01:Landroid/widget/TextView;

    if-eqz v1, :cond_1e

    if-eqz v0, :cond_0

    const-string v4, "\n"

    :goto_4
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1e
    if-eqz v0, :cond_0

    goto :goto_4

    :cond_1f
    const-string v4, ""

    if-eqz v5, :cond_1d

    if-ltz v6, :cond_1d

    iget-object v1, v7, LX/0iJZ;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v6, :cond_1d

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/locationsharing/core/models/PointOfInterestViewModel;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/facebook/locationsharing/core/models/PointOfInterestViewModel;->A06:Ljava/lang/String;

    if-nez v0, :cond_1c

    goto :goto_3

    :cond_20
    if-eqz v5, :cond_21

    const v9, 0x7f1332ac

    goto :goto_2

    :cond_21
    const v9, 0x7f1332ad

    if-eqz v2, :cond_19

    const v9, 0x7f1332ae

    goto :goto_2

    :cond_22
    iget-object v9, v8, LX/0dwy;->A00:Landroid/widget/ImageView;

    if-nez v9, :cond_23

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    const v1, 0x3ff823f7

    invoke-static {v9, v0, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_24
    iget-object v9, v8, LX/0dwy;->A00:Landroid/widget/ImageView;

    if-nez v9, :cond_25

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_25
    const v1, 0x614fc341

    invoke-static {v9, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-boolean v1, v8, LX/0dwy;->A07:Z

    if-eqz v1, :cond_f

    iget-object v9, v8, LX/0cJS;->A00:LX/0gKh;

    if-eqz v9, :cond_f

    iget-object v1, v9, LX/0gKh;->A00:LX/0jQO;

    invoke-virtual {v1}, LX/0jQO;->A03()V

    iget-object v1, v9, LX/0gKh;->A04:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iput-boolean v0, v8, LX/0dwy;->A07:Z

    goto/16 :goto_1

    :cond_26
    iget-object v1, v9, LX/0gKh;->A00:LX/0jQO;

    invoke-virtual {v1}, LX/0jQO;->A03()V

    iget-object v1, v9, LX/0gKh;->A04:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    goto/16 :goto_0

    :cond_27
    iget-object v4, v8, LX/0dwy;->A01:Landroid/widget/TextView;

    if-eqz v2, :cond_29

    if-eqz v4, :cond_28

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1332af

    invoke-static {v1, v3, v0}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_28
    iget-object v1, v8, LX/0dwy;->A01:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0q4L;->A01(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_29
    if-eqz v4, :cond_0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1332aa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2a
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v8, LX/0dwy;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_2b

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_2b
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1332b1

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    iget-object v1, v8, LX/0dwy;->A02:LX/0X90;

    if-nez v1, :cond_2d

    const-string v0, "locationSharingPresenter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2c
    const-string v1, "LOADED"

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0X91;->A06(LX/0X91;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2d
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0X90;->A05(LX/0X90;Z)V

    return-void
.end method

.method public final bridge AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final bridge AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EZR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F8v()V
    .locals 0

    return-void
.end method

.method public final bridge F9D(II)V
    .locals 0

    return-void
.end method

.method public final bridge F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final bridge FQH()V
    .locals 0

    return-void
.end method

.method public final bridge Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic Gxp(LX/0gKW;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0dwy;->A08(LX/0gKW;)V

    return-void
.end method

.method public final bridge Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "DirectLocationSharingBottomSheetFragment"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    const v0, 0x2afe9ff2

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/0cJS;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    const-string v0, "arg_thread_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v6, p0, LX/0cJS;->A04:LX/0VUU;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0bTb;->A00:LX/0mXd;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, -0x50798a94

    invoke-static {v1, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iput-object v0, p0, LX/0dwy;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/16 v0, 0x10

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v8

    :cond_0
    const/16 v0, 0x70

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/instagram/model/direct/DirectShareTarget;

    new-instance v4, LX/0iIt;

    invoke-direct {v4}, LX/0iIt;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/0iCO;

    invoke-direct {v1, p0}, LX/0iCO;-><init>(LX/0dwy;)V

    new-instance v0, LX/0ipU;

    invoke-direct {v0, v3, v2, v8, v1}, LX/0ipU;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;LX/0iCO;)V

    iput-object v0, v4, LX/0iIt;->A02:LX/0ipU;

    iput-object p0, v4, LX/0iIt;->A00:LX/0qtE;

    iput-object v7, v4, LX/0iIt;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0iIt;->A07:Ljava/lang/String;

    const-string v0, "DirectLocationSharingBottomSheetFragment"

    iput-object v0, v4, LX/0iIt;->A04:Ljava/lang/String;

    const-string v0, "ig_direct_location_sharing_bottomsheet"

    iput-object v0, v4, LX/0iIt;->A05:Ljava/lang/String;

    iput-object v0, v4, LX/0iIt;->A06:Ljava/lang/String;

    iput-object p0, v4, LX/0iIt;->A01:LX/0dwy;

    invoke-virtual {v4}, LX/0iIt;->A00()LX/0X90;

    move-result-object v0

    iput-object v0, p0, LX/0dwy;->A02:LX/0X90;

    const v0, -0x354afcea    # -5931403.0f

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x3c0b3d53

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x6ee6f233

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0dwy;->A0E:LX/01yM;

    invoke-virtual {v0, p2}, LX/01yM;->A02(Landroid/view/ViewGroup;)V

    const v0, 0x7f0e0657

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x6b8a6a24

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, 0x4c2aad3b    # 4.4741868E7f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/0cJS;->onDestroyView()V

    iget-object v1, p0, LX/0dwy;->A02:LX/0X90;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const-string v0, "locationSharingPresenter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/0X91;->A08()V

    iput-object v0, p0, LX/0dwy;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v0, p0, LX/0dwy;->A0B:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v0, p0, LX/0dwy;->A09:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v0, p0, LX/0dwy;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/0dwy;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/0dwy;->A01:Landroid/widget/TextView;

    iput-object v0, p0, LX/0dwy;->A0C:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const v0, 0x4c16e315    # 3.9554132E7f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, 0x2c40d149

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0cJS;->onPause()V

    iget-object v0, p0, LX/0dwy;->A02:LX/0X90;

    if-nez v0, :cond_0

    const-string v0, "locationSharingPresenter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0X90;->A0D()V

    const v0, -0x62302753

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x3a5b5fcf

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0cJS;->onResume()V

    iget-object v0, p0, LX/0dwy;->A02:LX/0X90;

    if-nez v0, :cond_0

    const-string v0, "locationSharingPresenter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0X90;->A0B()V

    const v0, -0x344a1827    # -2.3842738E7f

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v2, p0, LX/0dwy;->A02:LX/0X90;

    const-string v0, "locationSharingPresenter"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v2, LX/0fEV;->A01:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "onSaveInstanceState"

    invoke-virtual {v2, v0, v1}, LX/0X91;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, LX/0X90;->A00(LX/0X90;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    move-result-object v1

    const-string v0, "location_sharing_presenter_state"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0cJS;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b144d

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v1, p0, LX/0dwy;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_0

    const v0, 0x7f1332a8

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, LX/0dwy;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_1

    const/16 v0, 0x46

    invoke-static {v1, p0, v0}, LX/0033;->A18(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    const v0, 0x7f0b1617

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v1, p0, LX/0dwy;->A0B:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_2

    const v0, 0x7f1332a7

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, LX/0dwy;->A0B:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v0, :cond_3

    invoke-static {v0, p0, v9}, LX/0033;->A19(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_3
    const v0, 0x7f0b0a28

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v1, p0, LX/0dwy;->A09:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_4

    const v0, 0x7f1332a9

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v1, p0, LX/0dwy;->A09:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LX/0033;->A19(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_5
    const v0, 0x7f0b3b7f

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/0dwy;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b3e5e

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v1, p0, LX/0dwy;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_6

    const/4 v0, 0x2

    invoke-static {v1, p0, v0}, LX/0033;->A19(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_6
    const v0, 0x7f0b24df

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0dwy;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b39da

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iput-object v1, p0, LX/0dwy;->A0C:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_7

    const/4 v0, 0x3

    invoke-static {v1, p0, v0}, LX/0033;->A19(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_7
    iget-object v0, p0, LX/0dwy;->A0C:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A03()V

    :cond_8
    const v0, 0x7f0b25c3

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0dwy;->A00:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0oZk;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080642

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v5, 0x0

    const-string v6, "location_sharing"

    const/high16 v7, 0x3f800000    # 1.0f

    new-instance v2, LX/0m45;

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-direct/range {v2 .. v12}, LX/0m45;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;FIZZZZ)V

    iget-object v1, p0, LX/0dwy;->A00:Landroid/widget/ImageView;

    const-string v0, "mapPinAnnotation"

    if-nez v1, :cond_9

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, LX/0dwy;->A00:Landroid/widget/ImageView;

    if-nez v2, :cond_a

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v1

    div-int/lit8 v0, v8, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setY(F)V

    iget-object v0, p0, LX/0dwy;->A02:LX/0X90;

    const-string v2, "locationSharingPresenter"

    if-nez v0, :cond_b

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0, p2}, LX/0X90;->A0E(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0dwy;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fE2;

    iget-object v1, p0, LX/0dwy;->A02:LX/0X90;

    if-nez v1, :cond_c

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-boolean v0, v0, LX/0fE2;->A00:Z

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/0X90;->A0A()V

    return-void

    :cond_d
    return-void
.end method
