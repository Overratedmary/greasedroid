.class public final Lcom/android/billingclient/api/r;
.super Lcom/android/billingclient/s1;
.source ""


# instance fields
.field public A00:Landroid/os/ResultReceiver;

.field public A01:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "com.android.vending.billing.IInAppBillingServiceCallback"

    invoke-direct {p0, v0}, Lcom/android/billingclient/s1;-><init>(Ljava/lang/String;)V

    const v0, 0x7da31830

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x6372874e

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A01(Landroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 11

    const v0, -0x254ba7a5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v5, 0x1

    if-ne p3, v5, :cond_4

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Lcom/android/billingclient/s1;->A00(Landroid/os/Parcel;)V

    const v0, -0x402fa83e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    iget-object v10, p0, Lcom/android/billingclient/api/r;->A00:Landroid/os/ResultReceiver;

    const-string v8, "BillingClient"

    if-nez v10, :cond_0

    const-string v0, "Unable to send result for in-app messaging"

    invoke-static {v8, v0}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x13860135

    :goto_1
    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    :goto_2
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    const v0, 0x7695bd29

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return v5

    :cond_0
    const/4 v9, 0x0

    const/4 v6, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v10, v6, v9}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    const v0, -0x10c93524

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/android/billingclient/api/r;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const-string v0, "KEY_LAUNCH_INTENT"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    :try_start_0
    const-class v0, Lcom/android/billingclient/api/ProxyBillingActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "in_app_message_result_receiver"

    invoke-virtual {v1, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "IN_APP_MESSAGE_INTENT"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v3, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const v0, 0x61753118

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v10, v6, v9}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    const-string v0, "Exception caught while launching intent for in-app messaging."

    invoke-static {v8, v0, v1}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x35709dcb

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    goto :goto_2

    :cond_2
    invoke-virtual {v10, v6, v9}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    const-string v0, "Unable to launch intent for in-app messaging"

    invoke-static {v8, v0}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x3edc29a3    # 0.43000516f

    goto :goto_1

    :cond_3
    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    goto :goto_0

    :cond_4
    const v0, 0x3f3edfad

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const/4 v5, 0x0

    return v5
.end method
