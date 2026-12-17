.class public final Lcom/android/billingclient/api/n;
.super Lcom/android/billingclient/s1;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0PuU;

.field public A02:LX/0BKv;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "com.android.vending.billing.IInAppBillingGetBillingConfigCallback"

    invoke-direct {p0, v0}, Lcom/android/billingclient/s1;-><init>(Ljava/lang/String;)V

    const v0, -0x58ad5d64

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x5ec530a6

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A01(Landroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 10

    const v0, -0x2a2f796

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v6, 0x1

    if-ne p3, v6, :cond_4

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v9, 0x0

    :goto_0
    check-cast v9, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Lcom/android/billingclient/s1;->A00(Landroid/os/Parcel;)V

    const v0, 0x494d37d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    const/4 v8, 0x0

    if-nez v9, :cond_0

    iget-object v4, p0, Lcom/android/billingclient/api/n;->A01:LX/0PuU;

    sget-object v3, LX/0BFw;->A1g:LX/0BFw;

    sget-object v1, LX/0BGq;->A0C:LX/0BGq;

    sget-object v2, LX/0BIv;->A0K:LX/0BIx;

    sget-object v0, LX/0BKJ;->A02:LX/0BKJ;

    invoke-static {v2, v1, v3, v0, v8}, LX/0NNp;->A00(LX/0BIx;LX/0BGq;LX/0BFw;LX/0BKJ;Ljava/lang/String;)LX/0BHA;

    move-result-object v1

    iget v0, p0, Lcom/android/billingclient/api/n;->A00:I

    check-cast v4, LX/0B9u;

    invoke-virtual {v4, v1, v0}, LX/0B9u;->A02(LX/0BHA;I)V

    iget-object v0, p0, Lcom/android/billingclient/api/n;->A02:LX/0BKv;

    invoke-virtual {v0, v8, v2}, LX/0BKv;->A00(LX/03D0;LX/0BIx;)V

    const v0, 0x757599fa

    :goto_1
    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    :goto_2
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    const v0, 0x55ef6f73

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return v6

    :cond_0
    const-string v3, "BillingClient"

    invoke-static {v9, v3}, LX/0BDt;->A00(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v2

    invoke-static {v9, v3}, LX/0BDt;->A04(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0BJK;

    invoke-direct {v4}, LX/0BJK;-><init>()V

    iput v2, v4, LX/0BJK;->A00:I

    iput-object v0, v4, LX/0BJK;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v1, "getBillingConfig() failed. Response code: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0BJK;->A00()LX/0BIx;

    move-result-object v4

    iget-object v3, p0, Lcom/android/billingclient/api/n;->A01:LX/0PuU;

    sget-object v2, LX/0BFw;->A2F:LX/0BFw;

    sget-object v1, LX/0BGq;->A0C:LX/0BGq;

    sget-object v0, LX/0BKJ;->A02:LX/0BKJ;

    invoke-static {v4, v1, v2, v0, v8}, LX/0NNp;->A00(LX/0BIx;LX/0BGq;LX/0BFw;LX/0BKJ;Ljava/lang/String;)LX/0BHA;

    move-result-object v1

    iget v0, p0, Lcom/android/billingclient/api/n;->A00:I

    check-cast v3, LX/0B9u;

    invoke-virtual {v3, v1, v0}, LX/0B9u;->A02(LX/0BHA;I)V

    iget-object v0, p0, Lcom/android/billingclient/api/n;->A02:LX/0BKv;

    invoke-virtual {v0, v8, v4}, LX/0BKv;->A00(LX/03D0;LX/0BIx;)V

    const v0, -0x6c8afb4

    goto :goto_1

    :cond_1
    const-string v1, "BILLING_CONFIG"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "getBillingConfig() returned a bundle with neither an error nor a billing config response"

    invoke-static {v3, v0}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x6

    iput v0, v4, LX/0BJK;->A00:I

    invoke-virtual {v4}, LX/0BJK;->A00()LX/0BIx;

    move-result-object v4

    iget-object v3, p0, Lcom/android/billingclient/api/n;->A01:LX/0PuU;

    sget-object v2, LX/0BFw;->A1j:LX/0BFw;

    sget-object v1, LX/0BGq;->A0C:LX/0BGq;

    sget-object v0, LX/0BKJ;->A02:LX/0BKJ;

    invoke-static {v4, v1, v2, v0, v8}, LX/0NNp;->A00(LX/0BIx;LX/0BGq;LX/0BFw;LX/0BKJ;Ljava/lang/String;)LX/0BHA;

    move-result-object v1

    iget v0, p0, Lcom/android/billingclient/api/n;->A00:I

    check-cast v3, LX/0B9u;

    invoke-virtual {v3, v1, v0}, LX/0B9u;->A02(LX/0BHA;I)V

    iget-object v0, p0, Lcom/android/billingclient/api/n;->A02:LX/0BKv;

    invoke-virtual {v0, v8, v4}, LX/0BKv;->A00(LX/03D0;LX/0BIx;)V

    const v0, 0x45ba47c5

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    new-instance v2, LX/03D0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "countryCode"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/03D0;->A00:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v1, p0, Lcom/android/billingclient/api/n;->A02:LX/0BKv;

    invoke-virtual {v4}, LX/0BJK;->A00()LX/0BIx;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0BKv;->A00(LX/03D0;LX/0BIx;)V

    const v0, 0x2c6994b4

    goto/16 :goto_1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Got a JSON exception trying to decode BillingConfig. \n Exception: "

    invoke-static {v3, v0, v1}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, p0, Lcom/android/billingclient/api/n;->A01:LX/0PuU;

    sget-object v3, LX/0BFw;->A1m:LX/0BFw;

    sget-object v1, LX/0BGq;->A0C:LX/0BGq;

    sget-object v2, LX/0BIv;->A0K:LX/0BIx;

    sget-object v0, LX/0BKJ;->A02:LX/0BKJ;

    invoke-static {v2, v1, v3, v0, v8}, LX/0NNp;->A00(LX/0BIx;LX/0BGq;LX/0BFw;LX/0BKJ;Ljava/lang/String;)LX/0BHA;

    move-result-object v1

    iget v0, p0, Lcom/android/billingclient/api/n;->A00:I

    check-cast v4, LX/0B9u;

    invoke-virtual {v4, v1, v0}, LX/0B9u;->A02(LX/0BHA;I)V

    iget-object v0, p0, Lcom/android/billingclient/api/n;->A02:LX/0BKv;

    invoke-virtual {v0, v8, v2}, LX/0BKv;->A00(LX/03D0;LX/0BIx;)V

    const v0, 0x63be6e0d

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    goto/16 :goto_2

    :cond_3
    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/os/Parcelable;

    goto/16 :goto_0

    :cond_4
    const v0, -0x7cd49b2d

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const/4 v6, 0x0

    return v6
.end method
