.class public final LX/0IZk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ic0;


# instance fields
.field public final synthetic A00:LX/0JhH;


# direct methods
.method public constructor <init>(LX/0JhH;)V
    .locals 0

    iput-object p1, p0, LX/0IZk;->A00:LX/0JhH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bf2(LX/0aGx;F)F
    .locals 4

    iget-object v3, p0, LX/0IZk;->A00:LX/0JhH;

    iget-object v0, v3, LX/0JhH;->A09:Lcom/instagram/profile/fragment/UserDetailTabController;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailTabController;->viewHolder:LX/020r;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/020r;->A0G:Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;

    iget v1, v0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A03:I

    const/4 v0, 0x0

    if-lez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget v1, v3, LX/0JhH;->A01:F

    cmpg-float v0, v1, v2

    if-nez v0, :cond_3

    iget v0, v3, LX/0JhH;->A00:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1

    cmpg-float v0, p2, v2

    if-nez v0, :cond_4

    :cond_1
    return p2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    return v2
.end method

.method public final synthetic DFf()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GWP(F)V
    .locals 0

    return-void
.end method

.method public final GlA()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final HfB()Z
    .locals 2

    iget-object v0, p0, LX/0IZk;->A00:LX/0JhH;

    iget-object v1, v0, LX/0JhH;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0JhH;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/06LB;->A0B(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final HfM()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic HfN()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final HfO(LX/0aGx;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final HfP(LX/0aGx;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Hh2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
