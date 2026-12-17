.class public final LX/0AoD;
.super LX/0Grf;
.source ""


# static fields
.field public static final A0i:LX/0Kcm;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/content/Intent;

.field public A03:Landroid/net/http/SslError;

.field public A04:LX/0PDU;

.field public A05:LX/0GO4;

.field public A06:LX/0955;

.field public A07:LX/0955;

.field public A08:LX/0HUj;

.field public A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

.field public A0A:LX/0AnE;

.field public A0B:LX/0EWt;

.field public A0C:LX/0AgE;

.field public A0D:LX/0Ar7;

.field public A0E:LX/0EPy;

.field public A0F:LX/0PIV;

.field public A0G:LX/0P9f;

.field public A0H:LX/0PCU;

.field public A0I:LX/0GP6;

.field public A0J:LX/0EIG;

.field public A0K:LX/0EL7;

.field public A0L:LX/0AoB;

.field public A0M:LX/0Grd;

.field public A0N:LX/00Ab;

.field public A0O:LX/0P5g;

.field public A0P:Ljava/lang/Long;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/util/List;

.field public A0U:LX/0VUU;

.field public A0V:LX/0VUU;

.field public A0W:LX/0VUU;

.field public A0X:LX/0VUU;

.field public A0Y:LX/0VUU;

.field public A0Z:LX/0VUU;

.field public A0a:LX/0VUU;

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Kcm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AoD;->A0i:LX/0Kcm;

    return-void
.end method

.method public static final A00(Landroid/webkit/WebResourceRequest;LX/0AoD;LX/0983;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 47

    move-object/from16 v3, p1

    iget-object v0, v3, LX/0AoD;->A0N:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0GMZ;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0GMZ;->A05:Z

    move-object/from16 v28, p0

    if-eqz p0, :cond_1

    iget-object v5, v3, LX/0AoD;->A0I:LX/0GP6;

    iget-object v4, v3, LX/0AoD;->A0T:Ljava/util/List;

    const-string v2, "shouldInterceptRequestInternal"

    if-eqz v4, :cond_1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "BLF.plugins."

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/03vm;->A04(Ljava/lang/String;)V

    iget-object v5, v5, LX/0GP6;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0955;

    const-string v0, "_start"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0955;->A02(Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PHt;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v8, p2

    move-object/from16 v0, v28

    invoke-interface {v2, v8, v0}, LX/0PHt;->shouldInterceptRequestInternal(LX/0983;Landroid/webkit/WebResourceRequest;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0955;

    const-string v0, "_end"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0955;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/03vm;->A00()V

    :cond_1
    const/4 v9, 0x0

    :try_start_0
    move-object/from16 v2, p3

    invoke-static {v2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v9, :cond_6

    iget-object v8, v3, LX/0AoD;->A0B:LX/0EWt;

    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    const-string v0, "connect.facebook.net"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v0, "/fbevents.js"

    invoke-virtual {v4, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    const/4 v0, 0x1

    if-eq v4, v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    const/16 v22, 0x0

    if-eqz v0, :cond_ae

    iget-object v0, v8, LX/0EWt;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v0, v8, LX/0EWt;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_ae

    iget-object v0, v8, LX/0EWt;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    iget-object v6, v8, LX/0EWt;->A06:LX/01yc;

    iget-object v5, v8, LX/0EWt;->A00:Landroid/content/Context;

    iget-object v0, v8, LX/0EWt;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v9, v5, v4, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ETi;

    if-eqz v6, :cond_ae

    :try_start_1
    iget-object v0, v8, LX/0EWt;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LT6;

    iget-object v11, v6, LX/0ETi;->A03:LX/0Dt9;

    iget-object v12, v6, LX/0ETi;->A02:LX/0Dtf;

    iget-object v13, v6, LX/0ETi;->A04:Ljava/lang/Long;

    iget-wide v9, v6, LX/0ETi;->A00:J

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v7, LX/0Dt9;->A05:LX/0Dt9;

    const/4 v4, 0x1

    const/4 v0, 0x0

    if-ne v11, v7, :cond_4

    const/4 v0, 0x1

    :cond_4
    if-nez v12, :cond_5

    const/4 v4, 0x0

    :cond_5
    if-ne v0, v4, :cond_ad

    iget-object v0, v5, LX/0LT6;->A01:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v4, 0x5

    new-instance v0, LX/0T14;

    invoke-direct {v0, v5, v4}, LX/0T14;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x3

    new-instance v7, LX/0jAR;

    invoke-direct/range {v7 .. v13}, LX/0jAR;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    invoke-virtual {v0}, LX/0T14;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06ua;

    iget-object v0, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_ad

    invoke-virtual {v7, v4}, LX/0jAR;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ua;

    invoke-virtual {v0}, LX/06ua;->A0z()V

    goto/16 :goto_4c
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :catch_1
    :try_start_3
    move-exception v5

    const-string v4, "Failed to log pre-cache Falco event"

    const-string v0, "PrecacheFalcoLogger"

    invoke-static {v0, v4, v5}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :cond_6
    iget v0, v3, LX/0AoD;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0AoD;->A00:I

    iget-object v7, v3, LX/0AoD;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1n:Ljava/lang/String;

    if-eqz v0, :cond_c

    iget-object v8, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1n:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0x5dc53004

    const/4 v6, 0x0

    const/16 v5, 0x32

    if-eq v4, v0, :cond_7

    const v0, 0x24a738

    if-eq v4, v0, :cond_c

    const v0, 0x6d9831dc

    if-ne v4, v0, :cond_c

    const-string v0, "DOMAINS_ONLY"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v9, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1d:LX/0Apg;

    invoke-virtual {v9, v2}, LX/0Apg;->A00(Ljava/lang/String;)V

    :goto_1
    iget-object v4, v9, LX/0Apg;->A02:Ljava/util/Set;

    monitor-enter v4

    :try_start_4
    iget-object v0, v9, LX/0Apg;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v0

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    :cond_7
    const-string v0, "DOMAINS_WITH_RESOURCES"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v9, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1d:LX/0Apg;

    iget-object v8, v9, LX/0Apg;->A02:Ljava/util/Set;

    monitor-enter v8

    :try_start_5
    invoke-virtual {v9, v2}, LX/0Apg;->A00(Ljava/lang/String;)V

    sget-object v0, LX/07D4;->A02:Ljava/util/Set;

    const-string v10, ""

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_b

    :cond_8
    const-string v0, "image/"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eq v4, v1, :cond_9

    const-string v0, "/css"

    invoke-virtual {v10, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "/javascript"

    invoke-virtual {v10, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    iget-object v11, v9, LX/0Apg;->A00:Ljava/util/Map;

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    if-ne v4, v1, :cond_b

    iget-object v0, v9, LX/0Apg;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :cond_b
    monitor-exit v8

    goto :goto_1

    :goto_4
    add-int/2addr v2, v0

    monitor-exit v4

    if-lt v2, v5, :cond_c

    invoke-static {v7, v6}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0V(Lcom/facebook/browser/lite/BrowserLiteFragment;Z)V

    :cond_c
    iget-object v0, v3, LX/0AoD;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0H9n;

    const/16 v22, 0x0

    if-eqz p0, :cond_af

    iget-boolean v0, v3, LX/0H9n;->A0D:Z

    if-eqz v0, :cond_ac

    iget-object v0, v3, LX/0H9n;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Arc;

    invoke-interface/range {v28 .. v28}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v4

    const-string v0, "User-Agent"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_d

    const-string v2, "sec-ch-ua"

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v4, LX/0HRQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0HRQ;->A01:Ljava/lang/String;

    iput-object v2, v4, LX/0HRQ;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4}, LX/0Arc;->A03(LX/0HRQ;)V

    :cond_d
    invoke-interface/range {v28 .. v28}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0H9n;->A09:Ljava/util/Set;

    monitor-enter v5

    :try_start_6
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_e
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_10

    monitor-exit v5

    goto :goto_6

    :cond_e
    :try_start_7
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v2

    const/4 v8, 0x1

    if-eq v2, v1, :cond_f

    const/4 v8, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_10

    :cond_f
    monitor-exit v5

    iget-object v5, v3, LX/0H9n;->A02:Landroid/content/Intent;

    const-string v32, "BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID"

    move-object/from16 v2, v32

    invoke-virtual {v5, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_12

    iget-object v2, v3, LX/0H9n;->A0C:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Arc;

    monitor-enter v6

    :try_start_8
    iget-object v5, v6, LX/0Arc;->A06:LX/0Aqg;

    move-object/from16 v2, v27

    invoke-virtual {v5, v2}, LX/0Aqg;->A01(Ljava/lang/String;)LX/0GVy;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v5, v2, LX/0GVy;->A02:LX/0E61;

    goto :goto_5

    :cond_10
    const/4 v5, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    :goto_5
    monitor-exit v6

    instance-of v2, v5, LX/0BN4;

    if-nez v2, :cond_12

    if-nez v5, :cond_13

    iget-object v2, v3, LX/0H9n;->A0C:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Arc;

    monitor-enter v7

    :try_start_9
    iget-object v6, v7, LX/0Arc;->A06:LX/0Aqg;

    move-object/from16 v2, v27

    invoke-virtual {v6, v2}, LX/0Aqg;->A01(Ljava/lang/String;)LX/0GVy;

    move-result-object v6

    const/4 v2, 0x0

    if-eqz v6, :cond_11

    const/4 v2, 0x1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :cond_11
    monitor-exit v7

    if-nez v2, :cond_13

    :cond_12
    :goto_6
    if-nez v22, :cond_af

    iget-object v0, v3, LX/0H9n;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Arc;

    iget-object v2, v0, LX/0Arc;->A03:LX/0GJh;

    invoke-interface/range {v28 .. v28}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_ac

    iget-object v4, v2, LX/0GJh;->A00:LX/0Arc;

    monitor-enter v4

    goto/16 :goto_4b

    :cond_13
    if-nez v8, :cond_16

    iget-object v2, v3, LX/0H9n;->A0C:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Arc;

    const/4 v7, 0x0

    :try_start_a
    invoke-static {v4}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_a
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    const/4 v8, 0x0

    if-eqz v7, :cond_15

    monitor-enter v6

    :try_start_b
    iget-object v4, v6, LX/0Arc;->A06:LX/0Aqg;

    move-object/from16 v2, v27

    invoke-virtual {v4, v2}, LX/0Aqg;->A01(Ljava/lang/String;)LX/0GVy;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v4, v2, LX/0GVy;->A07:Ljava/util/HashMap;

    iget-object v2, v2, LX/0GVy;->A04:LX/0GYy;

    invoke-static {v7, v2}, LX/0Arc;->A00(Landroid/net/Uri;LX/0GYy;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HI8;

    if-eqz v2, :cond_14

    const/4 v8, 0x1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    :cond_14
    monitor-exit v6

    :cond_15
    if-nez v8, :cond_16

    goto :goto_6

    :cond_16
    instance-of v2, v5, LX/0BMd;

    if-eqz v2, :cond_1b

    move-object v2, v5

    check-cast v2, LX/0BMd;

    iget-wide v10, v2, LX/0BMd;->A00:J

    :goto_7
    iget-object v4, v3, LX/0H9n;->A07:LX/0GI5;

    const-wide/16 v20, 0x0

    cmp-long v6, v10, v20

    iget-object v2, v4, LX/0GI5;->A01:Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-gtz v6, :cond_1a

    if-eqz v2, :cond_17

    sget-object v7, LX/0i27;->A0r:LX/0i27;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v7, v6}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A18(LX/0i27;Ljava/lang/Integer;)V

    :cond_17
    :goto_8
    invoke-interface/range {v28 .. v28}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_18

    const/16 v2, 0x86a

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_19

    :cond_18
    const-string v6, "document"

    :cond_19
    sget-object v2, LX/0i27;->A0t:LX/0i27;

    invoke-static {v4, v2, v6}, LX/0GI5;->A00(LX/0GI5;LX/0i27;Ljava/lang/String;)V

    instance-of v2, v5, LX/0BN3;

    if-eqz v2, :cond_1d

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    check-cast v5, LX/0BN3;

    iget-object v0, v5, LX/0BN3;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0H9n;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0GI5;->A01:Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v6, :cond_12

    sget-object v7, LX/0i27;->A0s:LX/0i27;

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual/range {v6 .. v11}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1A(LX/0i27;Ljava/lang/Integer;Ljava/lang/String;J)V

    goto/16 :goto_6

    :cond_1a
    if-eqz v2, :cond_17

    sget-object v13, LX/0i27;->A0r:LX/0i27;

    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    move-object v12, v2

    move-object v15, v9

    move-wide/from16 v16, v10

    invoke-virtual/range {v12 .. v17}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1A(LX/0i27;Ljava/lang/Integer;Ljava/lang/String;J)V

    goto :goto_8

    :cond_1b
    instance-of v2, v5, LX/0BN3;

    if-eqz v2, :cond_1c

    move-object v2, v5

    check-cast v2, LX/0BN3;

    iget-wide v10, v2, LX/0BN3;->A00:J

    goto :goto_7

    :cond_1c
    const-wide/16 v10, -0x1

    goto :goto_7

    :cond_1d
    iget-object v2, v3, LX/0H9n;->A03:LX/0PDU;

    if-eqz v2, :cond_1e

    check-cast v2, LX/03nW;

    iget-object v2, v2, LX/03nW;->A0j:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1e

    const-string v9, "ignoreUserAgentMismatch,ignoreSecChUaMismatch"

    :cond_1e
    iget-object v2, v3, LX/0H9n;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v31

    iget-object v2, v3, LX/0H9n;->A04:LX/0955;

    move-object/from16 p3, v2

    const-string v29, "postclick_prefetch_lookup_"

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v2, v29

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v2, v31

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "_start"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v2, p3

    invoke-virtual {v2, v4}, LX/0955;->A02(Ljava/lang/String;)V

    iget-object v2, v3, LX/0H9n;->A0C:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Arc;

    iget-wide v4, v3, LX/0H9n;->A00:J

    move-wide/from16 v18, v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v23

    const-wide v16, 0x7fffffffffffffffL

    sub-long v25, v16, v23

    iget-object v2, v12, LX/0Arc;->A04:LX/0EI3;

    move-object/from16 p2, v2

    iget-object v7, v2, LX/0EI3;->A00:LX/0Arc;

    invoke-interface/range {v28 .. v28}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_91

    const-string v2, "sec-fetch-dest"

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_91

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v2, -0x361a2f35

    if-eq v4, v2, :cond_90

    const v2, 0x68b1db1

    if-eq v4, v2, :cond_8f

    const v2, 0x335cd11b

    if-ne v4, v2, :cond_1f

    const-string v2, "document"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_92

    :cond_1f
    :goto_9
    invoke-interface/range {v28 .. v28}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_8d

    const-string v0, "User-Agent header not present in request header."

    :goto_a
    new-instance v4, LX/0HFD;

    invoke-direct {v4, v0}, LX/0HFD;-><init>(Ljava/lang/String;)V

    if-nez v6, :cond_20

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    :cond_20
    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0BN6;

    invoke-direct {v0, v4, v6, v2}, LX/0BN6;-><init>(LX/0HFD;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v2, LX/0ICt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ICt;->A00:LX/0E6p;

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0OQI;

    instance-of v0, v2, LX/0ICt;

    if-eqz v0, :cond_21

    check-cast v2, LX/0ICt;

    iget-object v0, v2, LX/0ICt;->A00:LX/0E6p;

    :goto_c
    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v2, v29

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v2, v31

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "_end"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v2, p3

    invoke-virtual {v2, v4}, LX/0955;->A02(Ljava/lang/String;)V

    instance-of v2, v0, LX/0BN5;

    if-eqz v2, :cond_a7

    check-cast v0, LX/0BN5;

    iget-object v2, v0, LX/0BN5;->A03:Landroid/webkit/WebResourceResponse;

    move-object/from16 v22, v2

    invoke-virtual/range {v22 .. v22}, Landroid/webkit/WebResourceResponse;->getData()Ljava/io/InputStream;

    const/4 v6, 0x0

    const-string v8, "postclick_prefetch_result"

    iget-object v5, v3, LX/0H9n;->A05:LX/0EI4;

    iget-object v4, v0, LX/0BN5;->A05:Ljava/lang/Integer;

    invoke-interface/range {v28 .. v28}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v2

    if-eqz v2, :cond_94

    invoke-interface/range {v28 .. v28}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v7

    const-string v2, "GET"

    if-eqz v7, :cond_94

    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_94

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v4, v2, :cond_94

    iget-object v5, v5, LX/0EI4;->A00:Landroid/content/Intent;

    invoke-static {v5}, LX/0HKb;->A00(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v2, v32

    invoke-virtual {v5, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v28 .. v28}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0BN5;->A06:Ljava/lang/Integer;

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v5, LX/0HKb;->A00:LX/0HKb;

    monitor-enter v5

    if-eqz v4, :cond_93

    if-eqz v7, :cond_93

    goto/16 :goto_40

    :cond_21
    instance-of v0, v2, LX/0ID1;

    if-eqz v0, :cond_b4

    check-cast v2, LX/0ID1;

    iget-object v0, v2, LX/0ID1;->A00:LX/0Esh;

    move-object/from16 v36, v0

    invoke-interface/range {v28 .. v28}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v35

    invoke-static/range {v35 .. v35}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v13, v0, LX/0Esh;->A01:Ljava/lang/Integer;

    const-string v4, "expected="

    move-object/from16 v0, p2

    iget-object v11, v0, LX/0EI3;->A00:LX/0Arc;

    monitor-enter v11

    :try_start_c
    iget-object v2, v11, LX/0Arc;->A06:LX/0Aqg;

    move-object/from16 v0, v27

    invoke-virtual {v2, v0}, LX/0Aqg;->A01(Ljava/lang/String;)LX/0GVy;

    move-result-object v5

    if-eqz v5, :cond_22

    iget-object v2, v5, LX/0GVy;->A04:LX/0GYy;

    move-object/from16 v0, v35

    invoke-static {v0, v2}, LX/0Arc;->A00(Landroid/net/Uri;LX/0GYy;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v5, LX/0GVy;->A07:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HI8;

    goto :goto_d

    :cond_22
    move-object/from16 v0, v22

    move-object v2, v0

    :goto_d
    if-eqz v13, :cond_23

    if-eqz v2, :cond_25

    iget-object v2, v2, LX/0HI8;->A0A:Ljava/lang/Integer;

    if-eq v2, v13, :cond_24

    invoke-static {v13}, LX/0h2X;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/0h2X;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xda9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Prefetch destination type does not match request."

    new-instance v4, LX/0HFD;

    invoke-direct {v4, v0, v2}, LX/0HFD;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0BN6;

    invoke-direct {v0, v4, v13, v2}, LX/0BN6;-><init>(LX/0HFD;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v4, LX/0Erf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Erf;->A00:LX/0E6p;

    goto/16 :goto_1c

    :cond_23
    if-eqz v2, :cond_25

    :cond_24
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0GVy;->A07:Ljava/util/HashMap;

    invoke-static {v2}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HI8;

    if-eqz v2, :cond_25

    new-instance v4, LX/0Erg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0Erg;->A00:LX/0HI8;

    goto/16 :goto_1c

    :cond_25
    if-eqz v5, :cond_27

    if-eqz v0, :cond_26

    goto/16 :goto_19

    :cond_26
    iget-object v0, v5, LX/0GVy;->A07:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3f

    iput-boolean v1, v5, LX/0GVy;->A09:Z

    :cond_27
    sget-object v4, LX/018H;->A00:LX/018H;

    :goto_e
    const/4 v10, 0x0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v0

    if-le v0, v1, :cond_28

    const-string v2, "unexpected multiple lookup keys"

    goto/16 :goto_1a

    :cond_28
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v2, "empty lookup keys map"

    goto/16 :goto_1a

    :cond_29
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v34, ", "

    if-eqz v0, :cond_33

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "://"

    invoke-static {v2, v0, v10}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    const/4 v6, 0x0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_f

    :try_start_d
    invoke-static {v2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6
    :try_end_d
    .catch Ljava/lang/SecurityException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_f

    :catch_3
    if-eqz v6, :cond_31

    :try_start_e
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v35 .. v35}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual/range {v35 .. v35}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v0, "https"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v0, "http"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const-string v0, "upgrade"

    :goto_f
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2b
    invoke-virtual/range {v35 .. v35}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    const-string v0, "host"

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2c
    invoke-virtual/range {v35 .. v35}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    const-string v0, "path"

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2d
    invoke-virtual/range {v35 .. v35}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    const-string v0, "query"

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2e
    invoke-virtual/range {v35 .. v35}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    const-string v0, "fragment"

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2f
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    const-string v2, ""

    move-object/from16 v0, v34

    invoke-static {v0, v2, v2, v5}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "prefetched url mismatch: "

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " mismatch"

    goto/16 :goto_18

    :cond_30
    const-string v0, "scheme"

    goto :goto_f

    :cond_31
    const-string v2, "prefetched url malformed in key"

    goto/16 :goto_1a

    :cond_32
    const-string v2, "malformed lookup key"

    goto/16 :goto_1a

    :cond_33
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v33

    :cond_34
    :goto_10
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "://"

    invoke-static {v6, v0, v10}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v4, 0x0

    :goto_11
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v4, v14, :cond_36

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_35

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    check-cast v7, Ljava/util/List;

    invoke-static {v14}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_36
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_37
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v4, 0x0

    :goto_13
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_39

    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_38

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    check-cast v2, Ljava/util/List;

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_39
    invoke-virtual {v15}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_3a
    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/09Nn;->A1r(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :goto_15
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_16
    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_17
    invoke-static {v15, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_3b
    const/4 v0, 0x0

    goto :goto_17

    :cond_3c
    const/4 v15, 0x0

    goto :goto_16

    :cond_3d
    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0n(Ljava/lang/Iterable;)I

    move-result v0

    int-to-double v6, v0

    add-int/2addr v14, v5

    sub-int/2addr v14, v0

    int-to-double v4, v14

    div-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0xa7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "(u/"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_3e
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_40

    const-string v2, ""

    move-object/from16 v0, v34

    invoke-static {v0, v2, v2, v8}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "similarities: "

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_18
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1a

    :goto_19
    iget-object v2, v5, LX/0GVy;->A08:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iput-boolean v1, v5, LX/0GVy;->A09:Z

    const-string v2, "webview faster than dispatch"

    :goto_1a
    const-string v0, "Matching prefetch request not found."

    new-instance v4, LX/0HFD;

    invoke-direct {v4, v0, v2}, LX/0HFD;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :cond_3f
    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    goto/16 :goto_e

    :cond_40
    const-string v0, "Matching prefetch request not found."

    new-instance v4, LX/0HFD;

    invoke-direct {v4, v0}, LX/0HFD;-><init>(Ljava/lang/String;)V

    :goto_1b
    if-nez v13, :cond_41

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    :cond_41
    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0BN6;

    invoke-direct {v0, v4, v13, v2}, LX/0BN6;-><init>(LX/0HFD;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v4, LX/0Erf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Erf;->A00:LX/0E6p;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_f

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v11

    goto :goto_1d

    :goto_1c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v11

    :goto_1d
    instance-of v0, v4, LX/0Erf;

    if-eqz v0, :cond_42

    check-cast v4, LX/0Erf;

    iget-object v0, v4, LX/0Erf;->A00:LX/0E6p;

    goto/16 :goto_c

    :cond_42
    instance-of v0, v4, LX/0Erg;

    if-eqz v0, :cond_b3

    check-cast v4, LX/0Erg;

    iget-object v8, v4, LX/0Erg;->A00:LX/0HI8;

    iget-object v0, v12, LX/0Arc;->A02:LX/0FDB;

    move-object/from16 p1, v0

    iget-object v0, v0, LX/0FDB;->A01:LX/0ENa;

    move-object/from16 p0, v0

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v30, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v8, LX/0HI8;->A08:LX/0EXs;

    iget-object v0, v0, LX/0EXs;->A05:Ljava/util/Map;

    if-nez v0, :cond_43

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_43
    const-string v43, ""

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v36

    iget-object v0, v0, LX/0Esh;->A00:LX/0HRQ;

    move-object/from16 v46, v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0HI8;->A09:LX/0HRQ;

    move-object/from16 v45, v0

    if-eqz v9, :cond_47

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_47

    const-string v2, "\'"

    move-object/from16 v0, v43

    invoke-static {v9, v2, v0, v7}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_44
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_45
    :goto_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_45

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_46
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    const-string v0, "ignoreBuildVersion"

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    const-string v0, "ignoreChromeVersion"

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    const-string v0, "ignoreFbnvVersion"

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    const-string v0, "ignoreFbavVersion"

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const-string v0, "ignoreUserAgentMismatch"

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "ignoreSecChUaMismatch"

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    new-instance v6, LX/0GMX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v6, LX/0GMX;->A00:Z

    iput-boolean v9, v6, LX/0GMX;->A01:Z

    iput-boolean v5, v6, LX/0GMX;->A03:Z

    iput-boolean v4, v6, LX/0GMX;->A02:Z

    iput-boolean v2, v6, LX/0GMX;->A05:Z

    goto :goto_20

    :cond_47
    const/4 v0, 0x0

    new-instance v6, LX/0GMX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v6, LX/0GMX;->A00:Z

    iput-boolean v7, v6, LX/0GMX;->A01:Z

    iput-boolean v7, v6, LX/0GMX;->A03:Z

    iput-boolean v7, v6, LX/0GMX;->A02:Z

    iput-boolean v7, v6, LX/0GMX;->A05:Z

    :goto_20
    iput-boolean v0, v6, LX/0GMX;->A04:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v45

    iget-object v0, v0, LX/0HRQ;->A01:Ljava/lang/String;

    move-object/from16 v44, v0

    move-object/from16 v0, v46

    iget-object v5, v0, LX/0HRQ;->A01:Ljava/lang/String;

    move-object/from16 v0, v44

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    iget-boolean v0, v6, LX/0GMX;->A04:Z

    if-nez v0, :cond_6a

    move-object/from16 v0, v45

    iget-object v0, v0, LX/0HRQ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0HRQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v46

    iget-object v0, v0, LX/0HRQ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0HRQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    const-string v0, "secChMismatch"

    new-instance v12, LX/0HFD;

    invoke-direct {v12, v0}, LX/0HFD;-><init>(Ljava/lang/String;)V

    :cond_48
    :goto_21
    invoke-virtual {v8}, LX/0HI8;->A03()V

    const-string v0, "checkUserAgent() failed - prefetch UA: "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v44

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", request UA: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "PrefetchController"

    invoke-static {v0, v2}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0EI3;->A00:LX/0Arc;

    iget-object v2, v0, LX/0Arc;->A03:LX/0GJh;

    move-object/from16 v0, v44

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "webview_user_agent"

    new-instance v4, LX/017L;

    invoke-direct {v4, v6, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "request_user_agent"

    new-instance v0, LX/017L;

    invoke-direct {v0, v6, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v12}, LX/0HFD;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0GJh;->A00(LX/0GJh;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, v8, LX/0HI8;->A0A:Ljava/lang/Integer;

    iget-object v2, v8, LX/0HI8;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0BN6;

    invoke-direct {v0, v12, v4, v2}, LX/0BN6;-><init>(LX/0HFD;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v2, p1

    invoke-virtual {v2, v0, v8}, LX/0FDB;->A00(LX/0E6p;LX/0HI8;)V

    goto/16 :goto_c

    :cond_49
    :try_start_f
    iget-boolean v0, v6, LX/0GMX;->A05:Z

    if-nez v0, :cond_6a

    const-string v12, "Build/([^;\\s)]+)"

    new-instance v14, LX/019u;

    invoke-direct {v14, v12}, LX/019u;-><init>(Ljava/lang/String;)V

    const-string v11, "Chrome/([\\d.]+)"

    new-instance v13, LX/019u;

    invoke-direct {v13, v11}, LX/019u;-><init>(Ljava/lang/String;)V

    const-string v9, "FBNV/(\\d+)"

    new-instance v10, LX/019u;

    invoke-direct {v10, v9}, LX/019u;-><init>(Ljava/lang/String;)V

    const-string v15, "FBAV/([\\d.]+)"

    new-instance v2, LX/019u;

    invoke-direct {v2, v15}, LX/019u;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    move-object/from16 v0, v44

    invoke-virtual {v14, v0}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {v0}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Ljava/lang/String;

    :goto_22
    move-object/from16 v0, v44

    invoke-virtual {v13, v0}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-virtual {v0}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Ljava/lang/String;

    :goto_23
    move-object/from16 v0, v44

    invoke-virtual {v10, v0}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :goto_24
    move-object/from16 v0, v44

    invoke-virtual {v2, v0}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_4a
    new-instance v2, LX/019u;

    invoke-direct {v2, v12}, LX/019u;-><init>(Ljava/lang/String;)V

    new-instance v12, LX/019u;

    invoke-direct {v12, v11}, LX/019u;-><init>(Ljava/lang/String;)V

    new-instance v11, LX/019u;

    invoke-direct {v11, v9}, LX/019u;-><init>(Ljava/lang/String;)V

    new-instance v13, LX/019u;

    invoke-direct {v13, v15}, LX/019u;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-virtual {v2, v5}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Ljava/lang/String;

    :goto_25
    invoke-virtual {v12, v5}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Ljava/lang/String;

    :goto_26
    invoke-virtual {v11, v5}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :goto_27
    invoke-virtual {v13, v5}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :cond_4b
    iget-boolean v0, v6, LX/0GMX;->A00:Z

    move/from16 v38, v0

    if-nez v0, :cond_52

    move-object/from16 v2, v42

    move-object/from16 v0, v40

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_53

    goto :goto_28

    :cond_4c
    move-object v11, v9

    goto :goto_27

    :cond_4d
    move-object/from16 v39, v9

    goto :goto_26

    :cond_4e
    move-object/from16 v40, v9

    goto :goto_25

    :cond_4f
    move-object v10, v4

    goto/16 :goto_24

    :cond_50
    move-object/from16 v41, v4

    goto/16 :goto_23

    :cond_51
    move-object/from16 v42, v4

    goto/16 :goto_22

    :cond_52
    :goto_28
    const/4 v2, 0x0

    :cond_53
    iget-boolean v0, v6, LX/0GMX;->A01:Z

    move/from16 v35, v0

    if-nez v0, :cond_54

    move-object/from16 v12, v41

    move-object/from16 v0, v39

    invoke-static {v12, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    add-int/lit8 v2, v2, 0x1

    :cond_54
    iget-boolean v0, v6, LX/0GMX;->A03:Z

    move/from16 v37, v0

    if-nez v0, :cond_55

    invoke-static {v10, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    add-int/lit8 v2, v2, 0x1

    :cond_55
    iget-boolean v0, v6, LX/0GMX;->A02:Z

    move/from16 v36, v0

    if-nez v0, :cond_56

    invoke-static {v4, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    add-int/lit8 v2, v2, 0x1

    :cond_56
    if-gt v2, v1, :cond_69

    if-nez v38, :cond_57

    move-object/from16 v12, v42

    move-object/from16 v0, v40

    invoke-static {v12, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    const-string v0, "User agent build version mismatch."

    goto :goto_2a

    :cond_57
    if-nez v35, :cond_58

    goto :goto_29

    :cond_58
    if-nez v36, :cond_5c

    invoke-static {v4, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c

    const/4 v12, 0x1

    const/4 v0, 0x0

    if-nez v4, :cond_59

    const/4 v0, 0x1

    :cond_59
    if-eqz v9, :cond_5a

    const/4 v12, 0x0

    :cond_5a
    if-eq v0, v12, :cond_5b

    const-string v0, "User agent info mismatch."

    goto :goto_2a

    :cond_5b
    const-string v0, "User agent FBAV version mismatch."

    goto :goto_2a

    :cond_5c
    if-nez v37, :cond_5d

    invoke-static {v10, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d

    const-string v0, "User agent FBNV version mismatch."

    goto :goto_2a

    :goto_29
    move-object/from16 v12, v41

    move-object/from16 v0, v39

    invoke-static {v12, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    const-string v0, "User agent chrome version mismatch."

    :goto_2a
    new-instance v12, LX/0HFD;

    invoke-direct {v12, v0}, LX/0HFD;-><init>(Ljava/lang/String;)V

    goto :goto_2b

    :cond_5d
    const/4 v12, 0x0

    :goto_2b
    if-lez v2, :cond_5e

    if-nez v12, :cond_5e

    goto/16 :goto_30
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5

    :cond_5e
    :try_start_10
    xor-int/lit8 v15, v38, 0x1

    const-string v34, "Build"

    move-object/from16 v14, v34

    move-object/from16 v13, v42

    move-object/from16 v2, v44

    move-object/from16 v0, v40

    invoke-static {v2, v14, v13, v0, v15}, LX/0HRQ;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v33

    if-eqz v33, :cond_61

    xor-int/lit8 v2, v35, 0x1

    const-string v0, "Chrome"

    move-object/from16 v15, v41

    move v14, v2

    move-object v13, v0

    move-object/from16 v2, v39

    move-object/from16 v0, v33

    invoke-static {v0, v13, v15, v2, v14}, LX/0HRQ;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_61

    xor-int/lit8 v0, v36, 0x1

    const-string v2, "FBAV"

    invoke-static {v13, v2, v4, v9, v0}, LX/0HRQ;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_61

    xor-int/lit8 v0, v37, 0x1

    if-eqz v0, :cond_62

    invoke-static {v10, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_62

    if-eqz v10, :cond_60

    if-eqz v11, :cond_5f

    const-string v0, "FBNV/"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v2, v14, v13, v7}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_2c

    :cond_5f
    invoke-static {v10}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "\\s*FBNV/"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v13, LX/019u;

    invoke-direct {v13, v0}, LX/019u;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v43

    invoke-virtual {v13, v2, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2c

    :cond_60
    if-eqz v11, :cond_62

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " FBNV/"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2d

    :goto_2c
    if-nez v2, :cond_62

    :cond_61
    move-object/from16 v2, v43

    :cond_62
    :goto_2d
    move-object v13, v5

    if-eqz v38, :cond_63

    move-object/from16 v14, v42

    move-object/from16 v0, v40

    invoke-static {v14, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    if-eqz v40, :cond_63

    if-eqz v42, :cond_63

    invoke-static/range {v34 .. v34}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v14, "/"

    move-object v13, v0

    move-object/from16 v0, v40

    invoke-static {v14, v0, v13}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v13, v34

    move-object/from16 v0, v42

    invoke-static {v13, v14, v0}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v5, v15, v13}, LX/019y;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_63
    if-eqz v35, :cond_64

    move-object/from16 v14, v41

    move-object/from16 v0, v39

    invoke-static {v14, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64

    const-string v35, "Chrome"

    if-eqz v39, :cond_64

    if-eqz v41, :cond_64

    invoke-static/range {v35 .. v35}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v34, "/"

    move-object v15, v0

    move-object/from16 v14, v34

    move-object/from16 v0, v39

    invoke-static {v14, v0, v15}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v15, v35

    move-object/from16 v14, v41

    move-object/from16 v0, v34

    invoke-static {v15, v0, v14}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, v33

    invoke-static {v13, v0, v14}, LX/019y;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_64
    if-eqz v36, :cond_65

    invoke-static {v4, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_65

    const-string v15, "FBAV"

    if-eqz v9, :cond_65

    if-eqz v4, :cond_65

    invoke-static {v15}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v14, "/"

    invoke-static {v14, v9, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v15, v14, v4}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v9, v0}, LX/019y;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_65
    if-eqz v37, :cond_68

    invoke-static {v10, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_68

    if-eqz v10, :cond_67

    if-eqz v11, :cond_66

    goto :goto_2e

    :cond_66
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " FBNV/"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_2f

    :cond_67
    if-eqz v11, :cond_68

    invoke-static {v11}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v4, "\\s*FBNV/"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/019u;

    invoke-direct {v4, v0}, LX/019u;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v43

    invoke-virtual {v4, v13, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_2f

    :goto_2e
    const-string v9, "FBNV/"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v4, v0, v7}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    :cond_68
    :goto_2f
    invoke-static {v2}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_69

    if-nez v12, :cond_48
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5

    :try_start_11
    iget-boolean v0, v6, LX/0GMX;->A04:Z

    if-nez v0, :cond_6a

    move-object/from16 v0, v45

    iget-object v0, v0, LX/0HRQ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0HRQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v46

    iget-object v0, v0, LX/0HRQ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0HRQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    const-string v0, "secChMismatch"

    new-instance v12, LX/0HFD;

    invoke-direct {v12, v0}, LX/0HFD;-><init>(Ljava/lang/String;)V

    goto/16 :goto_21

    :catch_4
    :cond_69
    :goto_30
    const-string v0, "User agent info mismatch."

    new-instance v12, LX/0HFD;

    invoke-direct {v12, v0}, LX/0HFD;-><init>(Ljava/lang/String;)V

    goto/16 :goto_21
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5

    :catch_5
    const-string v0, "User agent regex processing error."

    new-instance v12, LX/0HFD;

    invoke-direct {v12, v0}, LX/0HFD;-><init>(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_6a
    cmp-long v0, v18, v20

    if-gez v0, :cond_7c

    const-wide/16 v9, 0x0

    :goto_31
    const-wide v4, 0x7fffffffffffffffL

    cmp-long v0, v25, v9

    if-ltz v0, :cond_6b

    add-long v4, v23, v9

    :cond_6b
    iget-object v2, v8, LX/0HI8;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_6d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    cmp-long v4, v18, v20

    if-gez v4, :cond_6c

    const-wide/16 v18, 0x0

    :cond_6c
    const-wide v4, 0x7fffffffffffffffL

    sub-long v16, v16, v9

    cmp-long v6, v16, v18

    if-ltz v6, :cond_6d

    add-long v4, v9, v18

    :cond_6d
    invoke-virtual {v8, v4, v5}, LX/0HI8;->A02(J)LX/0GoF;

    move-result-object v11

    iget-object v10, v11, LX/0GoF;->A01:Landroid/webkit/WebResourceResponse;

    if-nez v10, :cond_71

    iget-object v6, v11, LX/0GoF;->A02:LX/0HFD;

    if-nez v6, :cond_6e

    const-string v2, "Future returned null."

    new-instance v6, LX/0HFD;

    invoke-direct {v6, v2}, LX/0HFD;-><init>(Ljava/lang/String;)V

    :cond_6e
    iget-object v5, v8, LX/0HI8;->A0A:Ljava/lang/Integer;

    iget-object v4, v8, LX/0HI8;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/0BN6;

    invoke-direct {v2, v6, v5, v4}, LX/0BN6;-><init>(LX/0HFD;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v4, LX/0ICT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0ICT;->A00:LX/0E6p;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_32
    instance-of v2, v4, LX/0ICT;

    if-eqz v2, :cond_6f

    check-cast v4, LX/0ICT;

    iget-object v0, v4, LX/0ICT;->A00:LX/0E6p;

    :goto_33
    move-object/from16 v2, p1

    invoke-virtual {v2, v0, v8}, LX/0FDB;->A00(LX/0E6p;LX/0HI8;)V

    goto/16 :goto_c

    :cond_6f
    instance-of v2, v4, LX/0ICs;

    if-eqz v2, :cond_b2

    check-cast v4, LX/0ICs;

    iget-object v11, v4, LX/0ICs;->A00:LX/0GoF;

    iget-object v2, v8, LX/0HI8;->A0B:Ljava/lang/Integer;

    if-ne v2, v0, :cond_7d

    iget-object v0, v11, LX/0GoF;->A03:Ljava/util/Map;

    if-nez v0, :cond_70

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_70
    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0ENa;->A00:LX/0Arc;

    monitor-enter v5

    :try_start_12
    iget-object v4, v5, LX/0Arc;->A02:LX/0FDB;

    iget-object v2, v8, LX/0HI8;->A07:LX/0GVy;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0FDB;->A03:LX/0Arc;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0FDB;->A06:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    monitor-exit v5

    const-string v2, "attempt_context_missing"

    invoke-virtual {v8}, LX/0HI8;->A03()V

    const-string v0, "Pre-click retained-cookie write failed."

    new-instance v5, LX/0HFD;

    invoke-direct {v5, v0, v2}, LX/0HFD;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v8, LX/0HI8;->A0A:Ljava/lang/Integer;

    iget-object v2, v8, LX/0HI8;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0BN6;

    invoke-direct {v0, v5, v4, v2}, LX/0BN6;-><init>(LX/0HFD;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_33

    :cond_71
    iget-object v9, v8, LX/0HI8;->A0A:Ljava/lang/Integer;

    invoke-virtual {v10}, Landroid/webkit/WebResourceResponse;->getMimeType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v4

    const/4 v14, 0x0

    if-eqz v4, :cond_73

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_73

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_72
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_76

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v4, v12

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v4, "X-Content-Type-Options"

    if-eqz v5, :cond_72

    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_72

    :goto_34
    check-cast v12, Ljava/util/Map$Entry;

    if-eqz v12, :cond_73

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_73

    invoke-static {v4}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_73

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "nosniff"

    invoke-static {v5, v4, v7}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    const/4 v12, 0x1

    if-eq v4, v1, :cond_74

    :cond_73
    const/4 v12, 0x0

    :cond_74
    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v6, :cond_75

    const/16 v4, 0x3b

    invoke-static {v6, v6, v4}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_75

    invoke-static {v4}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_75

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v22

    :cond_75
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_79

    if-eq v5, v1, :cond_77

    const/4 v4, 0x2

    if-eq v5, v4, :cond_78

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_76
    move-object v12, v14

    goto :goto_34

    :cond_77
    const/16 v4, 0xd2f

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v22

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_79

    const-string v2, "dest=STYLE served="

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_36

    :cond_78
    if-eqz v12, :cond_79

    if-eqz v22, :cond_7b

    sget-object v4, LX/0HUq;->A00:Ljava/util/Set;

    move-object/from16 v5, v22

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7b

    :cond_79
    if-eq v2, v0, :cond_7a

    iget-object v2, v11, LX/0GoF;->A03:Ljava/util/Map;

    if-eqz v2, :cond_7a

    invoke-virtual {v8, v2}, LX/0HI8;->A04(Ljava/util/Map;)V

    :cond_7a
    new-instance v4, LX/0ICs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0ICs;->A00:LX/0GoF;

    :goto_35
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v4, LX/0OQE;

    goto/16 :goto_32

    :cond_7b
    const-string v2, "dest=SCRIPT served="

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " nosniff=1"

    :goto_36
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10}, Landroid/webkit/WebResourceResponse;->getMimeType()Ljava/lang/String;

    move-result-object v5

    const-string v2, "Discarding "

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, LX/0h2X;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " subresource prefetch served as MIME \'"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' ("

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "); falling back to normal load"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v2, "PrefetchController"

    invoke-static {v2, v4}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Subresource MIME type does not match destination."

    new-instance v4, LX/0HFD;

    invoke-direct {v4, v2, v6}, LX/0HFD;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v8, LX/0HI8;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/0BN6;

    invoke-direct {v2, v4, v9, v5}, LX/0BN6;-><init>(LX/0HFD;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v8}, LX/0HI8;->A03()V

    new-instance v4, LX/0ICT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0ICT;->A00:LX/0E6p;

    goto :goto_35

    :cond_7c
    move-wide/from16 v9, v18

    goto/16 :goto_31

    :cond_7d
    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v10, v11, LX/0GoF;->A01:Landroid/webkit/WebResourceResponse;

    if-eqz v10, :cond_b1

    invoke-interface/range {v28 .. v28}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v13

    invoke-virtual {v13}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7e

    move-object/from16 v2, p2

    iget-object v2, v2, LX/0EI3;->A00:LX/0Arc;

    iget-object v4, v2, LX/0Arc;->A03:LX/0GJh;

    invoke-static {}, LX/0FJG;->A00()Landroid/webkit/CookieManager;

    move-result-object v2

    if-eqz v2, :cond_7e

    invoke-virtual {v10}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v2

    const-string v5, "Set-Cookie"

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_85

    invoke-virtual {v10}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v6

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_85

    :cond_7e
    :goto_37
    iget-object v2, v8, LX/0HI8;->A04:LX/0Ev3;

    iget-boolean v2, v2, LX/0Ev3;->A02:Z

    if-eqz v2, :cond_7f

    invoke-virtual {v13}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7f

    const-string v2, "https"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_80

    const-string v2, "http"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_80

    :cond_7f
    :goto_38
    iget-object v2, v8, LX/0HI8;->A0B:Ljava/lang/Integer;

    if-ne v2, v0, :cond_86

    goto/16 :goto_3b

    :cond_80
    invoke-virtual {v13}, Landroid/net/Uri;->getPort()I

    move-result v5

    const/4 v2, -0x1

    const-string v4, "://"

    if-eq v5, v2, :cond_82

    const-string v2, "http"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_81

    const/16 v2, 0x50

    if-eq v5, v2, :cond_82

    :cond_81
    if-eqz v12, :cond_84

    const/16 v2, 0x1bb

    if-ne v5, v2, :cond_84

    :cond_82
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_39
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v2, "<"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ">; rel=preconnect"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_7f

    const-string v5, "Link"

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_83

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3a
    invoke-static {v12}, LX/0FJF;->A00(Ljava/lang/Object;)V

    goto :goto_38

    :cond_83
    invoke-interface {v6, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3a

    :cond_84
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_39

    :cond_85
    iget-object v5, v4, LX/0GJh;->A00:LX/0Arc;

    monitor-enter v5

    :try_start_13
    iget-object v4, v4, LX/0GJh;->A02:Ljava/util/HashMap;

    new-instance v2, LX/0GE8;

    invoke-direct {v2, v6}, LX/0GE8;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_10

    monitor-exit v5

    goto/16 :goto_37

    :goto_3b
    :try_start_14
    new-instance v4, LX/0Es6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v4, LX/0Es6;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0H0J;->A00:LX/0H4L;

    iget-object v2, v0, LX/0H4L;->A01:Ljava/lang/Object;

    monitor-enter v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :try_start_15
    iget-object v0, v0, LX/0H4L;->A00:LX/0otN;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :try_start_16
    monitor-exit v2

    goto :goto_3c

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :catchall_1
    :cond_86
    :goto_3c
    :try_start_17
    invoke-interface/range {v28 .. v28}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :catchall_2
    iget-object v5, v8, LX/0HI8;->A03:Landroid/net/Uri;

    iget-object v0, v8, LX/0HI8;->A08:LX/0EXs;

    iget-object v9, v8, LX/0HI8;->A0C:Ljava/lang/Integer;

    iget-object v2, v8, LX/0HI8;->A0A:Ljava/lang/Integer;

    iget v4, v8, LX/0HI8;->A00:I

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v6, v30

    if-ne v9, v6, :cond_8b

    if-ne v2, v6, :cond_8b

    if-nez v4, :cond_8b

    invoke-virtual {v5}, Landroid/net/Uri;->isHierarchical()Z

    move-result v4

    if-eqz v4, :cond_8c

    invoke-virtual {v13}, Landroid/net/Uri;->isHierarchical()Z

    move-result v4

    if-eqz v4, :cond_8c

    :try_start_18
    invoke-static {v5}, LX/0HUq;->A02(Landroid/net/Uri;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v13}, LX/0HUq;->A02(Landroid/net/Uri;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_87

    invoke-static {v7, v6}, LX/0HUq;->A05(Ljava/util/Map;Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_88

    sget-object v30, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_87
    :goto_3d
    move-object/from16 v4, v30

    invoke-static {v4, v7, v6}, LX/0HUq;->A01(Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)LX/0Ey4;

    move-result-object v5

    goto :goto_3e

    :cond_88
    invoke-static {v6, v7}, LX/0HUq;->A05(Ljava/util/Map;Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_89

    sget-object v30, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_3d

    :cond_89
    invoke-static {v7}, LX/0HUq;->A03(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v6}, LX/0HUq;->A03(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8a

    sget-object v30, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_3d

    :cond_8a
    sget-object v30, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_3d
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :catchall_3
    invoke-static {}, LX/0HUq;->A00()LX/0Ey4;

    move-result-object v5

    goto :goto_3e

    :cond_8b
    const/4 v12, 0x0

    goto :goto_3f

    :cond_8c
    invoke-static {}, LX/0HUq;->A00()LX/0Ey4;

    move-result-object v5

    :goto_3e
    invoke-static {}, LX/0HUq;->A00()LX/0Ey4;

    move-result-object v4

    new-instance v12, LX/0Ese;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0Ese;->A01:LX/0Ey4;

    iput-object v4, v12, LX/0Ese;->A00:LX/0Ey4;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3f
    iget-boolean v8, v11, LX/0GoF;->A04:Z

    iget-wide v6, v0, LX/0EXs;->A01:J

    iget-wide v4, v0, LX/0EXs;->A02:J

    iget-object v11, v11, LX/0GoF;->A00:Landroid/net/Uri;

    new-instance v0, LX/0BN5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0BN5;->A03:Landroid/webkit/WebResourceResponse;

    iput-boolean v8, v0, LX/0BN5;->A07:Z

    iput-wide v6, v0, LX/0BN5;->A00:J

    iput-wide v4, v0, LX/0BN5;->A01:J

    iput-object v11, v0, LX/0BN5;->A02:Landroid/net/Uri;

    iput-object v2, v0, LX/0BN5;->A05:Ljava/lang/Integer;

    iput-object v9, v0, LX/0BN5;->A06:Ljava/lang/Integer;

    iput-object v12, v0, LX/0BN5;->A04:LX/0Ese;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_c

    :cond_8d
    const-string v0, "sec-ch-ua"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v4, LX/0HRQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0HRQ;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0HRQ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v4}, LX/0Arc;->A03(LX/0HRQ;)V

    invoke-interface/range {v28 .. v28}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v2

    const-string v0, "GET"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8e

    const-string v0, "PrefetchController only supports GET requests."

    goto/16 :goto_a

    :cond_8e
    new-instance v0, LX/0Esh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0Esh;->A01:Ljava/lang/Integer;

    iput-object v4, v0, LX/0Esh;->A00:LX/0HRQ;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0ID1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ID1;->A00:LX/0Esh;

    goto/16 :goto_b

    :cond_8f
    const-string v2, "style"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_90
    const-string v2, "script"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_91
    invoke-interface/range {v28 .. v28}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v2

    if-eqz v2, :cond_1f

    :cond_92
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_9

    :goto_40
    :try_start_19
    sget-object v2, LX/0HKb;->A01:Ljava/util/HashMap;

    invoke-virtual {v2, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_93

    sget-object v2, LX/0HKb;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    :cond_93
    monitor-exit v5

    :cond_94
    :try_start_1a
    iget-object v2, v0, LX/0BN5;->A06:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v4, :cond_95

    iget-object v2, v0, LX/0BN5;->A05:Ljava/lang/Integer;

    if-ne v2, v4, :cond_95

    invoke-interface/range {v28 .. v28}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v2

    if-eqz v2, :cond_95

    invoke-interface/range {v28 .. v28}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :catchall_4
    :cond_95
    :try_start_1b
    iget-object v2, v0, LX/0BN5;->A06:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v4, :cond_96

    iget-object v2, v0, LX/0BN5;->A05:Ljava/lang/Integer;

    if-ne v2, v4, :cond_96

    invoke-interface/range {v28 .. v28}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v2

    if-eqz v2, :cond_96

    const-string v4, "GET"

    invoke-interface/range {v28 .. v28}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_96

    iget-boolean v2, v0, LX/0BN5;->A07:Z

    if-nez v2, :cond_96

    iget-object v2, v3, LX/0H9n;->A03:LX/0PDU;

    if-eqz v2, :cond_96

    check-cast v2, LX/03nW;

    iget-object v2, v2, LX/03nW;->A0j:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    goto :goto_41
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :catchall_5
    const-string v5, "handoff_error"

    :try_start_1c
    iget-object v4, v3, LX/0H9n;->A04:LX/0955;

    const-string v2, "preclick_activation_skip_reason"

    invoke-virtual {v4, v2, v5}, LX/0955;->A05(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :catchall_6
    :cond_96
    :goto_41
    iget-wide v4, v0, LX/0BN5;->A00:J

    cmp-long v2, v4, v20

    if-ltz v2, :cond_97

    iget-wide v6, v0, LX/0BN5;->A01:J

    const-string v2, "connect_time_ms="

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ",response_time_ms="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_97
    iget-object v9, v3, LX/0H9n;->A07:LX/0GI5;

    iget-object v5, v0, LX/0BN5;->A06:Ljava/lang/Integer;

    invoke-static {v5, v6}, LX/0H9n;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0i27;->A0z:LX/0i27;

    invoke-static {v9, v2, v4}, LX/0GI5;->A00(LX/0GI5;LX/0i27;Ljava/lang/String;)V

    iget-object v4, v3, LX/0H9n;->A04:LX/0955;

    const-string v2, "used"

    invoke-virtual {v4, v8, v2}, LX/0955;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0H9n;->A08:Lcom/google/common/base/Optional;

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v5, v4, :cond_99

    iget-object v6, v3, LX/0H9n;->A02:Landroid/content/Intent;

    const-string v2, "BrowserLiteIntent.EXTRA_PRECLICK_SOURCE"

    invoke-virtual {v6, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_98

    const-string v8, "UNKNOWN"

    :cond_98
    sget-object v7, LX/0i27;->A11:LX/0i27;

    const-string v6, "preclick_source="

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v7, v2}, LX/0GI5;->A00(LX/0GI5;LX/0i27;Ljava/lang/String;)V

    iget-object v7, v0, LX/0BN5;->A04:LX/0Ese;

    if-eqz v7, :cond_99

    iget-object v2, v0, LX/0BN5;->A05:Ljava/lang/Integer;

    if-ne v2, v4, :cond_99

    invoke-interface/range {v28 .. v28}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v2

    if-eqz v2, :cond_99

    iget-object v6, v7, LX/0Ese;->A01:LX/0Ey4;

    iget-object v2, v6, LX/0Ey4;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0FJE;->A00(Ljava/lang/Integer;)Z

    move-result v2

    if-nez v2, :cond_a2

    iget-object v2, v7, LX/0Ese;->A00:LX/0Ey4;

    iget-object v2, v2, LX/0Ey4;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0FJE;->A00(Ljava/lang/Integer;)Z

    move-result v2

    if-nez v2, :cond_a2

    :cond_99
    :goto_42
    iget-object v8, v0, LX/0BN5;->A05:Ljava/lang/Integer;

    if-eq v8, v4, :cond_9a

    invoke-interface/range {v28 .. v28}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v7

    const-string v2, "type="

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v8, :cond_a1

    invoke-static {v8}, LX/0h2X;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_43
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",host="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/0H9n;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0i27;->A0x:LX/0i27;

    invoke-static {v9, v2, v6}, LX/0GI5;->A00(LX/0GI5;LX/0i27;Ljava/lang/String;)V

    :cond_9a
    iget-boolean v2, v0, LX/0BN5;->A07:Z

    if-eqz v2, :cond_9b

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v1, :cond_a0

    const/4 v2, 0x2

    if-eq v6, v2, :cond_9f

    const-string v7, "preclick"

    :goto_44
    iget-object v8, v0, LX/0BN5;->A02:Landroid/net/Uri;

    const v0, 0x2400b

    invoke-static {v0}, LX/01qv;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Apf;

    iget-object v0, v9, LX/0GI5;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0}, LX/0Apf;->A00(Landroid/content/Context;)LX/01za;

    move-result-object v2

    const v0, 0x2403d

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GlG;

    if-eqz v8, :cond_9e

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_45
    invoke-virtual {v6}, LX/0GlG;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9d

    const/4 v0, 0x0

    :goto_46
    const-string v6, "source="

    if-eqz v0, :cond_9c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_9c

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_47
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0i27;->A0v:LX/0i27;

    invoke-static {v9, v0, v1}, LX/0GI5;->A00(LX/0GI5;LX/0i27;Ljava/lang/String;)V

    :cond_9b
    iget-object v0, v3, LX/0H9n;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Arc;

    invoke-interface/range {v28 .. v28}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    monitor-enter v7

    goto :goto_48

    :cond_9c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_47

    :cond_9d
    invoke-virtual {v6}, LX/0GlG;->A00()LX/0ETK;

    move-result-object v0

    iget-object v0, v0, LX/0ETK;->A01:LX/0OVU;

    invoke-interface {v0, v2}, LX/0OVU;->AvI(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_46

    :cond_9e
    const/4 v2, 0x0

    goto :goto_45

    :cond_9f
    const-string v7, "unknown"

    goto :goto_44

    :cond_a0
    const-string v7, "postclick"

    goto :goto_44

    :cond_a1
    const-string v2, "null"

    goto/16 :goto_43

    :cond_a2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "query"

    invoke-static {v6, v2, v8}, LX/0H9n;->A01(LX/0Ey4;Ljava/lang/String;Ljava/util/List;)V

    const-string v6, "header"

    iget-object v2, v7, LX/0Ese;->A00:LX/0Ey4;

    invoke-static {v2, v6, v8}, LX/0H9n;->A01(LX/0Ey4;Ljava/lang/String;Ljava/util/List;)V

    const-string v2, "request_metadata_comparison_version=2"

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v3, LX/0H9n;->A07:LX/0GI5;

    const-string v6, ","

    const-string v2, ""

    invoke-static {v6, v2, v2, v8}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0i27;->A10:LX/0i27;

    invoke-static {v7, v2, v6}, LX/0GI5;->A00(LX/0GI5;LX/0i27;Ljava/lang/String;)V

    goto/16 :goto_42

    :goto_48
    :try_start_1d
    iget-object v1, v7, LX/0Arc;->A06:LX/0Aqg;

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, LX/0Aqg;->A01(Ljava/lang/String;)LX/0GVy;

    move-result-object v2

    if-nez v2, :cond_a3

    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_49

    :cond_a3
    iget-object v0, v2, LX/0GVy;->A04:LX/0GYy;

    invoke-static {v6, v0}, LX/0Arc;->A00(Landroid/net/Uri;LX/0GYy;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0GVy;->A06:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_a4

    sget-object v1, LX/018G;->A00:LX/018G;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_d

    :cond_a4
    :goto_49
    monitor-exit v7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a6

    invoke-interface/range {v28 .. v28}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "url"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a6
    if-ne v5, v4, :cond_12

    iget-object v0, v3, LX/0H9n;->A03:LX/0PDU;

    if-eqz v0, :cond_12

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    goto/16 :goto_6

    :cond_a7
    instance-of v2, v0, LX/0BN6;

    if-eqz v2, :cond_b0

    check-cast v0, LX/0BN6;

    iget-object v2, v0, LX/0BN6;->A00:LX/0HFD;

    invoke-virtual {v2}, LX/0HFD;->A00()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, LX/0BN6;->A02:Ljava/lang/Integer;

    invoke-static {v2, v6}, LX/0H9n;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v3, LX/0H9n;->A04:LX/0955;

    const-string v4, "error:"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v2, "postclick_prefetch_result"

    invoke-virtual {v7, v2, v4}, LX/0955;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, LX/0H9n;->A07:LX/0GI5;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0i27;->A0s:LX/0i27;

    invoke-static {v4, v2, v5}, LX/0GI5;->A00(LX/0GI5;LX/0i27;Ljava/lang/String;)V

    iget-object v2, v3, LX/0H9n;->A08:Lcom/google/common/base/Optional;

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    iget-object v2, v0, LX/0BN6;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_a8

    const-string v0, "timed out"

    invoke-static {v6, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_a9

    sget-object v0, LX/0i27;->A0y:LX/0i27;

    :goto_4a
    invoke-static {v4, v0, v5}, LX/0GI5;->A00(LX/0GI5;LX/0i27;Ljava/lang/String;)V

    :cond_a8
    const/16 v22, 0x0

    goto/16 :goto_6

    :cond_a9
    sget-object v0, LX/0i27;->A0w:LX/0i27;

    goto :goto_4a

    :goto_4b
    :try_start_1e
    iget-object v0, v2, LX/0GJh;->A02:Ljava/util/HashMap;

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GE8;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    monitor-exit v4

    if-eqz v2, :cond_ac

    invoke-interface/range {v28 .. v28}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v1

    const-string v0, "Cookie"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_ab

    new-instance v6, LX/0GE8;

    invoke-direct {v6, v0}, LX/0GE8;-><init>(Ljava/lang/String;)V

    iget-object v5, v2, LX/0GE8;->A00:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_aa
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ac

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v6, LX/0GE8;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_aa

    :cond_ab
    iget-object v2, v3, LX/0H9n;->A07:LX/0GI5;

    sget-object v1, LX/0i27;->A0u:LX/0i27;

    const-string v0, "Cookie writeback failed"

    invoke-static {v2, v1, v0}, LX/0GI5;->A00(LX/0GI5;LX/0i27;Ljava/lang/String;)V

    :cond_ac
    iget-object v2, v3, LX/0H9n;->A05:LX/0EI4;

    invoke-interface/range {v28 .. v28}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_af

    invoke-interface/range {v28 .. v28}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GET"

    if-eqz v1, :cond_af

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_af

    iget-object v1, v2, LX/0EI4;->A00:Landroid/content/Intent;

    invoke-static {v1}, LX/0HKb;->A00(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v28 .. v28}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v2, LX/0HKb;->A00:LX/0HKb;

    monitor-enter v2

    if-eqz v3, :cond_b5

    if-eqz v1, :cond_b5

    goto :goto_4d

    :catchall_7
    :cond_ad
    :goto_4c
    iget-object v0, v6, LX/0ETi;->A01:Landroid/webkit/WebResourceResponse;

    move-object/from16 v22, v0

    :cond_ae
    if-eqz v22, :cond_6

    :cond_af
    return-object v22

    :catchall_8
    move-exception v1

    monitor-exit v8

    throw v1

    :catchall_9
    move-exception v1

    monitor-exit v7

    throw v1

    :catchall_a
    move-exception v1

    :try_start_1f
    monitor-exit v6
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    throw v1

    :catchall_b
    move-exception v1

    monitor-exit v4

    throw v1

    :catchall_c
    move-exception v1

    monitor-exit v6

    throw v1

    :catchall_d
    move-exception v1

    :try_start_20
    monitor-exit v7
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_d

    throw v1

    :cond_b0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_e
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_b1
    const-string v0, "Invariant violated: buildSuccess called with null response"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_f
    move-exception v1

    monitor-exit v11

    throw v1

    :cond_b4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_10
    move-exception v1

    monitor-exit v5

    throw v1

    :goto_4d
    :try_start_21
    sget-object v0, LX/0HKb;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b5

    sget-object v0, LX/0HKb;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4e
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_11

    :catchall_11
    move-exception v1

    monitor-exit v2

    throw v1

    :cond_b5
    :goto_4e
    monitor-exit v2

    return-object v22
.end method

.method private final A01(J)V
    .locals 4

    iget-object v0, p0, LX/0AoD;->A04:LX/0PDU;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GDV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GDV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811165000b62dbL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0AoD;->A0J:LX/0EIG;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0EIG;->A00:LX/0F40;

    invoke-virtual {v0, v1}, LX/0F40;->A00(Ljava/lang/Long;)V

    return-void

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/0AoD;->A0P:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_3
    iput-object v3, p0, LX/0AoD;->A0P:Ljava/lang/Long;

    return-void
.end method

.method public static final A02(LX/0AoD;Ljava/lang/String;)V
    .locals 5

    iget-object v2, p0, LX/0AoD;->A0E:LX/0EPy;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0EPy;->A02:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Dl6()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0983;->A0k:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0AoD;->A0I:LX/0GP6;

    iget-object v1, p0, LX/0AoD;->A0T:Ljava/util/List;

    const-string v0, "onUrlMayChange"

    if-eqz v1, :cond_4

    invoke-static {v0}, LX/0229;->A0r(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v4}, LX/0GP6;->A00(LX/0GP6;Ljava/lang/String;Ljava/lang/StringBuilder;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PHt;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LX/0PHt;->onUrlMayChange(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, v2, LX/0EPy;->A01:LX/0B7R;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0B7R;->A01(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0AoD;->A0G:LX/0P9f;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0AoD;->A0g:Z

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, LX/0P9f;->GZK(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v2}, LX/0955;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    iget-object v0, p0, LX/0AoD;->A0F:LX/0PIV;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, LX/0PIV;->onUrlMayChange(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/0AoD;->A0D:LX/0Ar7;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, v0, LX/0Ar7;->A04:Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;

    if-eqz v0, :cond_6

    :try_start_0
    invoke-interface {v0, p1, v1}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->GZI(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "BrowserLiteCallbacker"

    const-string v0, "Error in onUrlChange"

    invoke-static {v1, v0, v2}, LX/01oo;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    return-void
.end method

.method private final A03(LX/0983;Ljava/lang/String;)V
    .locals 9

    invoke-static {p2}, LX/07D4;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, p0, LX/0AoD;->A05:LX/0GO4;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0GO4;->A00:LX/0Era;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0BH6;

    invoke-direct {v0}, LX/0GDX;-><init>()V

    iput-object v1, v0, LX/0BH6;->A00:LX/0Era;

    iput-object v8, v0, LX/0BH6;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0GO4;->A00(LX/0GO4;Ljava/lang/Object;)V

    :cond_0
    :try_start_0
    iget-object v2, p0, LX/0AoD;->A0I:LX/0GP6;

    iget-object v1, p0, LX/0AoD;->A0T:Ljava/util/List;

    const-string v0, "onExternalUrlRequested"

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/0229;->A0r(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6, v7}, LX/0GP6;->A00(LX/0GP6;Ljava/lang/String;Ljava/lang/StringBuilder;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PHt;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v1, p1, v8}, LX/0PHt;->onExternalUrlRequested(LX/0983;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_2
    const-string v2, "BrowserLiteFragment"

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "onExternalUrlRequested listener error"

    invoke-static {v2, v3, v0, v1}, LX/0HTs;->A03(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v6, v7, v5}, LX/0955;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v3

    const-string v2, "BrowserLiteFragment"

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "notifyExternalUrlRequested error"

    invoke-static {v2, v3, v0, v1}, LX/0HTs;->A03(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final A04(LX/0983;Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/0AoD;->A02:Landroid/content/Intent;

    const-string v1, "BrowserLiteIntent.IAB_EXTERNAL_INTERSTITIAL_ENABLED"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0AoD;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v1, p2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1K(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0AoD;->A0d:Z

    :goto_0
    invoke-virtual {v1, p1, p2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1J(LX/0983;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0R:LX/0Are;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LX/0HI3;->A08()LX/0AZ8;

    move-result-object v1

    iget-object v0, v1, LX/0AZ8;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0K0i;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0225;->A0F(Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/07D4;->A0A(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    return-void

    :cond_1
    iget v0, v1, LX/0AZ8;->A00:I

    invoke-virtual {v1, v0}, LX/0AZ8;->A00(I)LX/0K0i;

    move-result-object v0

    goto :goto_1

    :cond_2
    if-eqz p3, :cond_3

    iget-object v2, p0, LX/0AoD;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-boolean v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1A:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0AoD;->A0b:Z

    if-nez v0, :cond_3

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0HRq;

    iget-boolean v0, v1, LX/0HRq;->A0C:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/0HRq;->A0E:Z

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/0983;->A0b()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1h:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    :cond_3
    iget-object v1, p0, LX/0AoD;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v1, p2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1K(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0AoD;->A0d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_4
    invoke-virtual {v2, v1}, LX/0Are;->A04(I)Z

    return-void
.end method

.method public static final A05(LX/0AoD;)Z
    .locals 2

    sget-object v0, LX/0HXx;->A01:LX/019u;

    iget-object v0, p0, LX/0AoD;->A04:LX/0PDU;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0GDR;->A00(Ljava/lang/Object;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810920003834b9L

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A06(LX/0AoD;LX/0983;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Z
    .locals 22

    move-object/from16 v10, p4

    const-string v4, "BLWVC.shouldOverrideUrlLoading_end"

    const-string v19, "BrowserLiteFragment"

    const/4 v8, 0x0

    invoke-static {v10}, LX/07D4;->A07(Ljava/lang/String;)Ljava/lang/String;

    const/4 v5, 0x0

    :try_start_0
    move-object/from16 v6, p0

    iget-object v3, v6, LX/0AoD;->A07:LX/0955;

    const-string v0, "BLWVC.shouldOverrideUrlLoading_start"

    invoke-virtual {v3, v0}, LX/0955;->A02(Ljava/lang/String;)V

    const/16 v18, 0x1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "about:blank"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0AoD;->A02:Landroid/content/Intent;

    invoke-static {v0}, LX/0FJ6;->A00(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v7, v6, LX/0AoD;->A0I:LX/0GP6;

    iget-object v14, v6, LX/0AoD;->A0T:Ljava/util/List;

    const-string v1, "shouldInterceptShouldOverrideUrlLoading"

    const/16 v17, 0x0

    move-object/from16 v12, p1

    move-object/from16 v9, p2

    move-object/from16 v11, p3

    if-eqz v14, :cond_4

    const-string v0, "BLF.plugins."

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const v0, 0x30ad6f4b

    const-wide/16 v1, 0x1

    invoke-static {v1, v2, v13, v0}, LX/03vm;->A03(JLjava/lang/String;I)V

    iget-object v0, v7, LX/0GP6;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    invoke-interface/range {v20 .. v20}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0955;

    invoke-static/range {v16 .. v16}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v0, "_start"

    invoke-static {v0, v15}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0955;->A02(Ljava/lang/String;)V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PHt;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0, v12, v10, v9, v11}, LX/0PHt;->shouldInterceptShouldOverrideUrlLoading(LX/0983;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v17, 0x1

    :cond_2
    invoke-interface/range {v20 .. v20}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0955;

    invoke-static/range {v16 .. v16}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v0, "_end"

    invoke-static {v0, v15}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0955;->A02(Ljava/lang/String;)V

    const v0, 0x4edfd9ba

    invoke-static {v1, v2, v0}, LX/03vm;->A02(JI)V

    if-eqz v17, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    invoke-virtual {v3, v4}, LX/0955;->A02(Ljava/lang/String;)V

    return v18

    :cond_4
    :try_start_1
    iget-object v0, v6, LX/0AoD;->A0D:LX/0Ar7;

    iget-object v0, v0, LX/0Ar7;->A04:Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;

    if-eqz v0, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v0, v10}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->EtU(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_6

    move-object v10, v13

    goto :goto_1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    move-exception v2

    const-string v1, "BrowserLiteCallbacker"

    const-string v0, "Error in maybeOverrideUrl"

    invoke-static {v1, v0, v2}, LX/01oo;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const/4 v13, 0x0

    :cond_6
    :goto_1
    invoke-static {v10}, LX/07D4;->A01(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v1, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v10}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    if-nez v1, :cond_7

    :try_start_5
    invoke-direct {v6, v12, v10}, LX/0AoD;->A03(LX/0983;Ljava/lang/String;)V

    invoke-direct {v6, v12, v10, v5}, LX/0AoD;->A04(LX/0983;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_7
    invoke-virtual {v6, v2, v1, v12, v10}, LX/0AoD;->A0G(Landroid/net/Uri;Landroid/net/Uri;LX/0983;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v13, :cond_8

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v0, "shouldOverrideUrlLoading"

    goto :goto_2

    :cond_8
    if-nez v2, :cond_b

    invoke-direct {v6, v12, v10}, LX/0AoD;->A03(LX/0983;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-direct {v6, v12, v10, v0}, LX/0AoD;->A04(LX/0983;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_b
    iget-object v1, v6, LX/0AoD;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, v2, v12, v8, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->EgQ(Landroid/net/Uri;LX/0983;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :goto_2
    if-eqz v14, :cond_d

    invoke-static {v0}, LX/0229;->A0r(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8, v13}, LX/0GP6;->A00(LX/0GP6;Ljava/lang/String;Ljava/lang/StringBuilder;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PHt;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v21, v12

    move-object/from16 p0, v10

    move-object/from16 p1, v9

    move-object/from16 p2, v11

    move-wide/from16 p3, v2

    move-object/from16 v20, v0

    invoke-interface/range {v20 .. v26}, LX/0PHt;->shouldOverrideUrlLoading(LX/0983;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V

    goto :goto_3

    :cond_c
    invoke-static {v8, v13, v7}, LX/0955;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    :cond_d
    iget-object v8, v6, LX/0AoD;->A05:LX/0GO4;

    if-eqz v8, :cond_e

    iget-object v7, v8, LX/0GO4;->A00:LX/0Era;

    iget-boolean v0, v12, LX/0983;->A0l:Z

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0BHF;

    invoke-direct {v1}, LX/0GDX;-><init>()V

    iput-object v7, v1, LX/0BHF;->A01:LX/0Era;

    iput-object v10, v1, LX/0BHF;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0BHF;->A02:Ljava/lang/Boolean;

    iput-object v11, v1, LX/0BHF;->A03:Ljava/lang/Boolean;

    iput-boolean v0, v1, LX/0BHF;->A05:Z

    iput-wide v2, v1, LX/0BHF;->A00:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    iget-object v0, v8, LX/0GO4;->A06:LX/0UAB;

    invoke-interface {v0, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {v9, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-direct {v6, v2, v3}, LX/0AoD;->A01(J)V

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_7
    const-string v2, "shouldOverrideUrlLoadingInternal error"

    new-array v1, v5, [Ljava/lang/Object;

    move-object/from16 v0, v19

    invoke-static {v0, v3, v2, v1}, LX/0HTs;->A03(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_f
    :goto_4
    iget-object v0, v6, LX/0AoD;->A07:LX/0955;

    invoke-virtual {v0, v4}, LX/0955;->A02(Ljava/lang/String;)V

    return v5

    :catchall_1
    move-exception v1

    iget-object v0, v6, LX/0AoD;->A07:LX/0955;

    invoke-virtual {v0, v4}, LX/0955;->A02(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final A0D(LX/0983;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 12

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v6

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-static {p2}, LX/0225;->A0b(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v4, 0x1

    filled-new-array {v0, v1, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onReceivedError %d, %s, %s"

    invoke-static {v0, v1}, LX/0HTs;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/0AoD;->A07:LX/0955;

    const-string v0, "BLWVC.onReceivedError"

    invoke-virtual {v1, v0}, LX/0955;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0AoD;->A0W:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, p0, LX/0AoD;->A08:LX/0HUj;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, LX/0AoD;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0d()LX/0Grc;

    move-result-object v2

    iget-object v2, v2, LX/0Grc;->A04:LX/0GWz;

    iget-object v10, v2, LX/0GWz;->A00:Ljava/lang/String;

    if-eqz v11, :cond_a

    iget-object v2, p0, LX/0AoD;->A0Q:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v5}, LX/0FJB;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/0FJB;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_2
    const/4 v7, 0x1

    :goto_0
    sget-object v3, LX/0Dxe;->A0R:LX/0Dxe;

    new-instance v2, LX/0BJf;

    invoke-direct {v2}, LX/0GOK;-><init>()V

    iput-wide v0, v2, LX/0BJf;->A01:J

    iput-object v3, v2, LX/0BJf;->A02:LX/0Dxe;

    iput-object v10, v2, LX/0BJf;->A03:Ljava/lang/String;

    iput v6, v2, LX/0BJf;->A00:I

    iput-boolean v7, v2, LX/0BJf;->A04:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2, v9}, LX/0HUj;->A08(LX/0BLd;Z)V

    :cond_3
    if-eqz v11, :cond_4

    const/16 v0, -0xa

    if-ne v0, v6, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0AoD;->A0H:LX/0PCU;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0u:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0AoD;->A0i:LX/0Kcm;

    invoke-static {v0, v5, v4}, LX/06i6;->A01(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/07D4;->A0A(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0AoD;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0, v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1K(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    new-instance v3, LX/0L6x;

    invoke-direct {v3, p0, p1, v5}, LX/0L6x;-><init>(LX/0AoD;LX/0983;Ljava/lang/String;)V

    const-wide/16 v0, 0x3e8

    invoke-static {}, LX/0229;->A1X()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v3}, LX/0L6x;->run()V

    :cond_4
    :goto_1
    iget-object v0, p0, LX/0AoD;->A0H:LX/0PCU;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0u:Ljava/lang/String;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0AoD;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Dl6()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0983;->A0a()Z

    move-result v0

    if-ne v0, v4, :cond_8

    :cond_5
    :goto_2
    if-eqz v11, :cond_7

    iput-boolean v4, p0, LX/0AoD;->A0g:Z

    iget-object v0, p0, LX/0AoD;->A0G:LX/0P9f;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, LX/0P9f;->HGM(I)V

    :cond_6
    iget-object v0, p0, LX/0AoD;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0, p1, v6}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A17(LX/0983;I)V

    :cond_7
    iget-object v0, p0, LX/0AoD;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PHt;

    invoke-interface {v0, p1, p2, p3}, LX/0PHt;->onReceivedError(LX/0983;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    goto :goto_3

    :cond_8
    iget-object v1, p0, LX/0AoD;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget v0, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A01:I

    if-nez v0, :cond_5

    iput v6, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A01:I

    iget-object v1, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/0Grd;->A0z:Z

    if-eqz v0, :cond_5

    iput v6, v1, LX/0Grd;->A05:I

    goto :goto_2

    :cond_9
    sget-object v2, LX/0Asf;->A00:Landroid/os/Handler;

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-super {p0, p1, p2, p3}, LX/0Grf;->A0D(LX/0983;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    return-void
.end method

.method public final A0E(LX/0983;Ljava/lang/String;)V
    .locals 47

    const/4 v4, 0x0

    const/4 v9, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object/from16 v6, p0

    iget-object v2, v6, LX/0AoD;->A07:LX/0955;

    const-string v3, "BLWVC.onPageStarted"

    invoke-virtual {v2, v3}, LX/0955;->A02(Ljava/lang/String;)V

    iget-boolean v2, v6, LX/0AoD;->A0f:Z

    move-object/from16 v5, p1

    move-object/from16 v10, p2

    if-eqz v2, :cond_0

    iget-object v2, v6, LX/0AoD;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v2, v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1I(LX/0983;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v6, LX/0AoD;->A0X:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ijF;

    invoke-virtual {v2, v10}, LX/0ijF;->A00(Ljava/lang/String;)V

    :cond_0
    iget-object v2, v6, LX/0AoD;->A06:LX/0955;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, LX/0955;->A02(Ljava/lang/String;)V

    :cond_1
    const-string v20, "BrowserLiteFragment"

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "onPageStarted %s"

    invoke-static {v2, v3}, LX/0HTs;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v4, v6, LX/0AoD;->A0g:Z

    iput-boolean v4, v6, LX/0AoD;->A0e:Z

    iput-object v10, v6, LX/0AoD;->A0S:Ljava/lang/String;

    const-string v2, "file:///android_asset/"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v5}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v14

    iget-object v7, v6, LX/0AoD;->A0D:LX/0Ar7;

    if-nez v14, :cond_2

    const-string v14, ""

    :cond_2
    iget-object v3, v6, LX/0AoD;->A02:Landroid/content/Intent;

    const-string v2, "BrowserLiteIntent.EXTRA_TRACKING"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v12

    new-instance v2, LX/0BWi;

    move-object v11, v2

    move-object v13, v7

    move-object v15, v10

    move/from16 v16, v9

    invoke-direct/range {v11 .. v16}, LX/0BWi;-><init>(Landroid/os/Bundle;LX/0Ar7;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v7, v4}, LX/0Ar7;->A01(LX/0Ar8;LX/0Ar7;Z)V

    :cond_3
    iget-object v7, v6, LX/0AoD;->A0I:LX/0GP6;

    iget-object v3, v6, LX/0AoD;->A0T:Ljava/util/List;

    const-string v2, "onPageStart"

    if-eqz v3, :cond_5

    invoke-static {v2}, LX/0229;->A0r(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8, v11}, LX/0GP6;->A00(LX/0GP6;Ljava/lang/String;Ljava/lang/StringBuilder;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PHt;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v2, v5, v10, v0, v1}, LX/0PHt;->onPageStart(LX/0983;Ljava/lang/String;J)V

    goto :goto_0

    :cond_4
    invoke-static {v8, v11, v7}, LX/0955;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    iget-object v7, v6, LX/0AoD;->A05:LX/0GO4;

    if-eqz v7, :cond_6

    iget-object v3, v7, LX/0GO4;->A00:LX/0Era;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0BH9;

    invoke-direct {v2}, LX/0GDX;-><init>()V

    iput-object v3, v2, LX/0BH9;->A01:LX/0Era;

    iput-object v10, v2, LX/0BH9;->A02:Ljava/lang/String;

    iput-wide v0, v2, LX/0BH9;->A00:J

    invoke-static {v7, v2}, LX/0GO4;->A00(LX/0GO4;Ljava/lang/Object;)V

    :cond_6
    iget-object v2, v6, LX/0AoD;->A0W:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v8, v6, LX/0AoD;->A08:LX/0HUj;

    iget-object v2, v6, LX/0AoD;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0d()LX/0Grc;

    move-result-object v2

    iget-object v2, v2, LX/0Grc;->A04:LX/0GWz;

    iget-object v11, v2, LX/0GWz;->A00:Ljava/lang/String;

    iget-object v2, v6, LX/0AoD;->A0Q:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {v10}, LX/0FJB;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/0FJB;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_8

    :cond_7
    const/4 v7, 0x1

    :cond_8
    sget-object v2, LX/0Dxe;->A0L:LX/0Dxe;

    new-instance v3, LX/0BJU;

    invoke-direct {v3}, LX/0GOK;-><init>()V

    iput-wide v0, v3, LX/0BJU;->A00:J

    iput-object v2, v3, LX/0BJU;->A01:LX/0Dxe;

    iput-object v11, v3, LX/0BJU;->A02:Ljava/lang/String;

    iput-boolean v7, v3, LX/0BJU;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3, v4}, LX/0HUj;->A08(LX/0BLd;Z)V

    :cond_9
    invoke-direct {v6, v0, v1}, LX/0AoD;->A01(J)V

    sget-object v1, LX/0Dq9;->A04:LX/0Dq9;

    sget-object v0, LX/0Fxg;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-boolean v4, v5, LX/0983;->A0c:Z

    iput-boolean v4, v5, LX/0983;->A0a:Z

    iput-boolean v4, v5, LX/0983;->A0b:Z

    iput-boolean v4, v5, LX/0983;->A0d:Z

    iput-boolean v9, v5, LX/0983;->A0e:Z

    iget-object v0, v5, LX/0983;->A0C:LX/0Aq7;

    move-object/from16 v19, v0

    if-eqz v0, :cond_11

    iget-boolean v2, v5, LX/0983;->A0p:Z

    iput-boolean v4, v5, LX/0983;->A0p:Z

    iget-object v0, v0, LX/0Aq7;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    move-object/from16 v46, v0

    iget-object v8, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0HRq;

    const/4 v7, 0x0

    const-string v0, "/dialog/oauth"

    invoke-virtual {v10, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v10}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_a

    invoke-static {v0}, LX/07D4;->A0B(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v7, 0x1

    :cond_a
    const/4 v3, 0x0

    if-nez v2, :cond_b

    iget-boolean v0, v5, LX/0983;->A0l:Z

    if-nez v0, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iget-wide v0, v5, LX/0983;->A01:J

    sub-long/2addr v13, v0

    invoke-virtual/range {v46 .. v46}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v0

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ash;

    iget-object v0, v0, LX/0Ash;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8211c000011ec1L

    invoke-static {v11, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v11

    cmp-long v0, v13, v11

    if-gez v0, :cond_b

    const/4 v3, 0x1

    :cond_b
    iget-boolean v12, v5, LX/0983;->A0l:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    if-eqz v3, :cond_25

    invoke-static/range {v46 .. v46}, LX/0Ash;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Z

    move-result v11

    if-eqz v11, :cond_26

    const/4 v15, 0x0

    new-instance v8, LX/0F2k;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0F2k;->A01:Ljava/lang/String;

    iput-boolean v7, v8, LX/0F2k;->A07:Z

    iput-boolean v9, v8, LX/0F2k;->A05:Z

    iput-boolean v9, v8, LX/0F2k;->A0B:Z

    iput-boolean v4, v8, LX/0F2k;->A04:Z

    iput-boolean v12, v8, LX/0F2k;->A0A:Z

    iput-boolean v4, v8, LX/0F2k;->A08:Z

    iput-boolean v4, v8, LX/0F2k;->A06:Z

    iput-boolean v4, v8, LX/0F2k;->A03:Z

    :goto_1
    iput-boolean v15, v8, LX/0F2k;->A02:Z

    move-wide/from16 v0, v17

    iput-wide v0, v8, LX/0F2k;->A00:J

    iput-boolean v2, v8, LX/0F2k;->A09:Z

    :goto_2
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v2, :cond_c

    move-object/from16 v0, v19

    iget-object v0, v0, LX/0Aq7;->A02:LX/0Er5;

    invoke-virtual {v0}, LX/0Er5;->A00()V

    :cond_c
    move-object/from16 v0, v46

    iget-object v11, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0HRq;

    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-wide v0, v11, LX/0HRq;->A05:J

    move-wide v15, v0

    iget-wide v0, v8, LX/0F2k;->A00:J

    move-wide/from16 v17, v0

    iget-wide v0, v11, LX/0HRq;->A04:J

    move-wide/from16 v34, v0

    const-wide/16 v2, 0x0

    cmp-long v12, v0, v2

    if-nez v12, :cond_d

    move-wide/from16 v34, v17

    :cond_d
    iget-wide v12, v11, LX/0HRq;->A03:J

    cmp-long v14, v12, v2

    if-nez v14, :cond_e

    cmp-long v14, v0, v2

    if-lez v14, :cond_e

    iget-boolean v14, v8, LX/0F2k;->A08:Z

    if-nez v14, :cond_e

    cmp-long v14, v17, v0

    if-lez v14, :cond_e

    move-wide/from16 v12, v17

    :cond_e
    const v25, 0x10fff

    const/4 v0, 0x0

    move-object/from16 v21, v11

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move/from16 v24, v4

    move-wide/from16 v26, v2

    move-wide/from16 v28, v2

    move-wide/from16 v30, v17

    move-wide/from16 v32, v15

    move-wide/from16 v36, v12

    move-wide/from16 v38, v2

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v4

    move/from16 v44, v4

    move/from16 v45, v4

    invoke-static/range {v21 .. v45}, LX/0HRq;->A01(LX/0HRq;Ljava/lang/Long;Ljava/lang/String;IIJJJJJJJZZZZZZ)LX/0HRq;

    move-result-object v11

    iget-boolean v1, v8, LX/0F2k;->A07:Z

    if-eqz v1, :cond_f

    sget-object v1, LX/0IKJ;->A00:LX/0IKJ;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-boolean v12, v11, LX/0HRq;->A0G:Z

    iget-boolean v1, v8, LX/0F2k;->A05:Z

    const/4 v14, 0x1

    if-eqz v1, :cond_1a

    iget-boolean v1, v8, LX/0F2k;->A0B:Z

    if-eqz v1, :cond_1a

    if-nez v12, :cond_1d

    iget-boolean v1, v8, LX/0F2k;->A09:Z

    if-nez v1, :cond_1b

    iget-boolean v1, v11, LX/0HRq;->A0F:Z

    if-nez v1, :cond_1c

    iget-boolean v1, v11, LX/0HRq;->A0E:Z

    if-nez v1, :cond_1c

    :goto_3
    iget v1, v11, LX/0HRq;->A00:I

    add-int/lit8 v1, v1, 0x1

    iget-wide v15, v11, LX/0HRq;->A05:J

    iget-wide v12, v11, LX/0HRq;->A06:J

    new-instance v11, LX/0HRq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v11, LX/0HRq;->A0C:Z

    iput-boolean v4, v11, LX/0HRq;->A0B:Z

    iput-boolean v4, v11, LX/0HRq;->A0E:Z

    iput-object v0, v11, LX/0HRq;->A09:Ljava/lang/Long;

    iput-boolean v4, v11, LX/0HRq;->A0F:Z

    iput-boolean v4, v11, LX/0HRq;->A0G:Z

    iput-boolean v4, v11, LX/0HRq;->A0D:Z

    iput v1, v11, LX/0HRq;->A00:I

    iput-object v0, v11, LX/0HRq;->A0A:Ljava/lang/String;

    iput-wide v2, v11, LX/0HRq;->A02:J

    iput-wide v2, v11, LX/0HRq;->A08:J

    iput v4, v11, LX/0HRq;->A01:I

    iput-wide v15, v11, LX/0HRq;->A05:J

    iput-wide v12, v11, LX/0HRq;->A06:J

    move-wide/from16 v0, v17

    iput-wide v0, v11, LX/0HRq;->A04:J

    iput-wide v2, v11, LX/0HRq;->A03:J

    iput-wide v2, v11, LX/0HRq;->A07:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0F2k;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0IIe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IIe;->A00:Ljava/lang/String;

    iput-boolean v14, v1, LX/0IIe;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0IKR;->A00:LX/0IKR;

    :goto_4
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    move-object/from16 v0, v46

    iput-object v11, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0HRq;

    move-object/from16 v0, v19

    invoke-static {v0, v5, v7}, LX/0Aq7;->A01(LX/0Aq7;LX/0983;Ljava/util/List;)V

    :cond_11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/0983;->A01:J

    iget-object v11, v5, LX/0983;->A0M:LX/0GLh;

    iput-boolean v9, v11, LX/0GLh;->A03:Z

    iput-boolean v4, v11, LX/0GLh;->A02:Z

    invoke-static {v5}, LX/0983;->A03(LX/0983;)V

    iget v0, v11, LX/0GLh;->A00:I

    const/high16 v8, -0x80000000

    if-eq v0, v8, :cond_12

    invoke-virtual {v5}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v7

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0BSt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0BSt;->A01:Ljava/lang/Number;

    iput-object v2, v0, LX/0BSt;->A00:Landroid/content/Context;

    invoke-static {v7, v0, v3}, LX/0Ap3;->A02(LX/0Ap3;LX/0IEV;Ljava/lang/Integer;)V

    :cond_12
    iget v0, v11, LX/0GLh;->A01:I

    if-eq v0, v8, :cond_13

    invoke-virtual {v5}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v7

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0BSu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0BSu;->A01:Ljava/lang/Number;

    iput-object v2, v0, LX/0BSu;->A00:Landroid/content/Context;

    invoke-static {v7, v0, v3}, LX/0Ap3;->A02(LX/0Ap3;LX/0IEV;Ljava/lang/Integer;)V

    :cond_13
    iget-object v1, v5, LX/0983;->A0Q:LX/0HH7;

    if-eqz v1, :cond_18

    iget-object v0, v5, LX/0983;->A0C:LX/0Aq7;

    if-eqz v0, :cond_17

    invoke-virtual {v1}, LX/0HH7;->A03()V

    :cond_14
    :goto_5
    iget-object v0, v5, LX/0983;->A0A:LX/0GEC;

    iget-object v1, v0, LX/0GEC;->A00:LX/0Ap3;

    if-eqz v1, :cond_15

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v1}, LX/0Ap3;->A01(LX/0Ap3;)V

    iget-object v1, v1, LX/0Ap3;->A01:LX/0Aoc;

    invoke-virtual {v1}, LX/0Aoc;->A07()V

    iget-object v0, v1, LX/0Aoc;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0Aoc;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_15
    move-object v0, v5

    check-cast v0, LX/0Bqc;

    iget-object v2, v0, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getCertificate()Landroid/net/http/SslCertificate;

    move-result-object v3

    invoke-static {v3}, LX/0H0Q;->A00(Landroid/net/http/SslCertificate;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v1, "Blocking page with a certificate from a compromised CA"

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->stopLoading()V

    iput-boolean v9, v6, LX/0AoD;->A0g:Z

    iput-boolean v9, v6, LX/0AoD;->A0e:Z

    new-instance v2, LX/0IQy;

    invoke-direct {v2, v6}, LX/0IQy;-><init>(LX/0AoD;)V

    const/4 v1, 0x3

    new-instance v0, Landroid/net/http/SslError;

    invoke-direct {v0, v1, v3, v10}, Landroid/net/http/SslError;-><init>(ILandroid/net/http/SslCertificate;Ljava/lang/String;)V

    invoke-virtual {v6, v0, v5, v2}, LX/0Grf;->A09(Landroid/net/http/SslError;LX/0983;LX/0P3h;)V

    :cond_16
    return-void

    :cond_17
    iput-boolean v9, v5, LX/0983;->A0d:Z

    goto :goto_5

    :cond_18
    invoke-virtual {v5}, LX/0983;->A0D()LX/0Asb;

    move-result-object v1

    iget-boolean v0, v1, LX/0Asb;->A03:Z

    if-eqz v0, :cond_19

    iget-object v0, v1, LX/0Asb;->A01:LX/0983;

    invoke-virtual {v0}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v1, LX/0Asb;->A00:Landroid/content/Context;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0BQq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0BQq;->A00:Landroid/content/Context;

    invoke-static {v3, v0, v2}, LX/0Ap3;->A02(LX/0Ap3;LX/0IEV;Ljava/lang/Integer;)V

    :cond_19
    iget-boolean v0, v5, LX/0983;->A0n:Z

    if-nez v0, :cond_14

    invoke-virtual {v5}, LX/0983;->A0D()LX/0Asb;

    move-result-object v1

    iget-boolean v0, v1, LX/0Asb;->A03:Z

    if-eqz v0, :cond_14

    iget-boolean v0, v1, LX/0Asb;->A04:Z

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/0Asb;->A01:LX/0983;

    invoke-virtual {v0}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v1, LX/0Asb;->A00:Landroid/content/Context;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0BP7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0BP7;->A00:Landroid/content/Context;

    invoke-static {v3, v0, v2}, LX/0Ap3;->A02(LX/0Ap3;LX/0IEV;Ljava/lang/Integer;)V

    goto/16 :goto_5

    :cond_1a
    if-nez v12, :cond_1d

    :cond_1b
    iget-boolean v1, v11, LX/0HRq;->A0C:Z

    if-nez v1, :cond_1d

    iget-boolean v1, v8, LX/0F2k;->A04:Z

    if-eqz v1, :cond_1d

    iget-boolean v1, v11, LX/0HRq;->A0E:Z

    if-nez v1, :cond_1d

    iget-boolean v1, v8, LX/0F2k;->A0A:Z

    if-nez v1, :cond_1d

    iget-boolean v1, v8, LX/0F2k;->A09:Z

    if-nez v1, :cond_1d

    iget-boolean v1, v8, LX/0F2k;->A0B:Z

    if-eqz v1, :cond_1d

    iget-boolean v1, v11, LX/0HRq;->A0F:Z

    if-nez v1, :cond_1c

    goto/16 :goto_3

    :cond_1c
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_1d
    iget-boolean v1, v11, LX/0HRq;->A0C:Z

    if-eqz v1, :cond_1e

    if-nez v12, :cond_1e

    iget-boolean v1, v8, LX/0F2k;->A08:Z

    if-eqz v1, :cond_24

    const v25, 0x1ffbf

    move-object/from16 v21, v11

    move-wide/from16 v30, v2

    move-wide/from16 v32, v2

    move-wide/from16 v34, v2

    move-wide/from16 v36, v2

    move/from16 v45, v9

    invoke-static/range {v21 .. v45}, LX/0HRq;->A01(LX/0HRq;Ljava/lang/Long;Ljava/lang/String;IIJJJJJJJZZZZZZ)LX/0HRq;

    move-result-object v11

    :cond_1e
    :goto_6
    iget-boolean v2, v8, LX/0F2k;->A06:Z

    if-nez v2, :cond_1f

    iget-boolean v1, v11, LX/0HRq;->A0C:Z

    if-nez v1, :cond_22

    iget-boolean v1, v8, LX/0F2k;->A0B:Z

    if-eqz v1, :cond_22

    :cond_1f
    iget-boolean v1, v11, LX/0HRq;->A0G:Z

    if-nez v1, :cond_20

    const v1, 0xf9ff

    invoke-static {v11, v0, v1, v4}, LX/0HRq;->A02(LX/0HRq;Ljava/lang/String;IZ)LX/0HRq;

    move-result-object v11

    :cond_20
    iget-boolean v0, v11, LX/0HRq;->A0G:Z

    if-nez v0, :cond_21

    iget-boolean v0, v11, LX/0HRq;->A0E:Z

    if-nez v0, :cond_21

    if-eqz v2, :cond_21

    sget-object v0, LX/0IJw;->A00:LX/0IJw;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    sget-object v0, LX/0IKR;->A00:LX/0IKR;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    iget-boolean v0, v8, LX/0F2k;->A03:Z

    if-eqz v0, :cond_23

    sget-object v0, LX/0IJS;->A00:LX/0IJS;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    iget-boolean v0, v8, LX/0F2k;->A02:Z

    if-eqz v0, :cond_10

    iget-object v0, v8, LX/0F2k;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0IHe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IHe;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_24
    const v25, 0x1ffdf

    move-object/from16 v21, v11

    move-wide/from16 v30, v2

    move-wide/from16 v32, v2

    move-wide/from16 v34, v2

    move-wide/from16 v36, v2

    move/from16 v44, v9

    invoke-static/range {v21 .. v45}, LX/0HRq;->A01(LX/0HRq;Ljava/lang/Long;Ljava/lang/String;IIJJJJJJJZZZZZZ)LX/0HRq;

    move-result-object v11

    new-instance v2, LX/0IH2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0IIa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v2, LX/0IIa;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0IKK;->A00:LX/0IKK;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0IJc;->A00:LX/0IJc;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_25
    const/4 v11, 0x0

    :cond_26
    iget-boolean v14, v8, LX/0HRq;->A0C:Z

    if-nez v14, :cond_27

    iget-wide v0, v5, LX/0983;->A01:J

    const-wide/16 v15, 0x0

    cmp-long v13, v0, v15

    if-lez v13, :cond_27

    const/4 v13, 0x1

    iget-boolean v0, v8, LX/0HRq;->A0E:Z

    if-nez v0, :cond_28

    invoke-static/range {v46 .. v46}, LX/0Ash;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Z

    move-result v11

    if-eqz v11, :cond_28

    if-nez v12, :cond_28

    if-nez v2, :cond_28

    new-instance v8, LX/0F2k;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0F2k;->A01:Ljava/lang/String;

    iput-boolean v7, v8, LX/0F2k;->A07:Z

    iput-boolean v3, v8, LX/0F2k;->A05:Z

    iput-boolean v9, v8, LX/0F2k;->A0B:Z

    iput-boolean v9, v8, LX/0F2k;->A04:Z

    iput-boolean v4, v8, LX/0F2k;->A0A:Z

    iput-boolean v4, v8, LX/0F2k;->A08:Z

    iput-boolean v4, v8, LX/0F2k;->A06:Z

    iput-boolean v4, v8, LX/0F2k;->A03:Z

    iput-boolean v4, v8, LX/0F2k;->A02:Z

    move-wide/from16 v0, v17

    iput-wide v0, v8, LX/0F2k;->A00:J

    iput-boolean v4, v8, LX/0F2k;->A09:Z

    goto/16 :goto_2

    :cond_27
    const/4 v13, 0x0

    :cond_28
    iget-object v1, v5, LX/0983;->A0U:Ljava/lang/String;

    if-nez v1, :cond_2a

    invoke-virtual {v5}, LX/0983;->A0F()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v5, LX/0983;->A0T:Ljava/lang/String;

    if-eqz v1, :cond_29

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    :cond_29
    iput-object v8, v5, LX/0983;->A0T:Ljava/lang/String;

    move-object v1, v8

    :cond_2a
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v0, v19

    iget-object v0, v0, LX/0Aq7;->A02:LX/0Er5;

    iget-object v0, v0, LX/0Er5;->A07:Ljava/lang/Runnable;

    const/4 v1, 0x1

    if-nez v0, :cond_2b

    const/4 v1, 0x0

    if-nez v14, :cond_2b

    if-nez v11, :cond_2b

    invoke-static/range {v46 .. v46}, LX/0Ash;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Z

    move-result v11

    :cond_2b
    move-object/from16 v0, v46

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0X:LX/0HRi;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, LX/0HRi;->A05()Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_2d

    :cond_2c
    const/4 v14, 0x0

    :cond_2d
    move-object/from16 v0, v46

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0U:LX/0AgE;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v15

    new-instance v8, LX/0F2k;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0F2k;->A01:Ljava/lang/String;

    iput-boolean v7, v8, LX/0F2k;->A07:Z

    iput-boolean v3, v8, LX/0F2k;->A05:Z

    iput-boolean v11, v8, LX/0F2k;->A0B:Z

    iput-boolean v13, v8, LX/0F2k;->A04:Z

    iput-boolean v12, v8, LX/0F2k;->A0A:Z

    move/from16 v0, v16

    iput-boolean v0, v8, LX/0F2k;->A08:Z

    iput-boolean v1, v8, LX/0F2k;->A06:Z

    iput-boolean v14, v8, LX/0F2k;->A03:Z

    goto/16 :goto_1

    :cond_2e
    const-string v0, "onPageStarted() must be called on the main thread."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0F(LX/0983;)V
    .locals 3

    invoke-virtual {p1}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "about:blank"

    :cond_0
    iget-object v1, p0, LX/0AoD;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Dl6()LX/0983;

    move-result-object v0

    if-ne v0, p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1D(Ljava/lang/String;Z)V

    invoke-static {p0, v2}, LX/0AoD;->A02(LX/0AoD;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A0G(Landroid/net/Uri;Landroid/net/Uri;LX/0983;Ljava/lang/String;)Z
    .locals 17

    const/4 v9, 0x0

    const/4 v8, 0x1

    move-object/from16 v11, p3

    invoke-virtual {v11}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v10, p4

    move-object v14, v10

    move-object/from16 v12, p0

    iget-object v6, v12, LX/0AoD;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-boolean v0, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1D:Z

    if-nez v0, :cond_b

    iget-object v5, v12, LX/0AoD;->A01:Landroid/content/Context;

    iget-object v4, v12, LX/0AoD;->A04:LX/0PDU;

    const/4 v15, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0PDU;->C9Y()LX/0GN5;

    move-result-object v0

    :goto_0
    invoke-static {v5, v0, v10}, LX/0Bq7;->A00(Landroid/content/Context;LX/0GN5;Ljava/lang/String;)Z

    move-result v3

    iget-object v2, v12, LX/0AoD;->A02:Landroid/content/Intent;

    invoke-static {v2}, LX/0Gtb;->A01(Landroid/content/Intent;)Z

    move-result v16

    invoke-virtual {v11}, LX/0983;->A0G()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    move-object v0, v15

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_4

    const-string v0, "BrowserLiteIntent.EXTRA_ENABLE_APP_LAUNCH_UTM_PROPAGATION"

    invoke-virtual {v2, v0, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v16, :cond_4

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/0H3p;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    new-instance v2, LX/0HLD;

    invoke-direct {v2, v1}, LX/0HLD;-><init>(Landroid/net/Uri;)V

    if-eqz v4, :cond_9

    if-eqz v16, :cond_9

    move-object v0, v4

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H3p;

    iget-object v0, v0, LX/0H3p;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x83044d000201abL

    invoke-static {v13, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v13

    :goto_2
    move-object v0, v4

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0p:LX/0VUU;

    invoke-static {v0}, LX/0H3p;->A01(LX/0VUU;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v2, v10, v13, v0}, LX/0Gtb;->A00(LX/0HLD;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v14

    :cond_4
    sget-object v0, LX/0HX1;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0P3f;

    invoke-interface {v13, v14, v15, v3}, LX/0P3f;->AbS(Ljava/lang/String;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "skip_twilight_url_loading"

    iget-boolean v0, v11, LX/0983;->A0j:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "enable_temu_deep_link_after_initial_load"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v11}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "current_page_url"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v12, LX/0AoD;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "referring_url"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-interface {v13, v5, v2}, LX/0P3f;->Hsm(Landroid/content/Context;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "package_names"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0Bq7;->A01:Ljava/util/ArrayList;

    if-ne v1, v0, :cond_8

    invoke-static {v6, v14, v3}, LX/0229;->A1N(Lcom/facebook/browser/lite/BrowserLiteFragment;Ljava/lang/String;Z)V

    :cond_8
    iget-object v0, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    iput-object v14, v0, LX/0Grc;->A07:Ljava/lang/String;

    invoke-direct {v12, v11, v14}, LX/0AoD;->A03(LX/0983;Ljava/lang/String;)V

    invoke-virtual {v6, v11, v14}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1J(LX/0983;Ljava/lang/String;)Z

    return v8

    :cond_9
    move-object v13, v15

    if-eqz v4, :cond_2

    if-eqz v16, :cond_2

    goto :goto_2

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    if-eqz v7, :cond_13

    const/4 v3, 0x0

    :try_start_1
    invoke-static {v7}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v3, :cond_13

    sget-object v0, LX/07D4;->A02:Ljava/util/Set;

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v2, "m.me"

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".facebook.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v8, :cond_c

    const-string v0, "handler"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v4, 0x0

    :cond_d
    if-eqz p1, :cond_e

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/07D4;->A0G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v8, :cond_f

    :cond_e
    const/4 v3, 0x0

    if-eqz p1, :cond_10

    :cond_f
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v2}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "messenger.com"

    invoke-static {v1, v0}, LX/07D4;->A0G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v8, :cond_10

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/t/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v8, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    if-nez v4, :cond_12

    if-nez v3, :cond_12

    if-eqz v0, :cond_13

    :cond_12
    iget-object v2, v12, LX/0AoD;->A0D:LX/0Ar7;

    iget-object v0, v12, LX/0AoD;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v1, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    iget-object v0, v2, LX/0Ar7;->A04:Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;

    if-eqz v0, :cond_13

    :try_start_2
    invoke-interface {v0, v10, v1}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->E5H(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_5
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "BrowserLiteCallbacker"

    const-string v0, "Error in handleMDotMeUriRedirectSync"

    invoke-static {v1, v0, v2}, LX/01oo;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    sget-object v3, LX/07D4;->A01:Ljava/util/List;

    if-eqz p1, :cond_17

    sget-object v1, LX/07D4;->A02:Ljava/util/Set;

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v9}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v2, v12, LX/0AoD;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v11}, LX/0983;->A0b()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v11}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "about:blank"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1h:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v8, :cond_16

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x2

    iget-object v0, v12, LX/0AoD;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1h:Ljava/util/Stack;

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0983;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v7

    :cond_16
    if-eqz v7, :cond_17

    iget-object v0, v12, LX/0AoD;->A0D:LX/0Ar7;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0Ar7;->A04:Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;

    if-eqz v0, :cond_17

    :try_start_3
    invoke-interface {v0, v1, v7}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->E7K(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    invoke-direct {v12, v11, v10}, LX/0AoD;->A03(LX/0983;Ljava/lang/String;)V

    invoke-virtual {v2, v11, v10}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1J(LX/0983;Ljava/lang/String;)Z

    return v8

    :catch_3
    move-exception v2

    const-string v1, "BrowserLiteCallbacker"

    const-string v0, "Error in handleShareUriRedirectSync"

    invoke-static {v1, v0, v2}, LX/01oo;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    iget-object v0, v12, LX/0AoD;->A0D:LX/0Ar7;

    iget-object v0, v0, LX/0Ar7;->A04:Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;

    if-eqz v0, :cond_18

    :try_start_4
    invoke-interface {v0, v10}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->E5y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_5
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v2

    const-string v1, "BrowserLiteCallbacker"

    const-string v0, "Error in handleOpenBrowserExtensionUrl"

    invoke-static {v1, v0, v2}, LX/01oo;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    iget-object v2, v12, LX/0AoD;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v5, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v5, :cond_1e

    const-string v3, "OAUTH_REDIRECT_URI"

    invoke-virtual {v5, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "OAUTH_REDIRECT_SCHEME"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "OAUTH_REDIRECT_HTTPS_HOST"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "OAUTH_REDIRECT_HTTPS_PATH"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_19
    invoke-static {v10}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_1e

    const-string v1, "OAUTH_REDIRECT_SCHEME"

    invoke-virtual {v5, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v8, :cond_1b

    invoke-virtual {v5, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1a
    :goto_4
    const/4 v0, -0x1

    iput v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A00:I

    invoke-virtual {v2, v10}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1B(Ljava/lang/String;)V

    :goto_5
    invoke-direct {v12, v11, v10}, LX/0AoD;->A03(LX/0983;Ljava/lang/String;)V

    return v8

    :cond_1b
    const-string v1, "OAUTH_REDIRECT_HTTPS_HOST"

    invoke-virtual {v5, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v8, :cond_1c

    invoke-virtual {v5, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    const-string v6, "OAUTH_REDIRECT_HTTPS_PATH"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v5, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_1e

    if-eqz v5, :cond_1e

    const-string v0, "https"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v4, v1}, LX/0225;->A1W(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_1c
    invoke-virtual {v5, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v4, v0}, LX/0225;->A1W(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v3}, Landroid/net/Uri;->getPort()I

    move-result v1

    invoke-virtual {v4}, Landroid/net/Uri;->getPort()I

    move-result v0

    if-ne v1, v0, :cond_1e

    const-string v0, "OAUTH_STRICT_URI_MATCHING"

    invoke-virtual {v5, v0, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v8, :cond_1a

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    goto/16 :goto_4

    :cond_1d
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_1e
    invoke-static/range {p2 .. p2}, LX/07D4;->A0C(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    const-string v0, "force_faceweb"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v12, LX/0AoD;->A0D:LX/0Ar7;

    iget-object v0, v0, LX/0Ar7;->A04:Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;

    if-eqz v0, :cond_1f

    :try_start_5
    invoke-interface {v0, v10}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->EfW(Ljava/lang/String;)V

    goto :goto_6
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    move-exception v2

    const-string v1, "BrowserLiteCallbacker"

    const-string v0, "Error in launchUrlInFaceweb"

    invoke-static {v1, v0, v2}, LX/01oo;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    :goto_6
    iget-object v0, v12, LX/0AoD;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-static {v0}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_5

    :cond_20
    return v9
.end method
