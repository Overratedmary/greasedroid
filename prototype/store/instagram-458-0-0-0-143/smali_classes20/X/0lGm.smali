.class public final LX/0lGm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/02qn;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0SRq;

.field public A04:Lcom/instagram/friendmap/visits/ui/MapCheckInButton;

.field public A05:Lcom/instagram/model/venue/Venue;


# direct methods
.method public static final A00(LX/0lGm;Lcom/instagram/model/venue/Venue;)V
    .locals 8

    const-string v0, "android_purge_26_q4_MapCheckInButtonController_openCheckInBottomSheet"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v5, p0, LX/0lGm;->A03:LX/0SRq;

    iget-object v0, p1, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->CMg()Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-static {v0}, LX/0066;->A00(Ljava/lang/Number;)D

    move-result-wide v1

    iget-object v0, p1, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->CQE()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    :cond_0
    invoke-virtual {v5, v1, v2, v3, v4}, LX/0SRq;->A1M(DD)V

    iget-object v1, p0, LX/0lGm;->A00:Landroid/app/Activity;

    iget-object v2, p0, LX/0lGm;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    invoke-virtual {p1}, Lcom/instagram/model/venue/Venue;->A03()Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x13

    new-instance v5, LX/0qax;

    invoke-direct {v5, p0, v0}, LX/0qax;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v6, LX/0qax;

    invoke-direct {v6, p0, v0}, LX/0qax;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v7, LX/0S68;

    invoke-direct {v7, p1, p0, v0}, LX/0S68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v1 .. v7}, LX/0GQh;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 6

    const-string v0, "android_purge_26_q4_MapCheckInButtonController_openLocationPickerBottomSheet"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/16 v0, 0x1b3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0P0x;

    iget-object v0, p0, LX/0lGm;->A03:LX/0SRq;

    const-string v2, "open_check_in_bottom_sheet"

    iget-object v1, v0, LX/0SRq;->A0E:LX/0iMh;

    iget-object v0, v1, LX/0iMh;->A08:LX/0cPf;

    invoke-virtual {v0}, LX/0cPf;->A0L()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0iMh;->A04:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    invoke-virtual {v0}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0O()Landroid/location/Location;

    move-result-object v3

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "FRIEND_MAP"

    invoke-virtual {v4, v3, v0, v1, v2}, LX/0P0x;->A00(Landroid/location/Location;Ljava/lang/String;J)LX/0GRh;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0xe3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x84

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x950

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v4, p0, LX/0lGm;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    iput-boolean v5, v2, LX/0DJs;->A1r:Z

    iput-boolean v5, v2, LX/0DJs;->A1M:Z

    invoke-static {v2, v5}, LX/0252;->A1R(LX/0DJs;Z)V

    const v0, 0x3f733333    # 0.95f

    iput v0, v2, LX/0DJs;->A02:F

    iput v0, v2, LX/0DJs;->A03:F

    const/16 v1, 0x15

    new-instance v0, LX/0qax;

    invoke-direct {v0, p0, v1}, LX/0qax;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0maI;->A0F(LX/0DJs;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iget-object v0, p0, LX/0lGm;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v3

    iget-object v2, p0, LX/0lGm;->A01:LX/02qn;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0lGm;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0Q9G;

    invoke-virtual {v1, v2, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0lGm;->A01:LX/02qn;

    new-instance v2, LX/0mxr;

    invoke-direct {v2, p0, v3, v5}, LX/0mxr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0Q9G;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iput-object v2, p0, LX/0lGm;->A01:LX/02qn;

    return-void

    :cond_1
    iget-object v0, v1, LX/0iMh;->A07:Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;

    invoke-virtual {v0, v2}, Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;->A0L(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v3

    goto :goto_0
.end method
