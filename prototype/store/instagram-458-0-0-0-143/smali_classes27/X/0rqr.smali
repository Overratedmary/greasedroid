.class public final LX/0rqr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Etl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0rqr;->$t:I

    iput-object p1, p0, LX/0rqr;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fya(LX/04SK;)V
    .locals 11

    iget v1, p0, LX/0rqr;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p0, LX/0rqr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0rqu;

    iget-boolean v0, v4, LX/0rqu;->A07:Z

    if-nez v0, :cond_a

    invoke-static {}, LX/0252;->A0g()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v1

    iget-object v3, v4, LX/0rqu;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0J5i;->A0C:LX/0J5i;

    invoke-virtual {v1, v3, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->shouldUseDevicePermissionKit(Lcom/instagram/common/session/UserSession;LX/0J5i;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0252;->A0g()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/instagram/location/impl/LocationPluginImpl;->shouldUseNewNativeReconsiderDialog(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0r9D;

    invoke-direct {v0}, LX/0r9D;-><init>()V

    new-instance v1, LX/05La;

    invoke-direct {v1, v0, v3}, LX/05La;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x1

    new-instance v5, LX/0m4r;

    invoke-direct {v5, v4, v1, v2, v0}, LX/0m4r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v0, "STORY_ARCHIVE_MAP"

    invoke-static {v3, v1, v0, v2}, LX/05Lb;->A03(Lcom/instagram/common/session/UserSession;LX/05La;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v4, LX/0rqu;->A00:Landroid/app/Activity;

    const/4 v6, 0x0

    const v7, 0x7f13553c

    move v9, v8

    invoke-static/range {v4 .. v9}, LX/0mSl;->A03(Landroid/app/Activity;LX/0rtl;Ljava/lang/Integer;IZZ)V

    return-void

    :cond_2
    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    iget-object v4, p0, LX/0rqr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0rAj;

    iget-boolean v0, v4, LX/0rAj;->A0R:Z

    if-nez v0, :cond_a

    invoke-static {}, LX/0252;->A0g()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v1

    iget-object v3, v4, LX/0rAj;->A0C:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0J5i;->A03:LX/0J5i;

    invoke-virtual {v1, v3, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->shouldUseDevicePermissionKit(Lcom/instagram/common/session/UserSession;LX/0J5i;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0252;->A0g()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/instagram/location/impl/LocationPluginImpl;->shouldUseNewNativeReconsiderDialog(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v5, v4, LX/0rAj;->A01:Landroid/app/Activity;

    move-object v1, v5

    iget-object v2, v4, LX/0rAj;->A0M:LX/05La;

    if-nez v2, :cond_5

    instance-of v0, v5, LX/0C6e;

    if-nez v0, :cond_4

    move-object v1, v4

    :cond_4
    check-cast v1, LX/0C6e;

    new-instance v2, LX/05La;

    invoke-direct {v2, v1, v3}, LX/05La;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v4, LX/0rAj;->A0M:LX/05La;

    :cond_5
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v1

    new-instance v6, LX/0m4r;

    invoke-direct {v6, v4, v2, v1, v9}, LX/0m4r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v0, "DISCOVERY_MAP"

    invoke-static {v3, v2, v0, v1}, LX/05Lb;->A03(Lcom/instagram/common/session/UserSession;LX/05La;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    const v8, 0x7f13553c

    move v10, v9

    invoke-static/range {v5 .. v10}, LX/0mSl;->A03(Landroid/app/Activity;LX/0rtl;Ljava/lang/Integer;IZZ)V

    return-void

    :cond_6
    iget-object v2, p0, LX/0rqr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0rAj;

    iget-object v1, v2, LX/0rAj;->A0G:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0L()LX/0kNs;

    move-result-object v1

    sget-object v0, LX/03kO;->A1k:LX/03kO;

    invoke-virtual {v1, v0}, LX/0kNs;->A01(LX/03kO;)V

    :cond_7
    invoke-virtual {v2}, LX/0rAj;->A04()Z

    invoke-virtual {v2}, LX/0rAj;->A03()V

    return-void

    :cond_8
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/04SK;->A05:LX/04SK;

    if-ne p1, v0, :cond_a

    iget-object v2, p0, LX/0rqr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y9P;

    const/4 v0, 0x1

    iget-object v1, v2, LX/0Y9P;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0Y9P;->A00(LX/0Y9P;)V

    invoke-static {v2}, LX/0Y9P;->A01(LX/0Y9P;)V

    return-void

    :cond_9
    iget-object v0, p0, LX/0rqr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rqu;

    invoke-static {v0}, LX/0rqu;->A00(LX/0rqu;)V

    :cond_a
    return-void
.end method

.method public final HgH()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
