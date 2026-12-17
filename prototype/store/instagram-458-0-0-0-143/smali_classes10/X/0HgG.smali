.class public abstract LX/0HgG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 9

    iget-object v0, p0, LX/0HgG;->A00:Landroid/content/Context;

    if-eqz v0, :cond_8

    if-nez p2, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/0HgG;->A00:Landroid/content/Context;

    new-instance v5, LX/0HSx;

    invoke-direct {v5, p1, v0, v2, p0}, LX/0HSx;-><init>(Landroid/content/ComponentName;Landroid/content/Context;Landroid/support/customtabs/ICustomTabsService;LX/0HgG;)V

    move-object v3, p0

    instance-of v0, p0, LX/0B8E;

    if-eqz v0, :cond_6

    check-cast v3, LX/0B8E;

    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_0
    sget-object v0, Landroid/support/customtabs/ICustomTabsService;->A00:Ljava/lang/String;

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v0, v2, Landroid/support/customtabs/ICustomTabsService;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/support/customtabs/ICustomTabsService;

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/support/customtabs/ICustomTabsService$Stub$Proxy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x50f5b928

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iput-object p2, v2, Landroid/support/customtabs/ICustomTabsService$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, 0x46e44594

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v8, v5, LX/0HSx;->A02:Landroid/support/customtabs/ICustomTabsService;

    check-cast v8, Landroid/support/customtabs/ICustomTabsService$Stub$Proxy;

    const v2, -0x53fbaca

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v7

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v2, Landroid/support/customtabs/ICustomTabsService;->A00:Ljava/lang/String;

    invoke-virtual {v7, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v7, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v2, v8, Landroid/support/customtabs/ICustomTabsService$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-interface {v2, v1, v7, v6, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v6}, Landroid/os/Parcel;->readInt()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    const v0, -0x36bb3720    # -806030.0f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    goto :goto_2
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_2
    :try_start_3
    const-string v0, "Method warmup is unimplemented."

    new-instance v1, Landroid/os/RemoteException;

    invoke-direct {v1, v0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    const v0, -0x411ea845

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v1

    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    const v0, -0x5777c19a

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :goto_2
    iget-object v4, v3, LX/0B8E;->A01:LX/0JYV;

    new-instance v0, LX/0FEG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-static {v2, v0, v5}, LX/0HSx;->A00(Landroid/app/PendingIntent;LX/0FEG;LX/0HSx;)LX/0EPX;

    move-result-object v0

    iput-object v0, v4, LX/0JYV;->A02:LX/0EPX;

    if-eqz v0, :cond_4

    new-instance v6, LX/0wzi;

    invoke-direct {v6}, LX/0wzi;-><init>()V

    iget-object v2, v4, LX/0JYV;->A02:LX/0EPX;

    iget-object v1, v6, LX/0wzi;->A02:Landroid/content/Intent;

    iget-object v0, v2, LX/0EPX;->A01:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v2, LX/0EPX;->A02:Landroid/support/customtabs/ICustomTabsCallback;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v5

    iget-object v2, v2, LX/0EPX;->A00:Landroid/app/PendingIntent;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1bb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    if-eqz v2, :cond_3

    const-string v0, "android.support.customtabs.extra.SESSION_ID"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_3
    iget-object v0, v6, LX/0wzi;->A02:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v6}, LX/0wzi;->A02()LX/0tZZ;

    move-result-object v2

    iget-object v1, v4, LX/0JYV;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/0B8E;->A00:Lcom/spotify/sdk/android/auth/AuthorizationRequest;

    invoke-virtual {v0}, Lcom/spotify/sdk/android/auth/AuthorizationRequest;->A00()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0tZZ;->A00(Landroid/content/Context;Landroid/net/Uri;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0JYV;->A03:Z

    return-void

    :cond_4
    iget-object v1, v4, LX/0JYV;->A01:LX/0HgG;

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/0JYV;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-object v2, v4, LX/0JYV;->A02:LX/0EPX;

    iput-object v2, v4, LX/0JYV;->A01:LX/0HgG;

    :cond_5
    invoke-static {v4}, LX/0JYV;->A00(LX/0JYV;)V

    return-void

    :cond_6
    check-cast v3, LX/0B8C;

    iget-object v0, v3, LX/0B8C;->A00:LX/0EKF;

    iget-object v1, v0, LX/0EKF;->A01:LX/0FEG;

    iget-object v0, v0, LX/0EKF;->A00:Landroid/app/PendingIntent;

    invoke-static {v0, v1, v5}, LX/0HSx;->A00(Landroid/app/PendingIntent;LX/0FEG;LX/0HSx;)LX/0EPX;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/0B8C;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v3, LX/0B8C;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    const-string v0, "Custom Tabs Service connected before an applicationcontext has been provided."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
