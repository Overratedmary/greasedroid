.class public abstract LX/0cJS;
.super LX/07An;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectLocationSharingMapBaseFragment"


# instance fields
.field public A00:LX/0gKh;

.field public A01:LX/0bVf;

.field public A02:LX/0kNs;

.field public A03:LX/0X3b;

.field public final A04:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0cJS;->A04:LX/0VUU;

    return-void
.end method

.method public static final A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;LX/0tAX;LX/0cJS;Ljava/lang/String;DD)V
    .locals 16

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    if-nez p1, :cond_1

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    move-object/from16 v3, p3

    iget-object v2, v3, LX/0cJS;->A00:LX/0gKh;

    if-eqz v2, :cond_0

    iget-object v6, v2, LX/0gKh;->A00:LX/0jQO;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v11, "unused_media_id"

    const/4 v5, 0x0

    const/4 v8, 0x0

    iget-object v1, v6, LX/0jQO;->A09:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x40

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0oZk;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result p1

    if-eqz p2, :cond_2

    move-object/from16 v8, p2

    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    const/16 p2, 0x0

    move-object/from16 v10, p4

    move-wide/from16 v12, p5

    move-wide/from16 v14, p7

    move-object v9, v5

    move/from16 p3, p2

    move/from16 p4, p2

    move/from16 p5, p2

    invoke-static/range {v4 .. v21}, LX/0oZp;->A00(Landroid/graphics/drawable/Drawable;LX/0mxC;LX/0jQO;Lcom/instagram/common/typedurl/ImageUrl;LX/0tAX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDFIZZZZ)LX/0m3V;

    move-result-object v1

    iget-object v0, v2, LX/0gKh;->A00:LX/0jQO;

    invoke-virtual {v0, v1}, LX/0jQO;->A0B(LX/0jOi;)V

    return-void
.end method


# virtual methods
.method public final A03()LX/0kNs;
    .locals 1

    iget-object v0, p0, LX/0cJS;->A02:LX/0kNs;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "locationManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A04()V
    .locals 4

    invoke-virtual {p0}, LX/0cJS;->A03()LX/0kNs;

    move-result-object v2

    const-string v1, "DirectLocationSharingMapBaseFragment"

    sget-object v0, LX/03kO;->A1O:LX/03kO;

    invoke-virtual {v2, v1, v0}, LX/0kNs;->A00(Ljava/lang/String;LX/03kO;)Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-virtual {p0, v2, v3, v0, v1}, LX/0cJS;->A05(DD)V

    iget-object v1, p0, LX/0cJS;->A03:LX/0X3b;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0cJS;->A00:LX/0gKh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0gKh;->A00:LX/0jQO;

    invoke-virtual {v0, v1}, LX/0jQO;->A0B(LX/0jOi;)V

    :cond_0
    return-void
.end method

.method public final A05(DD)V
    .locals 4

    invoke-static {p1, p2, p3, p4}, LX/0S61;->A0E(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v3

    iget-object v0, p0, LX/0cJS;->A00:LX/0gKh;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0gKh;->A00:LX/0jQO;

    const/high16 v1, 0x41880000    # 17.0f

    new-instance v0, LX/0iEZ;

    invoke-direct {v0}, LX/0iEZ;-><init>()V

    iput-object v3, v0, LX/0iEZ;->A0A:Lcom/facebook/android/maps/model/LatLng;

    iput v1, v0, LX/0iEZ;->A03:F

    invoke-virtual {v2, v0}, LX/0jQO;->A09(LX/0iEZ;)V

    :cond_0
    return-void
.end method

.method public A06()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0dwy;

    if-eqz v0, :cond_0

    const-string v0, "ig_direct_location_sharing_bottomsheet"

    return-object v0

    :cond_0
    const-string v0, "ig_direct_location_live_xma"

    return-object v0
.end method

.method public A07(LX/0gKh;)V
    .locals 4

    iput-object p1, p0, LX/0cJS;->A00:LX/0gKh;

    iget-object v3, p1, LX/0gKh;->A00:LX/0jQO;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v0, LX/0lKm;

    invoke-direct {v0, p0}, LX/0lKm;-><init>(LX/0cJS;)V

    new-instance v1, LX/0X3b;

    invoke-direct {v1, v2, v3, v0}, LX/0X3b;-><init>(Landroid/content/Context;LX/0jQO;LX/0qPa;)V

    iput-object v1, p0, LX/0cJS;->A03:LX/0X3b;

    iget-object v0, p0, LX/0cJS;->A00:LX/0gKh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0gKh;->A00:LX/0jQO;

    invoke-virtual {v0, v1}, LX/0jQO;->A0B(LX/0jOi;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0cJS;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x3b634b63

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0cJS;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0kNs;

    invoke-direct {v0, v3, v2, v1}, LX/0kNs;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    iput-object v0, p0, LX/0cJS;->A02:LX/0kNs;

    const v0, 0x5cedf192

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0x19b5fa8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0cJS;->A01:LX/0bVf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0W7e;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0cJS;->A01:LX/0bVf;

    iput-object v0, p0, LX/0cJS;->A03:LX/0X3b;

    const v0, -0x6145227c

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public onPause()V
    .locals 2

    const v0, 0x7eec1fe3

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0cJS;->A01:LX/0bVf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0W7e;->A01()V

    :cond_0
    const v0, 0x36909a6e

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, -0x68ca9f1e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v0, p0, LX/0cJS;->A01:LX/0bVf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0W7e;->A02()V

    :cond_0
    const v0, -0x3a65e613

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    const v0, -0x5b13edd2

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onStart()V

    iget-object v0, p0, LX/0cJS;->A01:LX/0bVf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0W7e;->A03()V

    :cond_0
    const v0, 0xbb3e625

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    const v0, 0x4bf04356    # 3.1491756E7f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onStop()V

    const v0, 0x2f35d5a0

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b25b7

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

    invoke-direct {v1}, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;-><init>()V

    sget-object v0, LX/0eMU;->A02:LX/0eMU;

    iput-object v0, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A05:LX/0eMU;

    invoke-virtual {p0}, LX/0cJS;->A06()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A08:Ljava/lang/String;

    sget-object v0, LX/0eNd;->A02:LX/0eNd;

    iput-object v0, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A03:LX/0eNd;

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0B:Z

    new-instance v0, LX/0bVf;

    invoke-direct {v0, v2, v1}, LX/0bVf;-><init>(Landroid/content/Context;Lcom/facebook/maps/delegate/common/interfaces/MapOptions;)V

    iput-object v0, p0, LX/0cJS;->A01:LX/0bVf;

    invoke-static {v3, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v1, p0, LX/0cJS;->A01:LX/0bVf;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0cJS;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bVf;->A06(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    iget-object v0, p0, LX/0cJS;->A01:LX/0bVf;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/0W7e;->A04(Landroid/os/Bundle;)V

    :cond_1
    iget-object v2, p0, LX/0cJS;->A01:LX/0bVf;

    if-eqz v2, :cond_2

    const/4 v1, 0x4

    new-instance v0, LX/0jnf;

    invoke-direct {v0, p0, v1}, LX/0jnf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0W7e;->A05(LX/0qMc;)V

    :cond_2
    return-void
.end method
