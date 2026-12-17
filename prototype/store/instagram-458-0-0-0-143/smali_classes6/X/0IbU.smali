.class public final LX/0IbU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aZo;


# instance fields
.field public final synthetic A00:LX/0JhH;


# direct methods
.method public constructor <init>(LX/0JhH;)V
    .locals 0

    iput-object p1, p0, LX/0IbU;->A00:LX/0JhH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G7a()V
    .locals 0

    return-void
.end method

.method public final GEc(FI)V
    .locals 0

    return-void
.end method

.method public final GLo()V
    .locals 1

    iget-object v0, p0, LX/0IbU;->A00:LX/0JhH;

    iget-object v0, v0, LX/0JhH;->A09:Lcom/instagram/profile/fragment/UserDetailTabController;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0B()LX/0aGx;

    return-void
.end method

.method public final GN1()V
    .locals 0

    return-void
.end method

.method public final GN2()V
    .locals 4

    iget-object v3, p0, LX/0IbU;->A00:LX/0JhH;

    iget-object v0, v3, LX/0JhH;->A09:Lcom/instagram/profile/fragment/UserDetailTabController;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0B()LX/0aGx;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v1, v3, LX/0JhH;->A00:F

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    invoke-static {v3}, LX/0JhH;->A01(LX/0JhH;)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget-object v1, v3, LX/0JhH;->A06:LX/01xO;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01xO;->A0L:Z

    :cond_0
    iget-object v1, v3, LX/0JhH;->A06:LX/01xO;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/01xO;->A0b(LX/0aGx;Z)V

    :cond_1
    return-void
.end method
