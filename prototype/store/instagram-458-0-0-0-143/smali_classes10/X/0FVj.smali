.class public abstract LX/0FVj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 28

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, 0x2ff57c

    if-eq v3, v0, :cond_2

    const v0, 0x58d9bd6

    if-eq v3, v0, :cond_1

    const v0, 0x5faa95b

    if-eq v3, v0, :cond_0

    const v0, 0x6b0147b

    if-ne v3, v0, :cond_17

    const-string v0, "video"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/032X;->A0M(LX/0GYN;I)LX/055J;

    move-result-object v9

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/032X;->A0M(LX/0GYN;I)LX/055J;

    move-result-object v8

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01DT;

    invoke-virtual {v1}, LX/01DT;->A0F()LX/055J;

    move-result-object v6

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v21, 0x0

    move-object/from16 v5, p0

    if-ne v2, v0, :cond_7

    invoke-static {v5}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v2

    const-string v10, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    invoke-static {v2, v10}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string v0, "image"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const-string v0, "audio"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const-string v0, "file"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/0Glz;->A01:LX/0Glz;

    invoke-static {v7}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0Glz;->A01(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, LX/0HM3;->A00:LX/0HM3;

    invoke-static {v2}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/0HM3;->A01(Landroid/net/Uri;LX/01AM;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v2}, LX/0HM3;->A00(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v6, :cond_3

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v6, v0}, LX/0GzL;->A0N(LX/0HDn;LX/055J;[Ljava/lang/Object;)V

    :cond_3
    invoke-static {v5}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v5}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v2

    invoke-static {v2, v10}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0JPW;

    invoke-direct {v0, v5, v9, v8}, LX/0JPW;-><init>(LX/0HDn;LX/055J;LX/055J;)V

    new-instance v1, LX/0GSi;

    invoke-direct {v1, v4, v2, v0}, LX/0GSi;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0P2l;)V

    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0, v3}, LX/0GSi;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-object v21

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_5
    const-string v0, "E2EE file path detected"

    new-instance v1, Ljava/lang/SecurityException;

    invoke-direct {v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    const-string v0, "Invalid MimeType"

    new-instance v1, Ljava/lang/SecurityException;

    invoke-direct {v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    const-string v1, "Uri Could Not be Unobfuscated"

    new-instance v0, Ljava/lang/SecurityException;

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-virtual {v1}, LX/01DT;->A0C()LX/055J;

    move-result-object v10

    invoke-static {v4, v7, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "Uri path is empty string"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v8, v0}, LX/0GzL;->A0N(LX/0HDn;LX/055J;[Ljava/lang/Object;)V

    return-object v21

    :cond_8
    invoke-static {v5}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v11

    const-string v0, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    invoke-static {v11, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/07Bc;

    invoke-direct {v2}, LX/07Bc;-><init>()V

    const/16 v27, 0x1fe

    const-wide/16 p0, 0x0

    new-instance v0, LX/0F5I;

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    invoke-direct/range {v19 .. v29}, LX/0F5I;-><init>(Lcom/instagram/common/session/UserSession;LX/0WRJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)V

    new-instance v13, LX/0F65;

    invoke-direct {v13, v0}, LX/0F65;-><init>(LX/0F5I;)V

    const v0, 0x5a4dda58

    invoke-virtual {v2, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    sget-object v0, LX/018o;->A00:LX/01tA;

    invoke-virtual {v2, v0}, LX/01tr;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v12

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CoroutineDispatcher"

    invoke-static {v12, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, LX/01BK;

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v11

    const-string v2, "X-Auth-Type"

    const-string v0, "instagram"

    invoke-static {v2, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0EXi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0EXi;->A00:LX/0kdI;

    iput-object v12, v0, LX/0EXi;->A06:LX/01BK;

    iput-object v11, v0, LX/0EXi;->A07:LX/1aA8;

    iput-object v9, v0, LX/0EXi;->A04:LX/055J;

    iput-object v8, v0, LX/0EXi;->A02:LX/055J;

    iput-object v6, v0, LX/0EXi;->A03:LX/055J;

    iput-object v10, v0, LX/0EXi;->A01:LX/055J;

    iput-object v2, v0, LX/0EXi;->A05:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v2, v5, LX/0HDn;->A03:LX/02ql;

    if-eqz v2, :cond_b

    iget-object v6, v2, LX/02ql;->A00:Landroid/content/Context;

    :goto_2
    const/16 v2, 0x32

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_16

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v7

    :cond_9
    invoke-static {v7}, LX/0Glz;->A01(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    invoke-virtual {v10}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7

    const-string v2, "content"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v9, v10}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v7

    :goto_3
    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v11, "file"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_4

    :cond_a
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0U4u;->A0j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_b
    const/4 v6, 0x0

    goto :goto_2

    :goto_4
    if-eqz v8, :cond_c

    goto :goto_5

    :cond_c
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v8, :cond_d

    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v1, :cond_d

    goto :goto_6

    :cond_d
    const-string v2, "."

    invoke-static {v2, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v7

    const-string v2, "bloks_file_upload"

    invoke-static {v2, v8, v7}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_15
    :try_end_1
    .catch LX/0E41; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    invoke-virtual {v9, v10}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v9

    if-eqz v9, :cond_14
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch LX/0E41; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v9, v7}, LX/01eM;->A01(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    new-instance v2, LX/0FE9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0FE9;->A00:Ljava/io/File;

    iput-boolean v1, v2, LX/0FE9;->A01:Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch LX/0E41; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :try_start_7
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :goto_5
    invoke-virtual {v6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v1, :cond_c

    :goto_6
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/0FE9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0FE9;->A00:Ljava/io/File;

    iput-boolean v4, v2, LX/0FE9;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iget-object v8, v2, LX/0FE9;->A00:Ljava/io/File;

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v7

    if-ne v7, v1, :cond_15

    new-instance v7, LX/0AQ7;

    invoke-direct {v7}, LX/0AQ7;-><init>()V

    invoke-static {v8}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, LX/0AQ7;->A09(Ljava/lang/String;)V

    const-string v19, "application/pdf"

    const/16 v8, 0x12a4

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v20

    const-string v8, "audio/"

    const-string v9, "image/"

    const-string v10, "video/"

    const-string v11, "image/bmp"

    const-string v12, "image/gif"

    const-string v13, "image/heic"

    const-string v14, "image/png"

    const-string v15, "image/tiff"

    const-string v16, "image/webp"

    const-string v17, "image/jpeg"

    const-string v18, "video/mp4"

    filled-new-array/range {v8 .. v20}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v6, v8}, LX/0AQ7;->A05(Landroid/content/Context;[Ljava/lang/String;)V
    :try_end_7
    .catch LX/0E41; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :try_start_8
    invoke-virtual {v7}, LX/0AQ7;->A01()LX/0AQt;
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_1
    .catch LX/0E41; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    iget-object v8, v2, LX/0FE9;->A00:Ljava/io/File;

    sget-object v6, LX/0H5D;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0H5D;

    iget-object v6, v6, LX/0H5D;->A01:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    :goto_8
    check-cast v7, LX/0H5D;

    if-nez v7, :cond_f

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_10

    sget-object v7, LX/0H5D;->A09:LX/0H5D;

    :cond_f
    new-instance v10, LX/0F9I;

    invoke-direct {v10, v7}, LX/0F9I;-><init>(LX/0H5D;)V

    :goto_9
    new-instance v9, LX/0F9X;

    invoke-direct {v9, v10}, LX/0F9X;-><init>(LX/0F9I;)V

    iget-object v3, v0, LX/0EXi;->A05:Ljava/util/Map;

    if-eqz v3, :cond_12

    invoke-static {v3}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v9, LX/0F9X;->A0E:Ljava/util/Map;

    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_10
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v9

    const-string v7, "BKFileUploader"

    const-string v6, "Namespace %s isn\'t in Config.Namespace, uploading to it as a dynamic namespace"

    invoke-static {v7, v6, v9}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v10, LX/0F9I;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    sget-object v6, LX/0H5D;->A08:LX/0H5D;

    iput-object v6, v10, LX/0F9I;->A02:LX/0H5D;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    iput-object v6, v10, LX/0F9I;->A0D:Ljava/util/Map;

    new-instance v7, LX/0F8I;

    invoke-direct {v7}, LX/0F8I;-><init>()V

    iput-object v7, v10, LX/0F9I;->A03:LX/0F8I;

    new-instance v6, LX/0F96;

    invoke-direct {v6, v7}, LX/0F96;-><init>(LX/0F8I;)V

    iput-object v6, v10, LX/0F9I;->A06:LX/0F96;

    invoke-static {}, LX/0F7D;->A00()LX/0F7D;

    move-result-object v7

    iput-object v7, v10, LX/0F9I;->A01:LX/0F7D;

    new-instance v6, LX/0F84;

    invoke-direct {v6, v7}, LX/0F84;-><init>(LX/0F7D;)V

    iput-object v6, v10, LX/0F9I;->A04:LX/0F84;

    iput-boolean v1, v10, LX/0F9I;->A0K:Z

    iput-boolean v1, v10, LX/0F9I;->A0E:Z

    iput-object v3, v10, LX/0F9I;->A07:Ljava/lang/String;

    goto :goto_9

    :cond_11
    const/4 v7, 0x0

    goto :goto_8

    :cond_12
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0U4u;->A0j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_13

    const-string v3, "application/octet-stream"

    :cond_13
    new-instance v1, LX/0H3C;

    invoke-direct {v1, v8, v3}, LX/0H3C;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    iget-object v6, v1, LX/017L;->A00:Ljava/lang/Object;

    iget-object v4, v1, LX/017L;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0EXi;->A07:LX/1aA8;

    const/16 v14, 0x12

    new-instance v1, LX/0NOQ;

    move-object v7, v1

    move-object v8, v4

    move-object v9, v6

    move-object v10, v2

    move-object v11, v5

    move-object v12, v0

    move-object/from16 v13, v21

    invoke-direct/range {v7 .. v14}, LX/0NOQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-object v21

    :catch_1
    :try_start_9
    move-exception v4

    const/16 v1, 0x86b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Unable to build SecureFile"

    invoke-static {v1, v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v2}, LX/0FE9;->A00()V

    const-string v1, "upload denied"

    new-instance v2, LX/0E41;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_d
    :try_end_9
    .catch LX/0E41; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :catchall_0
    move-exception v2

    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_b
    invoke-static {v7, v2}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_c
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v1

    goto :goto_b

    :cond_14
    :try_start_d
    const-string v1, "Unable to open upload source"

    invoke-static {v1}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    goto :goto_c

    :goto_b
    invoke-static {v9, v2}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_c
    throw v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catch LX/0E41; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    :catch_2
    :try_start_e
    move-exception v1

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    goto :goto_e

    :cond_15
    const-string v1, "unable to create temp file"

    new-instance v2, LX/0E41;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_d
    iput-object v1, v2, LX/0E41;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v2

    :cond_16
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_e
    throw v1
    :try_end_e
    .catch LX/0E41; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    :catch_3
    move-exception v1

    iget-object v1, v1, LX/0E41;->A00:Ljava/lang/String;

    goto :goto_f

    :catch_4
    move-exception v1

    invoke-static {v1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Unable to prepare upload: "

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-class v1, LX/0EXi;

    invoke-static {v1, v2}, LX/01oo;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    const-string v1, "Unable to start upload"

    :goto_f
    iget-object v2, v0, LX/0EXi;->A02:LX/055J;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0GYN;

    invoke-direct {v0, v1}, LX/0GYN;-><init>(Ljava/util/List;)V

    invoke-static {v5, v0, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-object v21

    :cond_17
    const-string v0, "Error. Unknown file type: "

    invoke-static {v0, v2}, LX/0C5H;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1
.end method
