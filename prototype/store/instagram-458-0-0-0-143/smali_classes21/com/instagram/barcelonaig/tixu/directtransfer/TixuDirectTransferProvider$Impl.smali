.class public final Lcom/instagram/barcelonaig/tixu/directtransfer/TixuDirectTransferProvider$Impl;
.super Lcom/facebook/secure/content/delegate/FamilyContentProviderDelegate;
.source ""


# instance fields
.field public final A00:Landroid/content/UriMatcher;

.field public final A01:LX/02ao;

.field public final A02:LX/06h5;


# direct methods
.method public constructor <init>(LX/06h5;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/secure/content/delegate/FamilyContentProviderDelegate;-><init>(LX/06h5;)V

    iput-object p1, p0, Lcom/instagram/barcelonaig/tixu/directtransfer/TixuDirectTransferProvider$Impl;->A02:LX/06h5;

    const/4 v1, -0x1

    new-instance v0, Landroid/content/UriMatcher;

    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    iput-object v0, p0, Lcom/instagram/barcelonaig/tixu/directtransfer/TixuDirectTransferProvider$Impl;->A00:Landroid/content/UriMatcher;

    sget-object v0, LX/03iw;->A00:LX/03ix;

    invoke-static {v0}, LX/02aj;->A00(LX/0lsd;)LX/02ao;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/barcelonaig/tixu/directtransfer/TixuDirectTransferProvider$Impl;->A01:LX/02ao;

    return-void
.end method


# virtual methods
.method public final A0L(Landroid/content/ContentValues;Landroid/net/Uri;Ljava/lang/String;)I
    .locals 1

    const-string v0, "Update not supported"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A0M(Landroid/net/Uri;[Ljava/lang/String;)I
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/barcelonaig/tixu/directtransfer/TixuDirectTransferProvider$Impl;->A00:Landroid/content/UriMatcher;

    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/instagram/barcelonaig/tixu/directtransfer/TixuDirectTransferProvider$Impl;->A02:LX/06h5;

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    array-length v0, p2

    if-ge v2, v0, :cond_0

    aget-object v5, p2, v2

    if-eqz v5, :cond_0

    if-ge v1, v0, :cond_0

    aget-object v0, p2, v1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, p0, Lcom/instagram/barcelonaig/tixu/directtransfer/TixuDirectTransferProvider$Impl;->A01:LX/02ao;

    const/16 v1, 0x10

    new-instance v0, LX/0T8j;

    invoke-direct {v0, v5, v1}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v5, v3, v4}, LX/0jEf;->A01(Landroid/content/Context;Ljava/lang/String;J)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    const-string v0, "Unknown URI "

    invoke-static {p1, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0N(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 18

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/instagram/barcelonaig/tixu/directtransfer/TixuDirectTransferProvider$Impl;->A00:Landroid/content/UriMatcher;

    invoke-virtual {v0, v2}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v0

    const/4 v15, 0x1

    if-ne v0, v15, :cond_9

    const-string v3, "status"

    const-string v2, "stored_time_ms"

    const-string v0, "feed_response"

    const-string v5, "media_id"

    filled-new-array {v0, v5, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    new-instance v4, Landroid/database/MatrixCursor;

    invoke-direct {v4, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    iget-object v0, v9, Lcom/instagram/barcelonaig/tixu/directtransfer/TixuDirectTransferProvider$Impl;->A02:LX/06h5;

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v14

    const-string v7, "consumed"

    const/4 v3, 0x0

    if-nez v14, :cond_0

    iget-object v1, v9, Lcom/instagram/barcelonaig/tixu/directtransfer/TixuDirectTransferProvider$Impl;->A01:LX/02ao;

    const/16 v0, 0xcf

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-interface {v1, v0}, LX/02aj;->I1W(Lkotlin/jvm/functions/Function0;)V

    filled-new-array {v3, v3, v7, v3}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    return-object v4

    :cond_0
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6

    iput-object v7, v6, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v7, p4

    if-eqz p4, :cond_2

    array-length v0, v7

    if-nez v0, :cond_1

    const/4 v13, 0x0

    :goto_1
    const/16 v0, 0x16

    new-instance v10, LX/0D2Z;

    invoke-direct {v10, v6, v0}, LX/0D2Z;-><init>(LX/01vk;I)V

    sget-object v0, LX/0jEf;->A03:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    aget-object v13, p4, v1

    goto :goto_1

    :cond_2
    move-object v13, v3

    goto :goto_1

    :goto_2
    :try_start_0
    const-string v0, "tixu_direct_transfer"

    invoke-static {v14, v0}, LX/07Ud;->A00(Landroid/content/Context;Ljava/lang/String;)LX/07Tc;

    move-result-object v1

    const-string v0, "row"

    invoke-virtual {v1, v0, v3}, LX/07Tc;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v1, LX/0jEf;->A02:LX/02ao;

    const/16 v0, 0xd1

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-interface {v1, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "empty"

    invoke-virtual {v10, v0}, LX/0D2Z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v3

    goto/16 :goto_4

    :cond_3
    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object v2, LX/0jEf;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v7

    sub-long/2addr v7, v0

    const-wide/32 v16, 0xea60

    cmp-long v2, v7, v16

    if-lez v2, :cond_4

    sget-object v5, LX/0jEf;->A02:LX/02ao;

    new-instance v2, LX/1Lca;

    invoke-direct {v2, v7, v8, v12, v15}, LX/1Lca;-><init>(JLjava/lang/String;I)V

    invoke-interface {v5, v2}, LX/02aj;->I1W(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v14, v12, v0, v1}, LX/0jEf;->A01(Landroid/content/Context;Ljava/lang/String;J)Z

    const/16 v0, 0xa61

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0D2Z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    const-string v2, "nonce"

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, LX/0jEf;->A02:LX/02ao;

    const/16 v1, 0x13

    new-instance v0, LX/0T8j;

    invoke-direct {v0, v12, v1}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/02aj;->I1W(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "nonce_missing"

    invoke-virtual {v10, v0}, LX/0D2Z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v3

    goto :goto_4

    :cond_5
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v2, LX/0jEf;->A02:LX/02ao;

    const/16 v1, 0x14

    new-instance v0, LX/0T8j;

    invoke-direct {v0, v12, v1}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/02aj;->I1W(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "nonce_mismatch"

    invoke-virtual {v10, v0}, LX/0D2Z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v3

    goto :goto_4

    :cond_6
    const-string v2, "feed_response_json"

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v5, LX/0jEf;->A02:LX/02ao;

    new-instance v2, LX/0pm6;

    invoke-direct {v2, v12, v7, v8, v11}, LX/0pm6;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    invoke-interface {v5, v2}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v5, LX/0fKF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0fKF;->A01:Ljava/lang/String;

    iput-object v12, v5, LX/0fKF;->A02:Ljava/lang/String;

    iput-wide v0, v5, LX/0fKF;->A00:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :catch_0
    move-exception v2

    sget-object v1, LX/0jEf;->A02:LX/02ao;

    const/16 v0, 0xd2

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/02aj;->I1V(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "error"

    invoke-virtual {v10, v0}, LX/0D2Z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v3

    goto :goto_4

    :cond_7
    move-object v5, v3

    goto :goto_4

    :goto_3
    move-object v5, v3

    :goto_4
    iget-object v2, v9, Lcom/instagram/barcelonaig/tixu/directtransfer/TixuDirectTransferProvider$Impl;->A01:LX/02ao;

    if-eqz v5, :cond_8

    const/16 v1, 0x14

    new-instance v0, LX/0327;

    invoke-direct {v0, v5, v1}, LX/0327;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v5, LX/0fKF;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/0fKF;->A02:Ljava/lang/String;

    iget-wide v0, v5, LX/0fKF;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "available"

    filled-new-array {v3, v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    const/16 v1, 0x3e

    new-instance v0, LX/0HFJ;

    invoke-direct {v0, v6, v1}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/02aj;->I1W(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    filled-new-array {v3, v3, v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    const-string v0, "Unknown URI "

    invoke-static {v2, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0O(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 1

    const-string v0, "Insert not supported"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A0R(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/barcelonaig/tixu/directtransfer/TixuDirectTransferProvider$Impl;->A00:Landroid/content/UriMatcher;

    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "vnd.android.cursor.item/transfer"

    return-object v0

    :cond_0
    const-string v0, "Unknown URI "

    invoke-static {p1, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0S()V
    .locals 4

    iget-object v3, p0, Lcom/instagram/barcelonaig/tixu/directtransfer/TixuDirectTransferProvider$Impl;->A00:Landroid/content/UriMatcher;

    const-string v2, "transfer"

    const/4 v1, 0x1

    const-string v0, "com.instagram.barcelonaig.tixu.directtransfer.TixuDirectTransferProvider"

    invoke-virtual {v3, v0, v2, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
