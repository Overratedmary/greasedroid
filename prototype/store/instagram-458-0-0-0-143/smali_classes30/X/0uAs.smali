.class public abstract LX/0uAs;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()V
    .locals 0

    return-void
.end method

.method public A01(LX/0wBl;)V
    .locals 5

    instance-of v0, p0, LX/0hTd;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0hTd;

    sget-object v2, LX/0hTd;->A05:LX/0xHl;

    invoke-static {}, LX/0SVR;->A1Z()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "MediaRouterDiscoveryCallback.onRouteAdded."

    invoke-virtual {v2, v0, v1}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v3, p1, v0}, LX/0hTd;->A08(LX/0wBl;Z)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0hTb;

    :try_start_0
    iget-object v4, v0, LX/0hTb;->A00:Lcom/google/android/gms/internal/cast/zzao;

    iget-object v3, p1, LX/0wBl;->A0J:Ljava/lang/String;

    iget-object v1, p1, LX/0wBl;->A0A:Landroid/os/Bundle;

    check-cast v4, Lcom/google/android/gms/internal/cast/zza;

    const v0, 0x10c76d33

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {v1, v4, v3}, Lcom/google/android/gms/internal/cast/zza;->A00(Landroid/os/Parcelable;Lcom/google/android/gms/internal/cast/zza;Ljava/lang/String;)Landroid/os/Parcel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Lcom/google/android/gms/internal/cast/zza;->A06(Landroid/os/Parcel;I)V

    const v0, -0x6cd8fdf

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, LX/0hTb;->A03:LX/0xHl;

    const-string v1, "onRouteAdded"

    const-string v0, "zzao"

    invoke-static {v2, v1, v0}, LX/0xHl;->A01(LX/0xHl;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public A02(LX/0wBl;)V
    .locals 5

    instance-of v0, p0, LX/0hTd;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0hTd;

    sget-object v2, LX/0hTd;->A05:LX/0xHl;

    invoke-static {}, LX/0SVR;->A1Z()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "MediaRouterDiscoveryCallback.onRouteChanged."

    invoke-virtual {v2, v0, v1}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v3, p1, v0}, LX/0hTd;->A08(LX/0wBl;Z)V

    :cond_0
    return-void

    :cond_1
    move-object v1, p0

    check-cast v1, LX/0hTb;

    invoke-static {}, LX/0V7t;->A0R()LX/0xqZ;

    move-result-object v0

    iget-object v0, v0, LX/0xqZ;->A0C:LX/0wBl;

    if-eqz v0, :cond_2

    if-ne v0, p1, :cond_0

    :try_start_0
    iget-object v4, v1, LX/0hTb;->A00:Lcom/google/android/gms/internal/cast/zzao;

    iget-object v3, p1, LX/0wBl;->A0J:Ljava/lang/String;

    iget-object v1, p1, LX/0wBl;->A0A:Landroid/os/Bundle;

    check-cast v4, Lcom/google/android/gms/internal/cast/zza;

    const v0, -0x2abdc79d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {v1, v4, v3}, Lcom/google/android/gms/internal/cast/zza;->A00(Landroid/os/Parcelable;Lcom/google/android/gms/internal/cast/zza;Ljava/lang/String;)Landroid/os/Parcel;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v4, v1, v0}, Lcom/google/android/gms/internal/cast/zza;->A06(Landroid/os/Parcel;I)V

    const v0, 0xad51445

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, LX/0hTb;->A03:LX/0xHl;

    const-string v1, "onRouteChanged"

    const-string v0, "zzao"

    invoke-static {v2, v1, v0}, LX/0xHl;->A01(LX/0xHl;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string v0, "There is no currently selected route.  The media router has not yet been fully initialized."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A03(LX/0wBl;)V
    .locals 5

    instance-of v0, p0, LX/0hTb;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0hTb;

    :try_start_0
    iget-object v4, v0, LX/0hTb;->A00:Lcom/google/android/gms/internal/cast/zzao;

    iget-object v3, p1, LX/0wBl;->A0J:Ljava/lang/String;

    iget-object v1, p1, LX/0wBl;->A0A:Landroid/os/Bundle;

    check-cast v4, Lcom/google/android/gms/internal/cast/zza;

    const v0, 0x2b6cf176

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {v1, v4, v3}, Lcom/google/android/gms/internal/cast/zza;->A00(Landroid/os/Parcelable;Lcom/google/android/gms/internal/cast/zza;Ljava/lang/String;)Landroid/os/Parcel;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v4, v1, v0}, Lcom/google/android/gms/internal/cast/zza;->A06(Landroid/os/Parcel;I)V

    const v0, -0x7499a6a

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, LX/0hTb;->A03:LX/0xHl;

    const-string v1, "onRouteRemoved"

    const-string v0, "zzao"

    invoke-static {v2, v1, v0}, LX/0xHl;->A01(LX/0xHl;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v4, p0

    check-cast v4, LX/0hTd;

    sget-object v3, LX/0hTd;->A05:LX/0xHl;

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "MediaRouterDiscoveryCallback.onRouteRemoved."

    invoke-virtual {v3, v0, v1}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v2}, LX/0hTd;->A08(LX/0wBl;Z)V

    return-void
.end method

.method public A04(LX/0wBl;I)V
    .locals 6

    instance-of v0, p0, LX/0hTb;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0hTb;

    iget v1, p1, LX/0wBl;->A03:I

    const/4 v0, 0x1

    sget-object v5, LX/0hTb;->A03:LX/0xHl;

    if-eq v1, v0, :cond_1

    iget-object v0, p1, LX/0wBl;->A0J:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ignore onRouteUnselected for non-remote routeId: %s"

    invoke-virtual {v5, v0, v1}, LX/0xHl;->A03(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v4, p1, LX/0wBl;->A0J:Ljava/lang/String;

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onRouteUnselected with reason = %d, routeId = %s"

    invoke-virtual {v5, v0, v1}, LX/0xHl;->A03(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :try_start_0
    iget-object v3, v2, LX/0hTb;->A00:Lcom/google/android/gms/internal/cast/zzao;

    iget-object v1, p1, LX/0wBl;->A0A:Landroid/os/Bundle;

    check-cast v3, Lcom/google/android/gms/internal/cast/zza;

    const v0, -0x71e6edba

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/cast/zza;->A00(Landroid/os/Parcelable;Lcom/google/android/gms/internal/cast/zza;Ljava/lang/String;)Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x6

    invoke-virtual {v3, v1, v0}, Lcom/google/android/gms/internal/cast/zza;->A06(Landroid/os/Parcel;I)V

    const v0, -0x20002482

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "onRouteUnselected"

    const-string v0, "zzao"

    invoke-static {v5, v1, v0}, LX/0xHl;->A01(LX/0xHl;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final A05(LX/0wBl;LX/0wBl;I)V
    .locals 6

    instance-of v0, p0, LX/0hTb;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0hTb;

    iget v1, p1, LX/0wBl;->A03:I

    const/4 v0, 0x1

    sget-object v4, LX/0hTb;->A03:LX/0xHl;

    if-eq v1, v0, :cond_0

    iget-object v0, p1, LX/0wBl;->A0J:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ignore onRouteSelected for non-remote selected routeId: %s"

    invoke-virtual {v4, v0, v1}, LX/0xHl;->A03(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, p1, LX/0wBl;->A0J:Ljava/lang/String;

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onRouteSelected with reason = %d, routeId = %s"

    invoke-virtual {v4, v0, v1}, LX/0xHl;->A03(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :try_start_0
    iget-object v5, v3, LX/0hTb;->A00:Lcom/google/android/gms/internal/cast/zzao;

    invoke-interface {v5}, Lcom/google/android/gms/internal/cast/zzao;->I52()I

    move-result v1

    const v0, 0xd230980

    if-lt v1, v0, :cond_1

    iget-object v1, p2, LX/0wBl;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/0wBl;->A0A:Landroid/os/Bundle;

    invoke-interface {v5, v0, v1, v2}, Lcom/google/android/gms/internal/cast/zzao;->I5W(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v3, p2, LX/0wBl;->A0J:Ljava/lang/String;

    iget-object v1, p1, LX/0wBl;->A0A:Landroid/os/Bundle;

    check-cast v5, Lcom/google/android/gms/internal/cast/zza;

    const v0, -0x25bd94db

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {v1, v5, v3}, Lcom/google/android/gms/internal/cast/zza;->A00(Landroid/os/Parcelable;Lcom/google/android/gms/internal/cast/zza;Ljava/lang/String;)Landroid/os/Parcel;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v5, v1, v0}, Lcom/google/android/gms/internal/cast/zza;->A06(Landroid/os/Parcel;I)V

    const v0, -0x6037b856

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "onRouteSelected"

    const-string v0, "zzao"

    invoke-static {v4, v1, v0}, LX/0xHl;->A01(LX/0xHl;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0uAs;->A00()V

    return-void
.end method
