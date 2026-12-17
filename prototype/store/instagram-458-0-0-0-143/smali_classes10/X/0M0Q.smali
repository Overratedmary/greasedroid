.class public final LX/0M0Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GKr;

.field public final synthetic A01:LX/0GpC;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0GKr;LX/0GpC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0M0Q;->A00:LX/0GKr;

    iput-object p3, p0, LX/0M0Q;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0M0Q;->A01:LX/0GpC;

    iput-object p4, p0, LX/0M0Q;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0M0Q;->A00:LX/0GKr;

    iget-object v14, v0, LX/0M0Q;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0M0Q;->A01:LX/0GpC;

    iget-object v4, v0, LX/0M0Q;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/0GpC;->A05:Ljava/lang/String;

    const/16 v0, 0x7f4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/16 v17, 0x0

    if-eqz v2, :cond_0

    :try_start_0
    iget-object v1, v5, LX/0GKr;->A01:LX/0Eof;

    invoke-static {v2}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Eof;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v19

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Screenshot upload failed"

    invoke-static {v7, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v19, v17

    goto :goto_0

    :cond_0
    move-object/from16 v19, v17

    :goto_0
    iget-object v0, v6, LX/0GpC;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v1, v5, LX/0GKr;->A01:LX/0Eof;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Eof;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v17

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "HTML upload failed"

    invoke-static {v7, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    iget-object v0, v6, LX/0GpC;->A01:Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    :try_start_2
    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v9}, LX/021Q;->A19(Lorg/json/JSONObject;)Ljava/util/Iterator;

    move-result-object v11

    :catch_2
    :cond_3
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    const-string v0, "width"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v0, "height"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    invoke-virtual {v10, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EI5;

    new-instance v1, LX/0EI5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    mul-int/2addr v3, v0

    iput v3, v1, LX/0EI5;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v2, :cond_4

    iget v0, v2, LX/0EI5;->A00:I

    if-le v3, v0, :cond_3

    :cond_4
    invoke-virtual {v10, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_3
    sget-object v10, LX/02jc;->A00:LX/02jc;

    :cond_5
    invoke-static {v10}, LX/0oRJ;->A0P(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0682;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_6
    const/4 v0, 0x5

    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v13}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x101c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    :try_start_5
    iget-object v1, v5, LX/0GKr;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v10}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x18

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/net/HttpURLConnection;

    const/16 v0, 0x2710
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const v0, -0x4e1c9b28

    invoke-static {v2, v0}, LX/02d7;->A02(Ljava/net/URLConnection;I)V

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_a

    invoke-virtual {v2}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x3b

    invoke-static {v1, v1, v0}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "."

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_8
    const-string v1, "iab_img_"

    iget-object v0, v5, LX/0GKr;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v1, v11, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    const v0, 0x5e53a0c1

    invoke-static {v2, v0}, LX/02d7;->A00(Ljava/net/URLConnection;I)LX/03Mr;

    move-result-object v11
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-static {v11, v12}, LX/01eM;->A01(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    :try_start_b
    iget-object v0, v5, LX/0GKr;->A01:LX/0Eof;

    invoke-virtual {v0, v1}, LX/0Eof;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catch_4
    move-exception v3

    :try_start_c
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Failed to upload image: "

    invoke-static {v0, v10, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :cond_9
    :goto_6
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto/16 :goto_5

    :catchall_0
    move-exception v1

    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_e
    invoke-static {v12, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_10
    invoke-static {v11, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catch_5
    move-exception v1

    goto :goto_7

    :catch_6
    move-exception v1

    move-object v2, v11

    :goto_7
    :try_start_11
    invoke-static {v3, v10}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :cond_a
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    goto/16 :goto_5

    :catchall_4
    move-exception v0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    throw v0

    :catchall_5
    move-exception v1

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v1

    :cond_b
    iget-object v3, v6, LX/0GpC;->A03:Ljava/lang/String;

    iget-object v15, v6, LX/0GpC;->A02:Ljava/lang/String;

    iget-object v1, v6, LX/0GpC;->A04:Ljava/lang/String;

    iget-object v2, v5, LX/0GKr;->A01:LX/0Eof;

    const/4 v0, 0x6

    new-instance v7, LX/0BXD;

    invoke-direct {v7, v4, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v6, LX/0T8d;

    invoke-direct {v6, v4, v0}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/0GKr;->A02:Ljava/util/concurrent/ExecutorService;

    invoke-static {v5}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Eof;->A00:LX/0EI6;

    iget-object v0, v0, LX/0EI6;->A00:LX/0dAN;

    invoke-static {v0}, LX/09H4;->A00(LX/0dAN;)LX/0aHi;

    move-result-object v4

    :try_start_12
    const-class v2, LX/0Gub;

    const-string v0, "create"

    const/4 v10, 0x0

    invoke-static {v0, v2}, LX/0225;->A0a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.common.reporting.graphql.IABReportSubmitMutation.BuilderForInput"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0IgF;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_7

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v21, 0x0

    if-eqz v0, :cond_c

    move-object v8, v10

    :cond_c
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    move-object/from16 v21, v9

    :cond_d
    new-instance v13, LX/08K2;

    move-object/from16 v18, v1

    move-object/from16 v20, v8

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v21}, LX/08K2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iget-object v1, v2, LX/0IgF;->A01:LX/06ui;

    const-string v0, "input"

    invoke-virtual {v1, v13, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0IgF;->A00:Z

    invoke-virtual {v2}, LX/0IgF;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v2, LX/0543;

    invoke-direct {v2, v7, v0}, LX/0543;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0295;

    invoke-direct {v0, v6, v1}, LX/0295;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v4, v0, v2, v3, v5}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void

    :catch_7
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_e

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_e

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_e

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_e

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_f

    :cond_e
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catchall_6
    move-exception v1

    :cond_f
    throw v1
.end method
