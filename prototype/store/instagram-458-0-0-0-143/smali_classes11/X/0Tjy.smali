.class public final LX/0Tjy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wwm;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/02fl;

.field public final synthetic A02:LX/03SP;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/02fl;LX/03SP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0Tjy;->A02:LX/03SP;

    iput-object p4, p0, LX/0Tjy;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0Tjy;->A01:LX/02fl;

    iput-object p5, p0, LX/0Tjy;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0Tjy;->A03:Ljava/lang/String;

    iput-object p7, p0, LX/0Tjy;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0Tjy;->A00:Landroid/content/Context;

    iput-object p8, p0, LX/0Tjy;->A06:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fvw()V
    .locals 7

    iget-object v2, p0, LX/0Tjy;->A02:LX/03SP;

    iget-object v3, p0, LX/0Tjy;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0Tjy;->A01:LX/02fl;

    iget-object v4, p0, LX/0Tjy;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0Tjy;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0Tjy;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0Tjy;->A00:Landroid/content/Context;

    invoke-static/range {v0 .. v6}, LX/03SP;->A03(Landroid/content/Context;LX/02fl;LX/03SP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Gdw()V
    .locals 15

    iget-object v0, p0, LX/0Tjy;->A02:LX/03SP;

    iget-object v2, p0, LX/0Tjy;->A06:Ljava/lang/String;

    const-string v11, "user_profile_header"

    sget-object v3, LX/029v;->A00:LX/029v;

    iget-object v5, v0, LX/03SP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/03SP;->A04:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    invoke-static {v0}, LX/03SP;->A00(LX/03SP;)LX/029y;

    move-result-object v6

    iget-object v1, v0, LX/03SP;->A06:Lcom/instagram/profile/fragment/UserDetailViewModel;

    invoke-virtual {v1}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A1B()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, LX/03SP;->A03:LX/0JHz;

    iget-object v9, v1, LX/0JHz;->A01:Ljava/lang/String;

    iget-object v10, v1, LX/0JHz;->A02:Ljava/lang/String;

    const/4 v12, 0x0

    const-string v7, "tap_location"

    const/4 v13, 0x0

    invoke-virtual/range {v3 .. v11}, LX/029v;->A0M(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/02iQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v10, Lcom/instagram/model/venue/Venue;

    invoke-direct {v10}, Lcom/instagram/model/venue/Venue;-><init>()V

    invoke-virtual {v10, v2}, Lcom/instagram/model/venue/Venue;->A0B(Ljava/lang/String;)V

    iget-object v0, v0, LX/03SP;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v14, 0x1

    new-instance v9, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    invoke-direct/range {v9 .. v14}, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    invoke-static {v0, v5, v9}, LX/0fEP;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;)V

    return-void

    :cond_0
    const/16 v1, 0xb6

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VmB;

    iget-object v0, v0, LX/03SP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v5, v2}, LX/0VmB;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0UBO;

    move-result-object v0

    invoke-virtual {v0}, LX/0UBO;->A00()V

    return-void
.end method
