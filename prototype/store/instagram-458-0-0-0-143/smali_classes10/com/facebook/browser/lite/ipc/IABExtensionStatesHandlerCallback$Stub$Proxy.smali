.class public final Lcom/facebook/browser/lite/ipc/IABExtensionStatesHandlerCallback$Stub$Proxy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/browser/lite/ipc/IABExtensionStatesHandlerCallback;


# instance fields
.field public A00:Landroid/os/IBinder;


# virtual methods
.method public final FAM(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 5

    const v0, -0x23eb7da7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    :try_start_0
    const-string v0, "com.facebook.browser.lite.ipc.IABExtensionStatesHandlerCallback"

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-static {v3, p1}, LX/0FLE;->A00(Landroid/os/Parcel;Ljava/util/List;)V

    invoke-static {v3, p2}, LX/0FLE;->A00(Landroid/os/Parcel;Ljava/util/List;)V

    invoke-static {v3, p3}, LX/0FLE;->A00(Landroid/os/Parcel;Ljava/util/List;)V

    invoke-static {v3, p4}, LX/0FLE;->A00(Landroid/os/Parcel;Ljava/util/List;)V

    invoke-virtual {v3, p5}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    invoke-virtual {v3, p6}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v2, p0, Lcom/facebook/browser/lite/ipc/IABExtensionStatesHandlerCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v0, v3, v1, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, -0x7abc9258

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, -0x372f5fef

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 3

    const v0, 0x5d2605d2    # 7.476999E17f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, Lcom/facebook/browser/lite/ipc/IABExtensionStatesHandlerCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, -0x5ac02325

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-object v1
.end method
