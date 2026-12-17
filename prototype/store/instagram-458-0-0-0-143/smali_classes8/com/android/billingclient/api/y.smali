.class public final Lcom/android/billingclient/api/y;
.super Lcom/android/billingclient/s1;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public A00:I

.field public A01:LX/0PuU;

.field public A02:LX/0BKv;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "com.android.vending.billing.IInAppBillingDelegateToBackendCallback"

    invoke-direct {p0, v0}, Lcom/android/billingclient/s1;-><init>(Ljava/lang/String;)V

    const v0, 0x2abfaf08

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x517ce3c2

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A01(Landroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 13

    const v0, 0x59a464da

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    const/4 v8, 0x1

    move/from16 v0, p3

    if-ne v0, v8, :cond_b

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v11, 0x0

    :goto_0
    check-cast v11, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Lcom/android/billingclient/s1;->A00(Landroid/os/Parcel;)V

    const v0, -0x24a4eb80

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v9

    const/4 v10, 0x0

    if-nez v11, :cond_1

    sget-object v0, LX/0BFw;->A0y:LX/0BFw;

    sget-object v4, LX/0BIv;->A0K:LX/0BIx;

    iget-object v3, p0, Lcom/android/billingclient/api/y;->A01:LX/0PuU;

    sget-object v2, LX/0BGq;->A0G:LX/0BGq;

    iget v1, p0, Lcom/android/billingclient/api/y;->A00:I

    invoke-static {v4, v3, v2, v0, v1}, LX/0MH2;->A00(LX/0BIx;LX/0PuU;LX/0BGq;LX/0BFw;I)V

    iget-object v0, p0, Lcom/android/billingclient/api/y;->A02:LX/0BKv;

    if-nez v0, :cond_0

    sget-object v0, LX/0BFw;->A0u:LX/0BFw;

    invoke-static {v4, v3, v2, v0, v1}, LX/0MH2;->A00(LX/0BIx;LX/0PuU;LX/0BGq;LX/0BFw;I)V

    const v0, 0xc41c45

    :goto_1
    invoke-static {v0, v9}, LX/05Iy;->A0A(II)V

    const v0, -0x42ad8676

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    return v8

    :cond_0
    invoke-virtual {v0, v10, v4}, LX/0BKv;->A00(LX/03D0;LX/0BIx;)V

    const v0, -0x4303c14

    goto :goto_1

    :cond_1
    sget-object v6, LX/0BGq;->A0G:LX/0BGq;

    iget-object v5, p0, Lcom/android/billingclient/api/y;->A01:LX/0PuU;

    iget v4, p0, Lcom/android/billingclient/api/y;->A00:I

    const-string v2, "GetBillingConfigDelegateToBackendCallback"

    const-string v1, "BILLING_RESULT"

    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "delegateToBackendAsync does not contain a billing result in the response"

    invoke-static {v2, v0}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0BFw;->A10:LX/0BFw;

    sget-object v3, LX/0BIv;->A0K:LX/0BIx;

    invoke-static {v3, v5, v6, v0, v4}, LX/0MH2;->A00(LX/0BIx;LX/0PuU;LX/0BGq;LX/0BFw;I)V

    :cond_2
    :goto_2
    iget v0, v3, LX/0BIx;->A00:I

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/android/billingclient/api/y;->A02:LX/0BKv;

    if-nez v0, :cond_6

    sget-object v0, LX/0BFw;->A0u:LX/0BFw;

    invoke-static {v3, v5, v6, v0, v4}, LX/0MH2;->A00(LX/0BIx;LX/0PuU;LX/0BGq;LX/0BFw;I)V

    const v0, 0x2c8b70e1

    goto :goto_1

    :cond_3
    :try_start_0
    invoke-virtual {v11, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0I3N;->DEFAULT_INSTANCE:LX/0I3N;

    invoke-static {v0, v1}, LX/0HrK;->A02(LX/0HrK;[B)LX/0HrK;

    move-result-object v0

    check-cast v0, LX/0I3N;

    iget v12, v0, LX/0I3N;->responseCode_:I

    iget-object v1, v0, LX/0I3N;->debugMessage_:Ljava/lang/String;

    new-instance v3, LX/0BIx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v12, v3, LX/0BIx;->A00:I

    const/4 v0, 0x0

    iput v0, v3, LX/0BIx;->A01:I

    iput-object v1, v3, LX/0BIx;->A02:Ljava/lang/String;

    if-eqz v12, :cond_4

    sget-object v0, LX/0BFw;->A2F:LX/0BFw;

    goto :goto_3

    :cond_4
    const-string v0, "RESPONSE_DATA"

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "delegateToBackendAsync returned a bundle with neither an error nor response data"

    invoke-static {v2, v0}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0BFw;->A14:LX/0BFw;

    sget-object v3, LX/0BIv;->A0K:LX/0BIx;

    :goto_3
    invoke-static {v3, v5, v6, v0, v4}, LX/0MH2;->A00(LX/0BIx;LX/0PuU;LX/0BGq;LX/0BFw;I)V

    goto :goto_2

    :cond_5
    const-string v1, "Billing result is null"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed parsing BillingResult."

    invoke-static {v2, v0, v1}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v12, LX/0BFw;->A12:LX/0BFw;

    sget-object v3, LX/0BIv;->A0K:LX/0BIx;

    invoke-static {v1}, LX/0NNp;->A02(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0BKJ;->A02:LX/0BKJ;

    invoke-static {v3, v6, v12, v0, v1}, LX/0NNp;->A00(LX/0BIx;LX/0BGq;LX/0BFw;LX/0BKJ;Ljava/lang/String;)LX/0BHA;

    move-result-object v1

    move-object v0, v5

    check-cast v0, LX/0B9u;

    invoke-virtual {v0, v1, v4}, LX/0B9u;->A02(LX/0BHA;I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v10, v3}, LX/0BKv;->A00(LX/03D0;LX/0BIx;)V

    const v0, 0x7bd3c8e4

    goto/16 :goto_1

    :cond_7
    :try_start_1
    const-string v0, "RESPONSE_DATA"

    invoke-virtual {v11, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/0I2N;->DEFAULT_INSTANCE:LX/0I2N;

    invoke-static {v0, v1}, LX/0HrK;->A02(LX/0HrK;[B)LX/0HrK;

    move-result-object v0

    check-cast v0, LX/0I2N;

    iget-object v0, v0, LX/0I2N;->countryCode_:Ljava/lang/String;

    new-instance v1, LX/03D0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03D0;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v0, p0, Lcom/android/billingclient/api/y;->A02:LX/0BKv;

    invoke-virtual {v0, v1, v3}, LX/0BKv;->A00(LX/03D0;LX/0BIx;)V

    const v0, 0x56e0ac58

    goto/16 :goto_1

    :cond_8
    :try_start_2
    const/16 v0, 0x2cc

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x3167f0ca

    invoke-static {v0, v9}, LX/05Iy;->A0A(II)V

    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Got a JSON exception trying to decode BillingConfig. \n Exception: "

    invoke-static {v2, v0, v1}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/0BFw;->A0w:LX/0BFw;

    sget-object v2, LX/0BIv;->A0K:LX/0BIx;

    invoke-static {v1}, LX/0NNp;->A02(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0BKJ;->A02:LX/0BKJ;

    invoke-static {v2, v6, v3, v0, v1}, LX/0NNp;->A00(LX/0BIx;LX/0BGq;LX/0BFw;LX/0BKJ;Ljava/lang/String;)LX/0BHA;

    move-result-object v1

    move-object v0, v5

    check-cast v0, LX/0B9u;

    invoke-virtual {v0, v1, v4}, LX/0B9u;->A02(LX/0BHA;I)V

    iget-object v0, p0, Lcom/android/billingclient/api/y;->A02:LX/0BKv;

    if-nez v0, :cond_9

    sget-object v0, LX/0BFw;->A0u:LX/0BFw;

    invoke-static {v2, v5, v6, v0, v4}, LX/0MH2;->A00(LX/0BIx;LX/0PuU;LX/0BGq;LX/0BFw;I)V

    :goto_4
    const v0, -0x417dfd80

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v0, v10, v2}, LX/0BKv;->A00(LX/03D0;LX/0BIx;)V

    goto :goto_4

    :cond_a
    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/os/Parcelable;

    goto/16 :goto_0

    :cond_b
    const v0, -0x70b52967    # -1.0000699E-29f

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const/4 v8, 0x0

    return v8
.end method
