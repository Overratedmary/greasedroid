.class public final LX/0BK2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/0B7Z;

.field public final synthetic A01:LX/0BJw;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0B7Z;LX/0BJw;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0BK2;->A00:LX/0B7Z;

    iput-object p2, p0, LX/0BK2;->A01:LX/0BJw;

    iput-object p3, p0, LX/0BK2;->A02:Ljava/lang/String;

    iput-boolean p4, p0, LX/0BK2;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0BK2;->A00:LX/0B7Z;

    sget-wide v0, LX/0BGK;->A02:J

    invoke-static {v4, v0, v1}, LX/0B7Z;->A0L(LX/0B7Z;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0BFw;->A1E:LX/0BFw;

    sget-object v0, LX/0BGq;->A0A:LX/0BGq;

    sget-object v2, LX/0BIv;->A0M:LX/0BIx;

    :goto_0
    invoke-static {v4, v2, v0, v1}, LX/0B7Z;->A0A(LX/0B7Z;LX/0BIx;LX/0BGq;LX/0BFw;)V

    iget-object v1, v3, LX/0BK2;->A01:LX/0BJw;

    sget-object v0, LX/0HxK;->A00:LX/0I5l;

    sget-object v0, LX/0Hwz;->A02:LX/0Hwz;

    invoke-virtual {v1, v2, v0}, LX/0BJw;->A00(LX/0BIx;Ljava/util/List;)V

    :goto_1
    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v2, v3, LX/0BK2;->A02:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "BillingClient"

    const-string v0, "Please provide a valid product type."

    invoke-static {v1, v0}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0BFw;->A15:LX/0BFw;

    sget-object v0, LX/0BGq;->A0A:LX/0BGq;

    sget-object v2, LX/0BIv;->A0H:LX/0BIx;

    goto :goto_0

    :cond_1
    iget-boolean v0, v3, LX/0BK2;->A03:Z

    move/from16 v22, v0

    sget-object v21, LX/0BGq;->A0A:LX/0BGq;

    const-string v1, "Querying owned items, item type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "BillingClient"

    invoke-static {v7, v0}, LX/0BDt;->A06(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v11, v4, LX/0B7Z;->A0A:Z

    iget-object v0, v4, LX/0B7Z;->A02:LX/0B7J;

    iget-boolean v10, v0, LX/0B7J;->A00:Z

    iget-object v9, v4, LX/0B7Z;->A0Q:Ljava/lang/String;

    iget-object v8, v4, LX/0B7Z;->A0R:Ljava/lang/String;

    iget-object v0, v4, LX/0B7Z;->A0O:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1, v9, v8, v5, v6}, LX/0BDt;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v9, 0x1

    if-eqz v11, :cond_2

    if-eqz v10, :cond_2

    const-string v0, "enablePendingPurchases"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    if-eqz v22, :cond_3

    const-string v0, "includeSuspendedSubscriptions"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    const/4 v6, 0x0

    move-object v10, v6

    :cond_4
    :try_start_0
    iget-object v5, v4, LX/0B7Z;->A0P:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v12, v4, LX/0B7Z;->A0V:Lcom/android/billingclient/t5;

    monitor-exit v5

    if-nez v12, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v2, LX/0BIv;->A0M:LX/0BIx;

    sget-object v1, LX/0BFw;->A1J:LX/0BFw;

    const-string v0, "Service has been reset to null"

    invoke-static {v4, v2, v1, v6, v0}, LX/0B7Z;->A04(LX/0B7Z;LX/0BIx;LX/0BFw;Ljava/lang/Exception;Ljava/lang/String;)LX/0BLZ;

    move-result-object v1

    goto/16 :goto_9

    :cond_5
    if-eqz v22, :cond_6

    iget-boolean v0, v4, LX/0B7Z;->A07:Z

    if-nez v0, :cond_6

    sget-object v2, LX/0BIv;->A0Z:LX/0BIx;

    sget-object v1, LX/0BFw;->A0S:LX/0BFw;

    const-string v0, "Include suspended subscriptions is not supported"

    invoke-static {v4, v2, v1, v6, v0}, LX/0B7Z;->A04(LX/0B7Z;LX/0BIx;LX/0BFw;Ljava/lang/Exception;Ljava/lang/String;)LX/0BLZ;

    move-result-object v1

    goto/16 :goto_9

    :cond_6
    iget-boolean v0, v4, LX/0B7Z;->A0A:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v4, LX/0B7Z;->A07:Z

    if-eqz v0, :cond_7

    const/16 v13, 0x1a

    goto :goto_2

    :cond_7
    iget-boolean v0, v4, LX/0B7Z;->A06:Z

    if-eqz v0, :cond_8

    const/16 v13, 0x18

    goto :goto_2

    :cond_8
    iget-boolean v0, v4, LX/0B7Z;->A0H:Z

    const/16 v13, 0x9

    if-eqz v0, :cond_9

    const/16 v13, 0x13

    :cond_9
    :goto_2
    iget-object v0, v4, LX/0B7Z;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    const v0, 0x68ef54f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v11

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    iget-object v0, v12, Lcom/android/billingclient/r1;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v5, v13}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v5, v8}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    const/16 v0, 0xb

    invoke-virtual {v12, v5, v0}, Lcom/android/billingclient/r1;->A02(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v8

    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v10, 0x0

    goto :goto_3

    :cond_a
    invoke-interface {v5, v8}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/os/Parcelable;

    :goto_3
    check-cast v10, Landroid/os/Bundle;

    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    const v0, -0x73fea1c2

    invoke-static {v0, v11}, LX/05Iy;->A0A(II)V

    goto :goto_6

    :cond_b
    iget-object v0, v4, LX/0B7Z;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    const v0, 0x650eb65c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v11

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    iget-object v0, v12, Lcom/android/billingclient/r1;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v5, v8}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v12, v5, v0}, Lcom/android/billingclient/r1;->A02(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v8

    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_c

    const/4 v10, 0x0

    goto :goto_4

    :cond_c
    invoke-interface {v5, v8}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/os/Parcelable;

    :goto_4
    check-cast v10, Landroid/os/Bundle;

    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    const v0, -0x6a535f49

    invoke-static {v0, v11}, LX/05Iy;->A0A(II)V

    goto :goto_6
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_0
    move-exception v6

    sget-object v12, LX/0BIv;->A0M:LX/0BIx;

    goto :goto_5

    :catch_1
    move-exception v6

    sget-object v12, LX/0BIv;->A0K:LX/0BIx;

    :goto_5
    sget-object v1, LX/0BFw;->A19:LX/0BFw;

    const-string v0, "Got exception trying to get purchases try to reconnect"

    goto :goto_8

    :goto_6
    sget-object v5, LX/0BIv;->A0K:LX/0BIx;

    if-nez v10, :cond_13

    const-string v0, "getPurchase() got null owned items list"

    invoke-static {v7, v0}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0BFw;->A1F:LX/0BFw;

    new-instance v11, LX/0BLY;

    invoke-direct {v11, v5, v0}, LX/0BLY;-><init>(LX/0BIx;LX/0BFw;)V

    :goto_7
    iget-object v12, v11, LX/0BLY;->A00:LX/0BIx;

    sget-object v8, LX/0BIv;->A0L:LX/0BIx;

    if-eq v12, v8, :cond_e

    iget-object v1, v11, LX/0BLY;->A01:LX/0BFw;

    const-string v0, "Purchase bundle invalid"

    :goto_8
    invoke-static {v4, v12, v1, v6, v0}, LX/0B7Z;->A04(LX/0B7Z;LX/0BIx;LX/0BFw;Ljava/lang/Exception;Ljava/lang/String;)LX/0BLZ;

    move-result-object v1

    :goto_9
    iget-object v0, v1, LX/0BLZ;->A01:Ljava/util/ArrayList;

    iget-object v2, v3, LX/0BK2;->A01:LX/0BJw;

    iget-object v1, v1, LX/0BLZ;->A00:LX/0BIx;

    if-nez v0, :cond_d

    sget-object v0, LX/0HxK;->A00:LX/0I5l;

    sget-object v0, LX/0Hwz;->A02:LX/0Hwz;

    :cond_d
    invoke-virtual {v2, v1, v0}, LX/0BJw;->A00(LX/0BIx;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_e
    const-string v0, "INAPP_PURCHASE_ITEM_LIST"

    invoke-virtual {v10, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v19

    const-string v0, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v10, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v18

    const-string v0, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v10, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v17

    const/4 v11, 0x0

    const/16 v16, 0x0

    :goto_a
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v11, v0, :cond_11

    move-object/from16 v0, v18

    invoke-virtual {v0, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-virtual {v0, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-virtual {v0, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const-string v0, "Sku is owned: "

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0BDt;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_5
    new-instance v12, LX/0ND1;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/0ND1;->A00:Ljava/lang/String;

    iput-object v14, v12, LX/0ND1;->A01:Ljava/lang/String;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, v12, LX/0ND1;->A03:Lorg/json/JSONObject;

    sget-object v0, LX/0B7v;->A05:LX/0B7v;

    iput-object v0, v12, LX/0ND1;->A02:Ljava/util/Set;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    iget-object v0, v4, LX/0B7Z;->A03:LX/0HxZ;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v4, LX/0B7Z;->A03:LX/0HxZ;

    iput-object v0, v12, LX/0ND1;->A02:Ljava/util/Set;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_2

    :cond_f
    iget-object v14, v12, LX/0ND1;->A03:Lorg/json/JSONObject;

    const-string v0, "purchaseToken"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "token"

    invoke-virtual {v14, v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "BUG: empty/null token!"

    invoke-static {v7, v0}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x1

    :cond_10
    move-object/from16 v0, v20

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :catch_2
    move-exception v2

    sget-object v1, LX/0BFw;->A17:LX/0BFw;

    const-string v0, "Got an exception trying to decode the purchase!"

    invoke-static {v4, v5, v1, v2, v0}, LX/0B7Z;->A04(LX/0B7Z;LX/0BIx;LX/0BFw;Ljava/lang/Exception;Ljava/lang/String;)LX/0BLZ;

    move-result-object v1

    goto/16 :goto_9

    :cond_11
    if-eqz v16, :cond_12

    sget-object v11, LX/0BFw;->A02:LX/0BFw;

    move-object/from16 v0, v21

    invoke-static {v4, v5, v0, v11}, LX/0B7Z;->A0A(LX/0B7Z;LX/0BIx;LX/0BGq;LX/0BFw;)V

    :cond_12
    const-string v0, "INAPP_CONTINUATION_TOKEN"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v5, "Continuation token: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0BDt;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0BLZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0BLZ;->A01:Ljava/util/ArrayList;

    iput-object v8, v1, LX/0BLZ;->A00:LX/0BIx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_9

    :cond_13
    invoke-static {v10, v7}, LX/0BDt;->A00(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v11

    invoke-static {v10, v7}, LX/0BDt;->A04(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/0BJA;->A00(Ljava/lang/String;I)LX/0BIx;

    move-result-object v12

    if-eqz v11, :cond_14

    const-string v8, "getPurchase() failed. Response code: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0BFw;->A2F:LX/0BFw;

    new-instance v11, LX/0BLY;

    invoke-direct {v11, v12, v0}, LX/0BLY;-><init>(LX/0BIx;LX/0BFw;)V

    goto/16 :goto_7

    :cond_14
    const-string v11, "INAPP_PURCHASE_ITEM_LIST"

    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v8, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v10, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v12, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v10, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v10, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v10, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v10, v12}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v11, :cond_15

    const-string v0, "Bundle returned from getPurchase() contains null SKUs list."

    invoke-static {v7, v0}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0BFw;->A1L:LX/0BFw;

    new-instance v11, LX/0BLY;

    invoke-direct {v11, v5, v0}, LX/0BLY;-><init>(LX/0BIx;LX/0BFw;)V

    goto/16 :goto_7

    :cond_15
    if-nez v8, :cond_16

    const-string v0, "Bundle returned from getPurchase() contains null purchases list."

    invoke-static {v7, v0}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0BFw;->A1O:LX/0BFw;

    new-instance v11, LX/0BLY;

    invoke-direct {v11, v5, v0}, LX/0BLY;-><init>(LX/0BIx;LX/0BFw;)V

    goto/16 :goto_7

    :cond_16
    if-nez v0, :cond_17

    const-string v0, "Bundle returned from getPurchase() contains null signatures list."

    invoke-static {v7, v0}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0BFw;->A1R:LX/0BFw;

    new-instance v11, LX/0BLY;

    invoke-direct {v11, v5, v0}, LX/0BLY;-><init>(LX/0BIx;LX/0BFw;)V

    goto/16 :goto_7

    :cond_17
    sget-object v8, LX/0BIv;->A0L:LX/0BIx;

    sget-object v0, LX/0BFw;->A1B:LX/0BFw;

    new-instance v11, LX/0BLY;

    invoke-direct {v11, v8, v0}, LX/0BLY;-><init>(LX/0BIx;LX/0BFw;)V

    goto/16 :goto_7

    :cond_18
    const-string v0, "Bundle returned from getPurchase() doesn\'t contain required fields."

    invoke-static {v7, v0}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0BFw;->A1I:LX/0BFw;

    new-instance v11, LX/0BLY;

    invoke-direct {v11, v5, v0}, LX/0BLY;-><init>(LX/0BIx;LX/0BFw;)V

    goto/16 :goto_7
.end method
