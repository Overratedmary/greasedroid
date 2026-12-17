.class public final Lcom/instagram/share/handleractivity/FeedCarouselBaselShareHandlerActivity;
.super Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;
.source ""


# instance fields
.field public A00:Landroid/content/ContentProviderClient;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/16 v1, 0x6d

    new-instance v0, LX/0dXW;

    invoke-direct {v0, v1}, LX/0dXW;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/share/handleractivity/FeedCarouselBaselShareHandlerActivity;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A03()LX/0tZq;
    .locals 23

    const/4 v2, 0x0

    sput-object v2, LX/0DzK;->A06:LX/0f0z;

    move-object/from16 v6, p0

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.instagram.share.ADD_TO_FEED_CAROUSEL_BASEL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v6}, LX/0E6d;->A03(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    sget-object v0, LX/0m5L;->A6q:LX/02gZ;

    invoke-static {v6, v1, v0}, LX/0uaN;->A05(Landroid/app/Activity;Landroid/content/Intent;LX/02gZ;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v6}, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;->A02()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v8

    if-eqz v8, :cond_0

    sget-object v5, LX/07dm;->A0w:LX/07dm;

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x329

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "share_button_unique_click_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "export_session_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v5, v4, v3, v0}, LX/0SWH;->A0I(LX/07dm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {v6}, LX/0E6d;->A03(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v3

    const-string v1, "carousel_feed_manifest_uri"

    const-class v0, Landroid/net/Uri;

    invoke-static {v3, v0, v1}, LX/00Lv;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    if-eqz v3, :cond_30

    const/4 v5, 0x0

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v3}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    :goto_1
    const-string v0, "com.instagram.basel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, v6, Lcom/instagram/share/handleractivity/FeedCarouselBaselShareHandlerActivity;->A00:Landroid/content/ContentProviderClient;

    if-nez v0, :cond_3

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const v0, -0x3f89a69e

    invoke-static {v1, v3, v0}, LX/03hS;->A00(Landroid/content/ContentResolver;Landroid/net/Uri;I)Landroid/content/ContentProviderClient;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/share/handleractivity/FeedCarouselBaselShareHandlerActivity;->A00:Landroid/content/ContentProviderClient;

    :cond_3
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_30

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v3, Ljava/io/BufferedReader;

    if-nez v0, :cond_4

    const/16 v1, 0x2000

    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v3, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v3, v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    :try_start_1
    invoke-static {v3}, LX/03st;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    invoke-static {v0}, LX/02er;->A00(Ljava/lang/String;)LX/06s3;

    move-result-object v1

    sget-object v0, LX/0hOn;->A00:LX/0hOn;

    invoke-static {v1, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0dz2;

    if-eqz v7, :cond_30
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v4, v7, LX/0dz2;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    instance-of v9, v4, Ljava/util/Collection;

    if-eqz v9, :cond_10

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_5
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0e2z;

    iget-object v0, v0, LX/0e2z;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v11, v10}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_12

    if-eqz v9, :cond_7

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0e2z;

    iget v0, v1, LX/0e2z;->A01:I

    if-lez v0, :cond_12

    iget v0, v1, LX/0e2z;->A00:I

    if-lez v0, :cond_12

    iget-object v0, v1, LX/0e2z;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_8

    :cond_9
    if-eqz v9, :cond_b

    :goto_4
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v0, 0x1

    goto :goto_9

    :cond_b
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0e2z;

    iget-object v0, v3, LX/0e2z;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v0, v3, LX/0e2z;->A06:Z

    if-eqz v0, :cond_c

    const-string v1, "mp4"

    :goto_6
    const-string v0, "."

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_5

    :cond_c
    const-string v1, "jpg"

    goto :goto_6

    :cond_d
    move-object v9, v2

    :cond_e
    sget-object v4, LX/0Hrx;->A00:LX/0Hrx;

    iget-object v1, v3, LX/0e2z;->A03:Ljava/lang/String;

    iget-boolean v0, v3, LX/0e2z;->A06:Z

    if-eqz v0, :cond_f

    const-string v3, "mp4"

    :goto_7
    const-string v0, "carousel feed share rejected: slide "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " uri segment \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' is not ."

    invoke-static {v0, v3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "FeedCarouselBaselShareHandlerActivity"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0Hrx;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto :goto_8

    :cond_f
    const-string v3, "jpg"

    goto :goto_7

    :cond_10
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e2z;

    iget-object v0, v0, LX/0e2z;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_12
    :goto_8
    const/4 v0, 0x0

    :goto_9
    const-string v1, "carousel_invalid_manifest"

    if-eqz v0, :cond_2e

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const/16 v0, 0x31f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v4, v7, LX/0dz2;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v11, :cond_19

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v3, :cond_19

    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_a
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static/range {v22 .. v22}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    :try_start_3
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "elements"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v11

    const/4 v0, 0x1

    if-gt v0, v11, :cond_16

    const/16 v0, 0x15

    if-ge v11, v0, :cond_16

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v5, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v11

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-static {v11}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_10

    :cond_13
    invoke-virtual {v11}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_14
    :goto_b
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static/range {v21 .. v21}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "transform"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    const/16 v0, 0x82

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "x"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    const-wide v19, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v13, v19

    if-gtz v0, :cond_16

    const-string v0, "y"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    cmpg-double v0, v13, v19

    if-gtz v0, :cond_16

    const-string v0, "width"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    cmpg-double v0, v13, v19

    if-gtz v0, :cond_16

    const-wide/16 v17, 0x0

    cmpl-double v0, v15, v17

    if-lez v0, :cond_16

    const-string v0, "height"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    cmpg-double v0, v13, v19

    if-gtz v0, :cond_16

    cmpl-double v0, v15, v17

    if-lez v0, :cond_16

    const-string v0, "rotation"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    cmpg-double v0, v13, v19

    if-gtz v0, :cond_16

    const-string v0, "z"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_16

    const-string v0, "element_type"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_16

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_f

    :sswitch_0
    const-string v0, "comment"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v0, "comment_id"

    invoke-static {v0, v11}, LX/0eLK;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x388

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :sswitch_1
    const-string v0, "photo"

    goto :goto_c

    :sswitch_2
    const-string v0, "post"

    :goto_c
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_f

    :sswitch_3
    const-string v0, "video"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v0, "media_id"

    goto :goto_d

    :sswitch_4
    const-string v0, "music"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v0, "audio_asset_id"

    :goto_d
    invoke-static {v0, v11}, LX/0eLK;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_f

    :sswitch_5
    const/16 v0, 0x2fe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v0, "namespace"

    invoke-static {v0, v11}, LX/0eLK;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v11, :cond_16

    const/16 v0, 0x45

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_16

    const-string v0, "payload_json"

    :goto_e
    invoke-static {v0, v11}, LX/0eLK;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_b
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_16
    :goto_f
    const-string v7, ""

    :cond_17
    :goto_10
    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_18
    invoke-static {v10}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :goto_11
    const/16 v7, 0xa

    invoke-static {v4}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e2z;

    iget-object v0, v0, LX/0e2z;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1a
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v9, v7}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1c
    if-eqz v8, :cond_1d

    iget-object v9, v8, LX/0SWH;->A03:LX/07ke;

    iget-wide v0, v8, LX/0SWH;->A00:J

    const/16 v8, 0x255

    invoke-static {v8}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v0, v1, v8}, LX/07ke;->A0F(JLjava/lang/String;)V

    :cond_1d
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v9

    instance-of v0, v4, Ljava/util/Collection;

    const/4 v8, 0x1

    if-eqz v0, :cond_2b

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_1e
    :goto_13
    const-string v0, "basel_carousel_is_pass_through"

    invoke-virtual {v9, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v9

    invoke-static {v4}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0e2z;

    iget v0, v8, LX/0e2z;->A01:I

    int-to-float v1, v0

    iget v0, v8, LX/0e2z;->A00:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    const-string v0, "basel_carousel_aspect_ratio"

    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    invoke-static {v6}, LX/0E6d;->A03(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v9

    const-string v0, "basel_carousel_music_set_by_edits"

    invoke-virtual {v9, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v10

    const-string v1, "audio_asset_id"

    invoke-virtual {v9, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_23

    const/4 v1, 0x0

    move-object v0, v2

    :goto_14
    invoke-virtual {v6}, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;->A02()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    if-nez v1, :cond_20

    iget-object v0, v6, Lcom/instagram/share/handleractivity/FeedCarouselBaselShareHandlerActivity;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fBo;

    invoke-static {v0}, LX/0fBo;->A00(LX/0fBo;)V

    new-instance v1, LX/0f0z;

    invoke-direct {v1, v2, v2, v10}, LX/0f0z;-><init>(LX/0ckb;Ljava/lang/String;Z)V

    :goto_15
    sput-object v1, LX/0DzK;->A06:LX/0f0z;

    :goto_16
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com.instagram.platform.extra.APPLICATION_ID"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0by9;->A06:LX/0by9;

    invoke-static {v4, v3}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1f
    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v4}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0e2z;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0e2z;->A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v0, :cond_1f

    invoke-static {v1, v0, v5}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_17

    :cond_20
    if-nez v0, :cond_21

    iget-object v0, v6, Lcom/instagram/share/handleractivity/FeedCarouselBaselShareHandlerActivity;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fBo;

    const-string v0, "invalid_ids"

    :goto_18
    invoke-static {v1}, LX/0fBo;->A00(LX/0fBo;)V

    new-instance v1, LX/0f0z;

    invoke-direct {v1, v2, v0, v10}, LX/0f0z;-><init>(LX/0ckb;Ljava/lang/String;Z)V

    goto :goto_15

    :cond_21
    if-nez v11, :cond_22

    iget-object v0, v6, Lcom/instagram/share/handleractivity/FeedCarouselBaselShareHandlerActivity;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fBo;

    const-string v0, "logged_out"

    goto :goto_18

    :cond_22
    invoke-static {v6}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    new-instance v8, LX/0JTj;

    invoke-direct {v8}, LX/0JTj;-><init>()V

    new-instance v1, Lcom/instagram/music/download/TrackDownloader;

    invoke-direct {v1, v9, v11, v8, v5}, Lcom/instagram/music/download/TrackDownloader;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QNd;I)V

    new-instance v12, Lcom/instagram/share/handleractivity/FeedCarouselMusicResolver;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, Lcom/instagram/share/handleractivity/FeedCarouselMusicResolver;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v12, Lcom/instagram/share/handleractivity/FeedCarouselMusicResolver;->A01:Lcom/instagram/music/download/TrackDownloader;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, Lcom/instagram/share/handleractivity/FeedCarouselBaselShareHandlerActivity;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0fBo;

    new-instance v9, LX/0SVH;

    invoke-direct {v9, v12, v5}, LX/0SVH;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0odd;

    invoke-direct {v11, v12, v0, v2, v7}, LX/0odd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v8}, LX/0fBo;->A00(LX/0fBo;)V

    iput-boolean v5, v8, LX/0fBo;->A03:Z

    sput-object v2, LX/0DzK;->A06:LX/0f0z;

    iget-object v5, v8, LX/0fBo;->A02:LX/1aA8;

    const/16 v0, 0x33

    new-instance v1, LX/0diZ;

    invoke-direct {v1, v11, v2, v0}, LX/0diZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v5}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v7

    iget-object v0, v8, LX/0fBo;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    new-instance v5, LX/0d2M;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0d2M;->A02:LX/1aYl;

    iput-wide v0, v5, LX/0d2M;->A00:J

    iput-object v9, v5, LX/0d2M;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean v10, v5, LX/0d2M;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v8, LX/0fBo;->A00:LX/0d2M;

    goto/16 :goto_16

    :cond_23
    invoke-virtual {v9, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v14

    const-string v0, "audio_overlap_duration_ms"

    invoke-virtual {v9, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v15

    const-string v0, "audio_cluster_id"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "audio_original_media_ig_id"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x0

    if-eqz v1, :cond_2a

    invoke-static {v1, v7}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    const-wide/16 v17, 0x0

    cmp-long v0, v19, v17

    if-lez v0, :cond_2a

    const/4 v11, 0x0

    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    if-ge v14, v5, :cond_24

    const/4 v14, 0x0

    :cond_24
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    if-gt v0, v15, :cond_25

    const/16 v0, 0x7531

    if-lt v15, v0, :cond_26

    :cond_25
    move-object v1, v2

    :cond_26
    if-eqz v8, :cond_27

    invoke-static {v8, v7}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v0, v15, v17

    if-lez v0, :cond_27

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    :cond_27
    if-eqz v13, :cond_28

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_28
    move-object v13, v2

    :cond_29
    new-instance v8, LX/0dgK;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0dgK;->A02:Ljava/lang/String;

    iput v14, v8, LX/0dgK;->A00:I

    iput-object v1, v8, LX/0dgK;->A01:Ljava/lang/Integer;

    iput-object v12, v8, LX/0dgK;->A03:Ljava/lang/String;

    iput-object v13, v8, LX/0dgK;->A04:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0dNu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0dNu;->A00:LX/0dgK;

    :goto_19
    iput-object v11, v1, LX/0dNu;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0dNu;->A00:LX/0dgK;

    goto/16 :goto_14

    :cond_2a
    const-string v11, "invalid_ids"

    new-instance v1, LX/0dNu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0dNu;->A00:LX/0dgK;

    goto :goto_19

    :cond_2b
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e2z;

    iget-boolean v0, v0, LX/0e2z;->A05:Z

    if-nez v0, :cond_2c

    const/4 v8, 0x0

    goto/16 :goto_13

    :cond_2d
    invoke-static {v5}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v10

    new-instance v4, LX/0tZq;

    move-object v5, v2

    move-object v6, v2

    move-object v9, v3

    invoke-direct/range {v4 .. v10}, LX/0tZq;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/0by9;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v4

    :cond_2e
    if-eqz v8, :cond_31

    invoke-static {v8, v1}, LX/0SWH;->A07(LX/0SWH;Ljava/lang/String;)V

    return-object v2

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v5

    sget-object v4, LX/0Hrx;->A00:LX/0Hrx;

    const-string v3, "FeedCarouselBaselShareHandlerActivity"

    const-string v1, "carousel feed share: no read access to handoff manifest"

    goto :goto_1a

    :cond_2f
    sget-object v4, LX/0Hrx;->A00:LX/0Hrx;

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v3

    const-string v0, "carousel feed share rejected: \'"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' is not served by Basel"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "FeedCarouselBaselShareHandlerActivity"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0Hrx;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto :goto_1b

    :catch_2
    move-exception v5

    sget-object v4, LX/0Hrx;->A00:LX/0Hrx;

    const-string v3, "FeedCarouselBaselShareHandlerActivity"

    const-string v1, "carousel feed share: unreadable handoff manifest"

    :goto_1a
    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v4, v3, v1, v5, v0}, LX/0Hrx;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_30
    :goto_1b
    const-string v0, "carousel_unreadable_manifest"

    if-eqz v8, :cond_31

    invoke-static {v8, v0}, LX/0SWH;->A07(LX/0SWH;Ljava/lang/String;)V

    return-object v2

    :cond_31
    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x5069748f -> :sswitch_5
        0x3498a0 -> :sswitch_2
        0x636ee25 -> :sswitch_4
        0x65b3e32 -> :sswitch_1
        0x6b0147b -> :sswitch_3
        0x38a5ee5f -> :sswitch_0
    .end sparse-switch
.end method

.method public final A04()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A05()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A06()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/share/handleractivity/FeedCarouselBaselShareHandlerActivity;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fBo;

    iget-object v1, v2, LX/0fBo;->A00:LX/0d2M;

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iput-boolean v0, v2, LX/0fBo;->A03:Z

    :cond_0
    invoke-static {v2}, LX/0fBo;->A00(LX/0fBo;)V

    invoke-virtual {p0}, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;->A02()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "carousel_media_copy_failed"

    invoke-static {v1, v0}, LX/0SWH;->A07(LX/0SWH;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A07()V
    .locals 4

    invoke-virtual {p0}, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;->A02()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0SWH;->A03:LX/07ke;

    iget-wide v1, v0, LX/0SWH;->A00:J

    const-string v0, "basel_uris_processed"

    invoke-virtual {v3, v1, v2, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A08(Lkotlin/jvm/functions/Function0;)V
    .locals 5

    invoke-virtual {p0}, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;->A02()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0SWH;->A03:LX/07ke;

    iget-wide v1, v0, LX/0SWH;->A00:J

    const/16 v0, 0x254

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/share/handleractivity/FeedCarouselBaselShareHandlerActivity;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fBo;

    iget-boolean v0, v4, LX/0fBo;->A03:Z

    if-nez v0, :cond_1

    iget-object v3, v4, LX/0fBo;->A00:LX/0d2M;

    if-nez v3, :cond_2

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, LX/0d2M;->A03:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v2

    iget-object v1, v4, LX/0fBo;->A02:LX/1aA8;

    const/16 v0, 0x18

    invoke-static {v3, p1, v4, v2, v0}, LX/0onA;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0onA;

    move-result-object v0

    invoke-static {v0, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0d2M;->A03:LX/01uh;

    return-void
.end method

.method public final A0B()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0C()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onDestroy()V
    .locals 5

    const v0, -0x1e5164ab

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v4

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/share/handleractivity/FeedCarouselBaselShareHandlerActivity;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fBo;

    iget-object v2, v3, LX/0fBo;->A00:LX/0d2M;

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v1, v3, LX/0fBo;->A03:Z

    :cond_0
    invoke-static {v3}, LX/0fBo;->A00(LX/0fBo;)V

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;->A02()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "carousel_music_hold_cancelled"

    invoke-virtual {v1, v0}, LX/0SWH;->A0K(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/share/handleractivity/FeedCarouselBaselShareHandlerActivity;->A00:Landroid/content/ContentProviderClient;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05is;->A00(Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/share/handleractivity/FeedCarouselBaselShareHandlerActivity;->A00:Landroid/content/ContentProviderClient;

    invoke-super {p0}, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;->onDestroy()V

    const v0, -0x7699b332

    invoke-static {v0, v4}, LX/05Iy;->A07(II)V

    return-void
.end method
