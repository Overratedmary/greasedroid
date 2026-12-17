.class public final LX/0IuU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01xI;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UserDetailFragmentInsightsHost"


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0IuU;->A01:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/0IuU;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Lcom/instagram/profile/fragment/UserDetailFragment;)LX/03wN;
    .locals 4

    new-instance v2, LX/03wN;

    invoke-direct {v2}, LX/03wN;-><init>()V

    const/4 v3, 0x0

    if-eqz p0, :cond_7

    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0d:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A1B()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A1C()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "INVALID_USER_ID"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/04o8;->A03:LX/04Dh;

    invoke-virtual {v2, v0, v3}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_0
    const-string v0, "INVALID_USER_NAME"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/04o8;->A04:LX/04Dh;

    invoke-virtual {v2, v0, v1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_1
    if-eqz p0, :cond_6

    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0c:Lcom/instagram/profile/fragment/UserDetailTabController;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A12()Lcom/instagram/profile/fragment/UserDetailTabController;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0C()LX/04Q2;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, LX/04o4;->A02:LX/04Dh;

    iget-object v0, v0, LX/04Q2;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_3
    invoke-virtual {p0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A15()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/04Dg;->A94:LX/04Dh;

    invoke-virtual {v2, v0, v1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_4
    invoke-virtual {p0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A16()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/04Dg;->A93:LX/04Dh;

    invoke-virtual {v2, v0, v1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_5
    invoke-virtual {p0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A14()Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/023w;->A00(Lcom/instagram/search/common/analytics/SearchContext;)LX/03wN;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03wN;->A07(LX/03wN;)V

    :cond_6
    return-object v2

    :cond_7
    move-object v1, v3

    goto :goto_0
.end method


# virtual methods
.method public final EVh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final GnS(LX/0EYN;Ljava/util/HashMap;)LX/03wN;
    .locals 1

    invoke-virtual {p0, p2}, LX/0IuU;->GnT(Ljava/util/HashMap;)LX/03wN;

    move-result-object v0

    return-object v0
.end method

.method public final GnT(Ljava/util/HashMap;)LX/03wN;
    .locals 1

    iget-object v0, p0, LX/0IuU;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-static {v0}, LX/0IuU;->A00(Lcom/instagram/profile/fragment/UserDetailFragment;)LX/03wN;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IuU;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
