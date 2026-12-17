.class public final LX/0jDd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/android/maps/model/LatLng;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0SRv;

.field public A03:LX/0cQ7;

.field public A04:LX/0SRq;

.field public A05:Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

.field public A06:Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;

.field public A07:LX/02LM;

.field public A08:Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;

.field public A09:Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;

.field public A0A:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

.field public A0B:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

.field public A0C:LX/0cPw;

.field public A0D:Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;

.field public A0E:Lcom/instagram/friendmap/savedplaces/data/SavedPlacesRepository;

.field public A0F:Lcom/instagram/friendmap/visits/data/VisitsRepository;

.field public A0G:LX/0WSq;

.field public A0H:Ljava/lang/Boolean;

.field public A0I:Ljava/lang/Long;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:LX/1aXn;

.field public A0R:LX/1aXn;

.field public A0S:Lkotlin/jvm/functions/Function3;

.field public A0T:LX/01ye;

.field public A0U:LX/1aA8;

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z


# direct methods
.method public static final A00(LX/0jDd;LX/0pwD;Ljava/util/List;)LX/0pvU;
    .locals 6

    invoke-static {p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gEu;

    iget-object v0, v0, LX/0gEu;->A04:Lcom/facebook/android/maps/model/LatLng;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-boolean v5, p0, LX/0jDd;->A0V:Z

    iget-boolean v4, p0, LX/0jDd;->A0a:Z

    iget-object v0, p0, LX/0jDd;->A0C:LX/0cPw;

    iget-object v0, v0, LX/0cPw;->A01:LX/0fGU;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0jDd;->A05:Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A02:Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v5, :cond_5

    if-nez v4, :cond_5

    if-nez v2, :cond_5

    if-nez v0, :cond_5

    sget-object v0, LX/0U7c;->A00:LX/0U7c;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0kwE;->A00:LX/0kwE;

    :goto_1
    check-cast v1, LX/0pvU;

    return-object v1

    :cond_3
    sget-object v0, LX/0lEg;->A00:LX/0lEg;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, p1, LX/0lEf;

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, LX/0kvX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0kvX;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    sget-object v1, LX/0kwB;->A00:LX/0kwB;

    goto :goto_1

    :cond_5
    sget-object v1, LX/0kw7;->A00:LX/0kw7;

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0jDd;)V
    .locals 6

    iget-object v4, p0, LX/0jDd;->A04:LX/0SRq;

    invoke-static {v4}, LX/0Sv6;->A0G(LX/0Sv6;)LX/0TS7;

    move-result-object v0

    iget-object v0, v0, LX/0TS7;->A0B:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0jOy;

    iget-object v0, p0, LX/0jDd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0jOy;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jOy;

    invoke-virtual {v0}, LX/0jOy;->A03()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0jDd;->A0C:LX/0cPw;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0cPw;->A02:Ljava/lang/Boolean;

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0lCG;

    invoke-direct {v0, v3, v2, v1}, LX/0lCG;-><init>(Ljava/util/List;ZZ)V

    invoke-virtual {v4, v0}, LX/0SRq;->A1T(LX/0saN;)V

    :cond_3
    return-void
.end method

.method public static final A02(LX/0jDd;Ljava/util/List;Z)V
    .locals 6

    iget-object v1, p0, LX/0jDd;->A0C:LX/0cPw;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0cPw;->A02:Ljava/lang/Boolean;

    invoke-static {p1}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/android/maps/model/LatLng;

    iget-object v1, p0, LX/0jDd;->A04:LX/0SRq;

    move p0, p2

    if-eqz v3, :cond_1

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    if-nez p2, :cond_0

    const/4 v4, 0x0

    :cond_0
    const/4 p1, 0x0

    new-instance v2, LX/0lCc;

    move p2, p1

    invoke-direct/range {v2 .. v8}, LX/0lCc;-><init>(Lcom/facebook/android/maps/model/LatLng;Ljava/lang/Float;FZZZ)V

    :goto_0
    invoke-virtual {v1, v2}, LX/0SRq;->A1T(LX/0saN;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    new-instance v2, LX/0lCG;

    invoke-direct {v2, p1, v0, p2}, LX/0lCG;-><init>(Ljava/util/List;ZZ)V

    goto :goto_0
.end method


# virtual methods
.method public final A03()V
    .locals 2

    iget-boolean v0, p0, LX/0jDd;->A0W:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jDd;->A0a:Z

    iget-object v1, p0, LX/0jDd;->A0C:LX/0cPw;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0cPw;->A02:Ljava/lang/Boolean;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0jDd;->A0c:Z

    return-void
.end method

.method public final A04(Landroid/location/Location;)V
    .locals 8

    iget-object v1, p0, LX/0jDd;->A0C:LX/0cPw;

    iget-object v0, v1, LX/0cPw;->A02:Ljava/lang/Boolean;

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0jDd;->A0W:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0jDd;->A0D:Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;

    invoke-virtual {v2}, Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;->A0R()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0cPw;->A02:Ljava/lang/Boolean;

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0xe

    new-instance v1, LX/0dXh;

    invoke-direct {v1, p0, v0}, LX/0dXh;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_4

    iget-object v0, p0, LX/0jDd;->A04:LX/0SRq;

    invoke-static {p1}, LX/0S61;->A0F(Landroid/location/Location;)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v2

    const/4 v5, 0x0

    const/high16 v4, 0x41700000    # 15.0f

    new-instance v1, LX/0lCc;

    move v7, v5

    invoke-direct/range {v1 .. v7}, LX/0lCc;-><init>(Lcom/facebook/android/maps/model/LatLng;Ljava/lang/Float;FZZZ)V

    invoke-virtual {v0, v1}, LX/0SRq;->A1T(LX/0saN;)V

    :cond_3
    iget-object v2, p0, LX/0jDd;->A0D:Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;

    const/16 v0, 0x19

    new-instance v1, LX/0qpt;

    invoke-direct {v1, p1, p0, v0}, LX/0qpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;->A0Q(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0jDd;->A0D:Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;

    invoke-virtual {v0}, Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;->A0R()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0jDd;->A01(LX/0jDd;)V

    return-void
.end method
