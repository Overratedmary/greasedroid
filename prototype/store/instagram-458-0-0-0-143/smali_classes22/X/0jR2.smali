.class public final LX/0jR2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/002o;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0jR2;->$t:I

    iput-object p1, p0, LX/0jR2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic F1m(Ljava/lang/Object;)V
    .locals 14

    iget v1, p0, LX/0jR2;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v3, p0, LX/0jR2;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TMG;

    iget-object v0, v3, LX/0TMG;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0h5J;

    iget-object v1, v3, LX/0TMG;->A03:LX/0t2l;

    if-nez v1, :cond_0

    const-string v0, "locationManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, LX/0TMG;->A00:Landroid/location/Geocoder;

    if-nez v0, :cond_c

    const-string v0, "geocoder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/0jR2;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/honolulu/views/CameraFragment;

    check-cast p1, Ljava/util/Map;

    const/4 v5, 0x0

    iput-boolean v5, v1, Lcom/instagram/honolulu/views/CameraFragment;->A0J:Z

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_e

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0g6p;->A00(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, Lcom/instagram/honolulu/views/CameraFragment;->A04(Lcom/instagram/honolulu/views/CameraFragment;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const v0, 0x7f0b08a9

    invoke-static {v4, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v3

    iget-object v2, v1, Lcom/instagram/honolulu/views/CameraFragment;->A0Z:LX/0h2K;

    const v1, 0x7f0e07ea

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    :goto_0
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v0, 0x7f0b2050

    invoke-static {v10, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x7f080a5c

    invoke-static {v8, v1, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v0, 0x408fd632

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b4303

    invoke-static {v10, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f13005d

    invoke-static {v8, v1, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x7f0b26fb

    invoke-static {v10, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f13005c

    invoke-static {v8, v1, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    const-string v1, "android.permission.CAMERA"

    const-string v0, "android.permission.RECORD_AUDIO"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v13

    const/4 v11, 0x2

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_1
    aget-object v12, v13, v9

    invoke-static {v6, v12}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6, v12}, LX/00Fo;->A06(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v7, 0x1

    :cond_3
    const v0, 0x7f0b23e4

    invoke-static {v10, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f130059

    if-eqz v7, :cond_4

    const v0, 0x7f13005b

    :cond_4
    invoke-static {v8, v1, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    new-instance v0, LX/0XzQ;

    invoke-direct {v0, v6, v2, v5, v7}, LX/0XzQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x3f35a5f3

    invoke-static {v3, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b0f31

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x62393dee

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    return-void

    :cond_5
    add-int/lit8 v9, v9, 0x1

    if-ge v9, v11, :cond_3

    goto :goto_1

    :cond_6
    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, v3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/0jR2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dUu;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget-object v2, v0, LX/0dUu;->A0n:LX/0qS5;

    if-eqz v2, :cond_e

    iget v1, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v7

    iget-object v6, v2, LX/0qS5;->A0C:LX/0jCp;

    iget-object v5, v6, LX/0jCp;->A03:LX/0pcB;

    iget-boolean v0, v6, LX/0jCp;->A06:Z

    if-eqz v0, :cond_e

    if-eqz v5, :cond_e

    iget-object v4, v6, LX/0jCp;->A04:Ljava/util/List;

    iget-boolean v1, v6, LX/0jCp;->A07:Z

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v3, v6, LX/0jCp;->A04:Ljava/util/List;

    const/4 v2, 0x0

    iput-boolean v2, v6, LX/0jCp;->A06:Z

    iput-boolean v2, v6, LX/0jCp;->A07:Z

    const/4 v0, 0x0

    iput-object v0, v6, LX/0jCp;->A03:LX/0pcB;

    if-nez v7, :cond_8

    iget-object v0, v5, LX/0pcB;->A00:LX/0qS5;

    iput-boolean v2, v0, LX/0qS5;->A0I:Z

    iput-object v3, v0, LX/0qS5;->A0E:Ljava/util/List;

    return-void

    :cond_8
    if-eqz v1, :cond_9

    iget-object v0, v6, LX/0jCp;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {v1, v0}, LX/0jCp;->A03(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v5, v3, v4}, LX/0pcB;->A00(Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_9
    invoke-virtual {v5, v4, v3}, LX/0pcB;->A00(Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_a
    iget-object v2, p0, LX/0jR2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dUu;

    check-cast p1, Ljava/util/Map;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/0dUu;->A0Q:LX/0rgc;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0rgc;->A02:LX/0pfG;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0pfG;->Egc()V

    :cond_b
    iget-object v1, v2, LX/0dUu;->A0t:LX/0jD7;

    if-eqz v1, :cond_e

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jD7;->A04(Landroid/content/Context;)V

    return-void

    :cond_c
    invoke-virtual {v2, v0, v1}, LX/0h5J;->A1A(Landroid/location/Geocoder;LX/0t2l;)V

    :cond_d
    iget-object v0, p0, LX/0jR2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TMG;

    iget-object v3, v0, LX/0TMG;->A04:LX/0XRm;

    if-eqz v3, :cond_e

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-eqz v4, :cond_f

    const-string v1, "location_allowed"

    :goto_2
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v3, v2, v1, v0}, LX/0XRm;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    :cond_e
    return-void

    :cond_f
    const/16 v0, 0x55d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_10
    check-cast p1, Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, LX/0jR2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Yr5;

    if-eqz v0, :cond_11

    iput-boolean v2, v1, LX/0Yr5;->A05:Z

    invoke-static {v1}, LX/0Yr5;->A03(LX/0Yr5;)Z

    return-void

    :cond_11
    const-string v0, "android.permission.CAMERA"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Yr5;->A05:Z

    :goto_3
    invoke-static {v1}, LX/0Yr5;->A02(LX/0Yr5;)Z

    return-void

    :cond_12
    iput-boolean v2, v1, LX/0Yr5;->A05:Z

    goto :goto_3
.end method
