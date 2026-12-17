.class public final LX/0IZo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aim;


# instance fields
.field public final synthetic A00:LX/0JhH;


# direct methods
.method public constructor <init>(LX/0JhH;)V
    .locals 0

    iput-object p1, p0, LX/0IZo;->A00:LX/0JhH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fva(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 3

    iget-object v2, p0, LX/0IZo;->A00:LX/0JhH;

    iget v1, v2, LX/0JhH;->A00:F

    int-to-float v0, p2

    iput v0, v2, LX/0JhH;->A00:F

    sub-float/2addr v1, v0

    iput v1, v2, LX/0JhH;->A01:F

    iget-object v0, v2, LX/0JhH;->A09:Lcom/instagram/profile/fragment/UserDetailTabController;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0B()LX/0aGx;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0JhH;->A06:LX/01xO;

    invoke-virtual {v0, v1}, LX/01xO;->A0Z(LX/0aGx;)V

    :cond_0
    const/4 v0, 0x0

    iput v0, v2, LX/0JhH;->A01:F

    return-void
.end method
