.class public final Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

.field public A02:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

.field public A03:LX/0jDw;

.field public A04:Ljava/lang/Runnable;


# virtual methods
.method public final A0L(Ljava/lang/String;)Landroid/location/Location;
    .locals 4

    invoke-static {}, LX/0339;->A0i()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v3

    iget-object v2, p0, Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "PermissionManagementUseCase:"

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03kO;->A1X:LX/03kO;

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/03kO;)Landroid/location/Location;

    move-result-object v0

    return-object v0
.end method

.method public final A0M(Landroid/location/Location;LX/066Y;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x9

    instance-of v0, p3, LX/0TR9;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0TR9;

    iget v0, v6, LX/0TR9;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0TR9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0TR9;->A00:I

    :goto_0
    iget-object v4, v6, LX/0TR9;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0TR9;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0TR9;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0TR9;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;->A02:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    invoke-virtual {v0}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0P()LX/02LK;

    move-result-object v0

    invoke-virtual {v0}, LX/02LK;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;->A01:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v7

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v9

    iput v1, v6, LX/0TR9;->A00:I

    move-object v5, p2

    invoke-virtual/range {v4 .. v10}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0Q(LX/066Y;LX/0NAF;DD)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;->A01:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0U(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A0N(LX/0eQZ;LX/066Y;LX/0eFh;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Z)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;->A04:Ljava/lang/Runnable;

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;->A03:LX/0jDw;

    invoke-virtual {v0, p3}, LX/0jDw;->A02(LX/0eFh;)LX/0ioh;

    move-result-object v2

    iget-boolean v0, v2, LX/0ioh;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v0, LX/1Lmm;

    invoke-direct {v0, v1, p5, p0, p2}, LX/1Lmm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p9, v0}, Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;->A0Q(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, LX/0eFh;->A03:LX/0eFh;

    if-ne p3, v0, :cond_3

    iget-boolean v0, v2, LX/0ioh;->A00:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p8, v0, p4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_3

    return-object v1

    :cond_1
    iget-boolean v0, v2, LX/0ioh;->A02:Z

    if-eqz v0, :cond_2

    invoke-interface {p7, p3, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0eFh;->A03:LX/0eFh;

    if-ne p3, v0, :cond_0

    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final A0O(LX/066Y;LX/0NAF;DDZ)Ljava/lang/Object;
    .locals 14

    move/from16 v6, p7

    const/4 v5, 0x0

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0ovR;

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/0ovR;

    iget v0, v9, LX/0ovR;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v9, LX/0ovR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0ovR;->A00:I

    :goto_0
    iget-object v4, v9, LX/0ovR;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/0ovR;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0ovR;

    invoke-direct {v9, p0, v3}, LX/0ovR;-><init>(Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/066Y;->A03:LX/066Y;

    move-object v8, p1

    if-eq p1, v0, :cond_4

    iget-object v0, p0, Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;->A02:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    invoke-virtual {v0}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0P()LX/02LK;

    move-result-object v0

    invoke-virtual {v0}, LX/02LK;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v7, p0, Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;->A01:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    iput-boolean v6, v9, LX/0ovR;->A03:Z

    iput v1, v9, LX/0ovR;->A00:I

    move-wide/from16 v10, p3

    move-wide/from16 v12, p5

    invoke-virtual/range {v7 .. v13}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0Q(LX/066Y;LX/0NAF;DD)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-boolean v6, v9, LX/0ovR;->A03:Z

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v6, :cond_4

    iget-object v0, p0, Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;->A01:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    invoke-virtual {v0, v5}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0U(Z)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A0P(ZLX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x8

    instance-of v0, p2, LX/0TR9;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0TR9;

    iget v0, v7, LX/0TR9;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0TR9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0TR9;->A00:I

    :goto_0
    iget-object v3, v7, LX/0TR9;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0TR9;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0TR9;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0TR9;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;->A03:LX/0jDw;

    invoke-virtual {v1}, LX/0jDw;->A07()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0jDw;->A08()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    if-eqz p1, :cond_4

    iget-object v3, p0, Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;->A02:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    sget-object v5, LX/02LK;->A08:LX/02LK;

    sget-object v4, LX/0FoL;->A05:LX/0FoL;

    iput v8, v7, LX/0TR9;->A00:I

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0R(LX/0FoL;LX/02LK;LX/0hEw;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public final A0Q(ZLkotlin/jvm/functions/Function1;)V
    .locals 6

    const/4 v5, 0x1

    const/16 v2, 0xd4

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v4, p0, Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "PermissionManagementUseCase"

    sget-object v3, LX/03kO;->A1X:LX/03kO;

    invoke-virtual {v1, v4, v0, v3}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/03kO;)Landroid/location/Location;

    move-result-object v1

    if-nez p1, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/04k3;->A00(Landroid/location/Location;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/location/impl/LocationPluginImpl;

    const/4 v1, 0x2

    new-instance v0, LX/0QUI;

    invoke-direct {v0, p2, v1}, LX/0QUI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0, v3, v5}, Lcom/instagram/location/impl/LocationPluginImpl;->requestLocationUpdates(Lcom/instagram/common/session/UserSession;LX/0PYG;LX/03kO;Z)V

    return-void
.end method

.method public final A0R()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;->A03:LX/0jDw;

    invoke-virtual {v1}, LX/0jDw;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0jDw;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
