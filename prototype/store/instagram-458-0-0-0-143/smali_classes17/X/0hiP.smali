.class public final LX/0hiP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public A00:Landroid/net/Uri;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/07Dc;

.field public final A03:LX/0dEx;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;LX/07Dc;LX/0dEx;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hiP;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/0hiP;->A02:LX/07Dc;

    iput-object p2, p0, LX/0hiP;->A00:Landroid/net/Uri;

    iput-object p7, p0, LX/0hiP;->A0B:Ljava/lang/String;

    iput-object p8, p0, LX/0hiP;->A05:Ljava/lang/String;

    iput-object p9, p0, LX/0hiP;->A06:Ljava/lang/String;

    iput-object p10, p0, LX/0hiP;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0hiP;->A04:Ljava/lang/Integer;

    iput-object p11, p0, LX/0hiP;->A0A:Ljava/lang/String;

    iput-object p5, p0, LX/0hiP;->A09:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-boolean p12, p0, LX/0hiP;->A08:Z

    iput-object p4, p0, LX/0hiP;->A03:LX/0dEx;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/common/gallery/Medium;
    .locals 39

    const-string v1, "ExternalMediaImportCallable.call"

    const v0, 0xf3d5dae

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v5, v0, LX/0hiP;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v2, v0, LX/0hiP;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1

    const-string v2, "ExternalMediaImportCallable.downloadMediaFromWebUrlToExternalLocation"

    const v1, -0x3069d18c

    invoke-static {v2, v1}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    :try_start_1
    iget-object v3, v0, LX/0hiP;->A01:Landroid/content/Context;

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/04oL;->A08(Landroid/content/Context;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    iget-object v3, v0, LX/0hiP;->A02:LX/07Dc;

    const-wide/16 v1, -0x1

    invoke-static {v3, v4, v5, v1, v2}, LX/0Pxa;->A09(LX/07Dc;Ljava/io/File;Ljava/lang/String;J)Ljava/io/File;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v2}, LX/021Q;->A0j(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v1

    invoke-static {v4, v1}, LX/06BE;->A09(Ljava/io/File;Ljava/io/InputStream;)Z

    :cond_0
    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "ExternalMediaImportCallable"

    const-string v0, "Failed to download media from web url"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v1

    const v0, -0x6315dc97

    invoke-static {v0}, LX/01qp;->A00(I)V

    goto/16 :goto_8

    :goto_0
    const v1, 0x43b65bb7

    invoke-static {v1}, LX/01qp;->A00(I)V

    iput-object v2, v0, LX/0hiP;->A00:Landroid/net/Uri;

    :cond_1
    iget-object v1, v0, LX/0hiP;->A02:LX/07Dc;

    move-object/from16 v16, v1

    instance-of v1, v1, Lcom/instagram/common/session/UserSession;

    move/from16 v17, v1

    const/4 v1, 0x0

    if-eqz v17, :cond_b

    iget-object v4, v0, LX/0hiP;->A04:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v4, v2, :cond_b

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v20

    iget-object v3, v0, LX/0hiP;->A00:Landroid/net/Uri;

    if-eqz v3, :cond_a

    sget-object v10, LX/0kkO;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    cmp-long v2, v5, v7

    if-gtz v2, :cond_6

    move-object/from16 v2, v16

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, Lcom/instagram/fileregistry/CreationFileManager;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/fileregistry/CreationFileManager;

    move-result-object v6

    iget-object v5, v0, LX/0hiP;->A0B:Ljava/lang/String;

    if-nez v5, :cond_2

    invoke-static {v4}, LX/0Zm8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v4

    iget-object v15, v0, LX/0hiP;->A01:Landroid/content/Context;

    invoke-virtual {v15}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    iget-object v2, v0, LX/0hiP;->A07:Ljava/lang/String;

    :cond_3
    invoke-virtual {v4, v2}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    const-wide/16 v10, 0x0

    move-object/from16 v7, v20

    move-object v8, v5

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/fileregistry/CreationFileManager;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/io/File;

    move-result-object v23
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    :try_start_4
    invoke-virtual {v15}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3

    if-eqz v3, :cond_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    :try_start_5
    invoke-static/range {v23 .. v23}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {v3, v2}, LX/01eM;->A01(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    goto/16 :goto_5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    :catchall_1
    move-exception v1

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_a
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_1

    :cond_4
    :try_start_c
    const-string v0, "Failed to open in-app share media"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_2

    :goto_1
    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_2
    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    :cond_5
    :try_start_d
    const-string v0, "Unsupported in-app share type"

    new-instance v1, Ljava/lang/SecurityException;

    invoke-direct {v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_6
    invoke-virtual {v10, v3, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7
    move-object/from16 v2, v16

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, Lcom/instagram/fileregistry/CreationFileManager;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/fileregistry/CreationFileManager;

    move-result-object v8

    iget-object v15, v0, LX/0hiP;->A01:Landroid/content/Context;

    iget-object v7, v0, LX/0hiP;->A0B:Ljava/lang/String;

    if-nez v7, :cond_8

    invoke-static {v4}, LX/0Zm8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    :cond_8
    const-wide/16 v12, 0x0

    const-string v4, "Failed to copy file from external app"

    const-string v6, "Unsupported file type: "
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    :try_start_e
    invoke-virtual {v15}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_9

    move-object/from16 v9, v20

    move-object v10, v7

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/fileregistry/CreationFileManager;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/io/File;

    move-result-object v23
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    :try_start_f
    new-instance v5, LX/0AQ7;

    invoke-direct {v5}, LX/0AQ7;-><init>()V

    move-object/from16 v2, v23

    iput-object v2, v5, LX/0AQ7;->A05:Ljava/io/File;

    invoke-virtual {v5, v15, v3, v1, v1}, LX/0AQ7;->A04(Landroid/content/Context;Landroid/net/Uri;LX/06g9;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0AQ7;->A01()LX/0AQt;

    goto :goto_5
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    :catch_1
    move-exception v1

    :try_start_10
    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->delete()Z

    goto :goto_3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catch_2
    move-exception v2

    :try_start_11
    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->delete()Z

    goto :goto_4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :cond_9
    :try_start_12
    invoke-static {v6, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/SecurityException;

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    :catch_3
    move-exception v1

    goto :goto_3

    :catchall_5
    :try_start_13
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :goto_3
    new-instance v0, Ljava/lang/SecurityException;

    invoke-direct {v0, v4, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    :catch_4
    move-exception v2

    goto :goto_4

    :catchall_6
    :try_start_14
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :goto_4
    new-instance v1, Ljava/lang/SecurityException;

    invoke-direct {v1, v4, v2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_8

    :cond_b
    new-instance v5, LX/0AQ7;

    invoke-direct {v5}, LX/0AQ7;-><init>()V

    iget-object v15, v0, LX/0hiP;->A01:Landroid/content/Context;

    iget-object v4, v0, LX/0hiP;->A00:Landroid/net/Uri;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v3, LX/06g9;->A07:LX/06g9;

    iget-object v2, v0, LX/0hiP;->A0B:Ljava/lang/String;

    invoke-virtual {v5, v15, v4, v3, v2}, LX/0AQ7;->A04(Landroid/content/Context;Landroid/net/Uri;LX/06g9;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0AQ7;->A01()LX/0AQt;

    move-result-object v23

    move-object/from16 v20, v1

    :goto_5
    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v23 .. v23}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v29

    iget-object v2, v0, LX/0hiP;->A07:Ljava/lang/String;

    move-object/from16 v27, v2

    if-eqz v2, :cond_d

    const-string v3, "image"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/16 v22, 0x1

    goto/16 :goto_a

    :cond_c
    const-string v3, "video"

    move-object/from16 v2, v27

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/16 v22, 0x3

    goto/16 :goto_a

    :cond_d
    iget-object v4, v0, LX/0hiP;->A00:Landroid/net/Uri;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v2, "content"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v15}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_12

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_11

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-ge v4, v2, :cond_11

    invoke-static {v5}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "/"

    invoke-static {v2}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v7, 0x1

    if-nez v2, :cond_f

    invoke-static {v6}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v6, v4}, LX/024Q;->A0o(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v2

    :goto_6
    invoke-static {v2, v5}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v5

    array-length v4, v5

    const/4 v2, 0x2

    if-ne v4, v2, :cond_12

    const-string v2, "heic"

    aget-object v3, v5, v7

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    const-string v2, "heif"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_7

    :cond_f
    sget-object v2, LX/018G;->A00:LX/018G;

    goto :goto_6

    :cond_10
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/0C3B;->A0G(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_11
    move-object v3, v8

    :cond_12
    :goto_7
    if-eqz v3, :cond_16

    const-string v2, "heic"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_13

    const-string v2, "heif"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    :cond_13
    invoke-static {v3}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "image/"

    invoke-static {v2, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_14
    const-string v0, "No path for asset URI"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_8

    :catch_5
    move-exception v1

    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->delete()Z

    :goto_8
    throw v1

    :cond_15
    const/4 v3, 0x0

    :cond_16
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_9
    const/16 v22, 0x0

    if-eqz v3, :cond_18

    const-string v2, "image"

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/16 v22, 0x1

    goto :goto_a

    :cond_17
    const-string v2, "video"

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/16 v22, 0x3

    :cond_18
    :goto_a
    iget-boolean v2, v0, LX/0hiP;->A08:Z

    if-eqz v2, :cond_53

    const/16 v25, 0x3

    move/from16 v3, v25

    move/from16 v2, v22

    if-ne v2, v3, :cond_53

    const/4 v11, 0x0

    invoke-static {v15}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v4

    const-wide v2, 0x4117f300027e84L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v4

    const-wide v2, 0x4117f300047e85L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_19

    sget-object v24, LX/0008;->A01:Ljava/lang/Integer;

    :goto_b
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v2, v24

    if-eq v2, v7, :cond_53

    goto :goto_c

    :cond_19
    sget-object v24, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_b

    :cond_1a
    sget-object v24, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_b
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    :goto_c
    :try_start_15
    sget-object v5, LX/0bkX;->A00:LX/0bkX;

    invoke-static/range {v23 .. v23}, LX/021Q;->A0v(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    const/high16 v2, 0x800000

    const/4 v4, 0x1

    new-instance v9, LX/0WRP;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v2, v9, LX/0WRP;->A00:I
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_f
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    :try_start_16
    sget-object v8, LX/0THC;->A00:LX/0THC;

    invoke-virtual {v15}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, LX/0Cqj;

    invoke-direct {v3, v2}, LX/0Cqj;-><init>(Landroid/content/Context;)V

    new-instance v2, LX/0xmY;

    invoke-direct {v2, v3, v9}, LX/0xmY;-><init>(LX/0Cqj;LX/0WRP;)V

    new-instance v3, LX/0DNi;

    invoke-direct {v3, v15, v2, v8, v4}, LX/0DNi;-><init>(Landroid/content/Context;LX/05C6;LX/0M7x;Z)V
    :try_end_16
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_e
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_f
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    :try_start_17
    const/16 v2, 0xa

    new-instance v8, LX/0PPM;

    invoke-direct {v8, v6, v9, v2}, LX/0PPM;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_f
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    :try_start_18
    invoke-virtual {v3}, LX/0DNi;->Ab1()LX/0kgZ;

    move-result-object v10
    :try_end_18
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_18} :catch_d
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_f
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    :try_start_19
    invoke-interface {v10, v6}, LX/0kgZ;->HEk(Ljava/lang/String;)V

    invoke-interface {v10}, LX/0kgZ;->Dm0()I

    move-result v9

    invoke-static {v9}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v6, 0x0

    :goto_d
    if-ge v6, v9, :cond_1c

    invoke-interface {v10, v6}, LX/0kgZ;->Dm4(I)Landroid/media/MediaFormat;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_1b
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "Extractor returned no format for track "

    invoke-static {v2, v3, v6}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    :cond_1c
    :try_start_1a
    invoke-interface {v10}, LX/0kgZ;->release()V

    goto :goto_e
    :try_end_1a
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_1a} :catch_6
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_c
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_1a} :catch_d
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_f
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    :catch_6
    :try_start_1b
    move-exception v9

    const-string v6, "Could not release the extractor"

    const-string v2, "ExternalVideoValidator"

    invoke-static {v2, v6, v9}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_c
    .catch Ljava/lang/RuntimeException; {:try_start_1b .. :try_end_1b} :catch_d
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_f
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    :goto_e
    :try_start_1c
    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_20

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_20

    :cond_1d
    invoke-virtual {v8}, LX/0PPM;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    new-instance v7, Landroid/media/MediaFormat;

    invoke-direct {v7}, Landroid/media/MediaFormat;-><init>()V

    const-string v6, "mime"

    const-string v2, "video/unknown"

    invoke-virtual {v7, v6, v2}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v3}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_1e
    :goto_f
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v28

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1f
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_22

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Landroid/media/MediaFormat;

    invoke-static {v2}, LX/0bkX;->A04(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1f

    const-string v2, "video/"

    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v4, :cond_1f

    move-object/from16 v2, v28

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_20
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_21
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/MediaFormat;

    invoke-static {v2}, LX/0bkX;->A04(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_21

    const-string v2, "video/"

    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v4, :cond_21

    goto :goto_f

    :cond_22
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, Landroid/media/MediaFormat;

    invoke-static {v2}, LX/0bkX;->A04(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v9

    const-string v2, "video/unknown"

    invoke-static {v9, v10, v2, v12}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_11

    :cond_23
    instance-of v2, v12, Ljava/util/Collection;

    if-eqz v2, :cond_25

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_25

    :cond_24
    const/16 v26, 0x0

    instance-of v2, v7, Ljava/util/Collection;

    if-eqz v2, :cond_2b

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2b

    goto/16 :goto_17

    :cond_25
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :catch_7
    :cond_26
    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/media/MediaFormat;

    invoke-static {v9, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/0bkX;->A01(Landroid/media/MediaFormat;LX/0bkX;)LX/0aFD;

    move-result-object v10

    iget-object v2, v10, LX/0aFD;->A01:Ljava/util/List;

    invoke-static {v2, v8}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v2, v10, LX/0aFD;->A00:LX/0VyF;

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v10, LX/0aFD;->A02:Z

    if-nez v2, :cond_2d

    invoke-static {v9}, LX/0bkX;->A04(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v10

    const/16 v2, 0xd80

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_a
    .catch Ljava/lang/ClassCastException; {:try_start_1c .. :try_end_1c} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_1c .. :try_end_1c} :catch_a
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_f
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    :try_start_1d
    invoke-static {v9}, LX/05o1;->A03(Landroid/media/MediaFormat;)LX/01bZ;

    move-result-object v2

    iget-object v10, v2, LX/01bZ;->A0c:Ljava/util/List;

    invoke-static {v10}, LX/04y9;->A08(Ljava/util/List;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_27

    new-array v10, v4, [C

    const/16 v13, 0x2e

    aput-char v13, v10, v11

    invoke-static {v12, v10, v11}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v10

    invoke-static {v10, v11}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v10

    iget-object v2, v2, LX/01bZ;->A0S:LX/05k7;

    invoke-static {v2, v12, v10}, Landroidx/media3/common/util/CodecSpecificDataUtil;->A00(LX/05k7;Ljava/lang/String;[Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_27

    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_27

    const-string v2, "video/hevc"

    invoke-static {v9, v10, v2}, LX/0bkX;->A00(Landroid/media/MediaFormat;Ljava/lang/Integer;Ljava/lang/String;)Landroid/media/MediaFormat;

    move-result-object v2
    :try_end_1d
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_1d} :catch_8
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_a
    .catch Ljava/lang/ClassCastException; {:try_start_1d .. :try_end_1d} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_1d} :catch_a
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_f
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    :try_start_1e
    const-string v12, "mv_hevc_base_layer"

    goto :goto_14

    :catch_8
    :cond_27
    sget-object v2, LX/0VyF;->A04:LX/0VyF;

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_28
    invoke-static {v9}, LX/0bkX;->A04(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v10

    const/16 v2, 0x3d8

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_a
    .catch Ljava/lang/ClassCastException; {:try_start_1e .. :try_end_1e} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_1e .. :try_end_1e} :catch_a
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_f
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    :try_start_1f
    invoke-static {v9}, LX/05o1;->A03(Landroid/media/MediaFormat;)LX/01bZ;

    move-result-object v10

    invoke-static {v10}, Landroidx/media3/common/util/CodecSpecificDataUtil;->A01(LX/01bZ;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_26

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/16 v2, 0x10

    if-eq v9, v2, :cond_29

    const/16 v2, 0x100

    if-eq v9, v2, :cond_29

    const/16 v2, 0x200

    if-ne v9, v2, :cond_26

    const-string v9, "video/avc"

    const/16 v2, 0x8

    invoke-static {v9, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v2

    goto :goto_13

    :cond_29
    const-string v9, "video/hevc"

    const/4 v2, 0x2

    invoke-static {v9, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v2

    :goto_13
    iget-object v12, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v2}, LX/0BQa;->A0B(LX/017L;)I

    move-result v9

    new-instance v2, LX/01bT;

    invoke-direct {v2, v10}, LX/01bT;-><init>(LX/01bZ;)V

    invoke-virtual {v2, v12}, LX/01bT;->A02(Ljava/lang/String;)V

    iput-object v1, v2, LX/01bT;->A0U:Ljava/lang/String;

    new-instance v10, LX/01bZ;

    invoke-direct {v10, v2}, LX/01bZ;-><init>(LX/01bT;)V

    invoke-static {v10}, LX/05o1;->A01(LX/01bZ;)Landroid/media/MediaFormat;

    move-result-object v2

    const-string v10, "profile"

    invoke-virtual {v2, v10, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V
    :try_end_1f
    .catch Ljava/lang/RuntimeException; {:try_start_1f .. :try_end_1f} :catch_7
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_a
    .catch Ljava/lang/ClassCastException; {:try_start_1f .. :try_end_1f} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_1f .. :try_end_1f} :catch_a
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_b

    :try_start_20
    const-string v12, "dolby_vision_base_layer"

    :goto_14
    invoke-static {v2, v5}, LX/0bkX;->A01(Landroid/media/MediaFormat;LX/0bkX;)LX/0aFD;

    move-result-object v10

    iget-object v2, v10, LX/0aFD;->A01:Ljava/util/List;

    invoke-static {v2}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {v13}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2a
    invoke-static {v9, v8}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v2, v10, LX/0aFD;->A00:LX/0VyF;

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v10, LX/0aFD;->A02:Z

    if-eqz v2, :cond_26

    goto :goto_16

    :cond_2b
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VyF;

    iget-boolean v2, v2, LX/0VyF;->A01:Z

    if-eqz v2, :cond_2c

    const/16 v19, 0x1

    goto :goto_18

    :cond_2d
    :goto_16
    const/16 v26, 0x1

    :cond_2e
    :goto_17
    const/16 v19, 0x0

    :goto_18
    const-string v10, ","

    const/16 v4, 0x20

    new-instance v2, LX/0U8q;

    invoke-direct {v2, v4}, LX/0U8q;-><init>(I)V

    const-string v9, ""

    invoke-static {v10, v9, v9, v3, v2}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_19
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    move-object v12, v9

    if-eqz v2, :cond_30

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/MediaFormat;

    const/16 v2, 0x23a

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_2f

    invoke-virtual {v4, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2f

    move-object v12, v2

    :cond_2f
    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_30
    instance-of v2, v13, Ljava/util/Collection;

    if-eqz v2, :cond_31

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_31

    goto :goto_1a

    :cond_31
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_32
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_32

    invoke-static {v10, v9, v9, v13}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_34

    :cond_33
    :goto_1a
    move-object v4, v9

    :cond_34
    const-string v12, "; "

    const/16 v13, 0x21

    new-instance v2, LX/0U8q;

    invoke-direct {v2, v13}, LX/0U8q;-><init>(I)V

    invoke-static {v12, v9, v9, v3, v2}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v9, v9, v8}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v8

    const/16 v12, 0x147

    new-instance v2, LX/0SH8;

    invoke-direct {v2, v12}, LX/0SH8;-><init>(I)V

    invoke-static {v10, v9, v9, v7, v2}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_36

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_35
    :goto_1b
    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move/from16 v2, v25

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v10, LX/0aTA;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0aTA;->A07:Ljava/lang/String;

    iput-object v4, v10, LX/0aTA;->A01:Ljava/lang/String;

    iput-object v3, v10, LX/0aTA;->A06:Ljava/lang/String;

    iput-object v8, v10, LX/0aTA;->A02:Ljava/lang/String;

    iput-object v6, v10, LX/0aTA;->A00:Ljava/lang/Integer;

    iput-object v7, v10, LX/0aTA;->A03:Ljava/lang/String;

    iput-object v1, v10, LX/0aTA;->A04:Ljava/lang/String;

    iput-object v1, v10, LX/0aTA;->A05:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1d

    :cond_36
    if-nez v26, :cond_35

    if-nez v19, :cond_35

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1b
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_a
    .catch Ljava/lang/ClassCastException; {:try_start_20 .. :try_end_20} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_20 .. :try_end_20} :catch_a
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_f
    .catchall {:try_start_20 .. :try_end_20} :catchall_b

    :catch_9
    :try_start_21
    move-exception v5

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v2, "ClassCastException: "

    invoke-static {v2, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v4, v2}, LX/0ZHU;->A00(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)LX/0aTA;

    move-result-object v10

    goto :goto_1d

    :catch_a
    move-exception v2

    invoke-static {v2, v1, v1}, LX/0ZHU;->A00(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)LX/0aTA;

    move-result-object v10

    goto :goto_1d
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_f
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    :catchall_7
    move-exception v5

    :try_start_22
    invoke-interface {v10}, LX/0kgZ;->release()V

    goto :goto_1c
    :try_end_22
    .catch Ljava/lang/RuntimeException; {:try_start_22 .. :try_end_22} :catch_b
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_c
    .catch Ljava/lang/RuntimeException; {:try_start_22 .. :try_end_22} :catch_d
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_f
    .catchall {:try_start_22 .. :try_end_22} :catchall_b

    :catch_b
    :try_start_23
    move-exception v4

    const-string v3, "Could not release the extractor"

    const-string v2, "ExternalVideoValidator"

    invoke-static {v2, v3, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1c
    throw v5
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_c
    .catch Ljava/lang/RuntimeException; {:try_start_23 .. :try_end_23} :catch_d
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_f
    .catchall {:try_start_23 .. :try_end_23} :catchall_b

    :catch_c
    move-exception v4

    :try_start_24
    const/16 v3, 0x49

    new-instance v2, LX/0V92;

    invoke-direct {v2, v3}, LX/0V92;-><init>(I)V

    invoke-static {v4, v2}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v3

    const/16 v2, 0x8

    invoke-static {v3, v2}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    move-result-object v2

    invoke-interface {v2}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_37
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0VU1;

    if-nez v2, :cond_38

    instance-of v2, v3, Ljava/lang/RuntimeException;

    if-nez v2, :cond_38

    instance-of v2, v3, Ljava/lang/OutOfMemoryError;

    if-eqz v2, :cond_37

    :cond_38
    if-eqz v3, :cond_39

    invoke-static {v4, v1, v1}, LX/0ZHU;->A00(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)LX/0aTA;

    move-result-object v10

    goto :goto_1d

    :cond_39
    invoke-static {v4, v7, v1}, LX/0ZHU;->A00(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)LX/0aTA;

    move-result-object v10

    goto :goto_1d

    :catch_d
    move-exception v2

    invoke-static {v2, v1, v1}, LX/0ZHU;->A00(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)LX/0aTA;

    move-result-object v10

    goto :goto_1d

    :catch_e
    move-exception v2

    invoke-static {v2, v1, v1}, LX/0ZHU;->A00(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)LX/0aTA;

    move-result-object v10

    goto :goto_1d
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_f
    .catchall {:try_start_24 .. :try_end_24} :catchall_b

    :catch_f
    :try_start_25
    move-exception v2

    invoke-static {v2, v1, v1}, LX/0ZHU;->A00(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)LX/0aTA;

    move-result-object v10

    :goto_1d
    iget-object v2, v10, LX/0aTA;->A00:Ljava/lang/Integer;

    move-object/from16 v28, v2

    if-eqz v2, :cond_53

    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->length()J

    move-result-wide v18

    const/16 v14, 0xbd
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_b

    :try_start_26
    new-array v5, v14, [B

    invoke-static/range {v23 .. v23}, LX/021Q;->A0j(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v4

    const/4 v3, 0x0
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_10
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    :goto_1e
    :try_start_27
    rsub-int v2, v3, 0xbd

    invoke-virtual {v4, v5, v3, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    if-ltz v2, :cond_3a

    add-int/2addr v3, v2

    if-ge v3, v14, :cond_3a

    goto :goto_1e
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_8

    :cond_3a
    :try_start_28
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v12, v13

    const/4 v9, 0x0

    if-nez v12, :cond_3b

    const-string v2, "empty"

    :goto_1f
    new-instance v4, LX/0bDH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0bDH;->A01:Ljava/lang/String;

    iput-object v9, v4, LX/0bDH;->A00:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_20

    :cond_3b
    const/4 v8, 0x4

    const/16 v7, 0x8

    invoke-static {v13, v8, v7}, LX/0bDH;->A00([BII)Ljava/lang/String;

    move-result-object v3

    const-string v2, "ftyp"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v26, 0xc

    const/4 v6, 0x1

    if-eqz v2, :cond_3e

    move/from16 v2, v26

    invoke-static {v13, v7, v2}, LX/0bDH;->A00([BII)Ljava/lang/String;

    move-result-object v9

    const-string v2, "qt  "

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    const-string v2, "quicktime"

    goto :goto_1f

    :cond_3c
    if-eqz v9, :cond_3d

    const-string v2, "3g"

    invoke-virtual {v9, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v6, :cond_3d

    const-string v2, "3gp"

    goto :goto_1f

    :cond_3d
    const-string v2, "mp4"

    goto :goto_1f

    :cond_3e
    const/16 v5, 0xdf

    const/16 v4, 0xa3

    const/16 v3, 0x1a

    const/16 v2, 0x45

    filled-new-array {v3, v2, v5, v4}, [I

    move-result-object v2

    invoke-static {v13, v2}, LX/0bDH;->A01([B[I)Z

    move-result v2

    if-eqz v2, :cond_3f

    const-string v2, "matroska"

    goto :goto_1f

    :cond_3f
    invoke-static {v13, v11, v8}, LX/0bDH;->A00([BII)Ljava/lang/String;

    move-result-object v3

    const-string v2, "RIFF"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    move/from16 v2, v26

    invoke-static {v13, v7, v2}, LX/0bDH;->A00([BII)Ljava/lang/String;

    move-result-object v3

    const-string v2, "AVI "

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    const-string v2, "avi"

    goto :goto_1f

    :cond_40
    const-string v2, "WAVE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    const-string v2, "wav"

    goto :goto_1f

    :cond_41
    const-string v2, "riff"

    goto :goto_1f

    :cond_42
    invoke-static {v13, v11, v8}, LX/0bDH;->A00([BII)Ljava/lang/String;

    move-result-object v3

    const-string v2, "GIF8"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    const-string v2, "gif"

    goto/16 :goto_1f

    :cond_43
    const/16 v3, 0x47

    filled-new-array {v3}, [I

    move-result-object v2

    invoke-static {v13, v2}, LX/0bDH;->A01([B[I)Z

    move-result v2

    if-eqz v2, :cond_44

    if-lt v12, v14, :cond_44

    const/16 v2, 0xbc

    aget-byte v2, v13, v2

    if-ne v2, v3, :cond_44

    const-string v2, "mpeg_ts"

    goto/16 :goto_1f

    :cond_44
    const/16 v2, 0xba

    filled-new-array {v11, v11, v6, v2}, [I

    move-result-object v2

    invoke-static {v13, v2}, LX/0bDH;->A01([B[I)Z

    move-result v2

    if-eqz v2, :cond_45

    const-string v2, "mpeg_ps"

    goto/16 :goto_1f

    :cond_45
    move/from16 v2, v25

    invoke-static {v13, v11, v2}, LX/0bDH;->A00([BII)Ljava/lang/String;

    move-result-object v4

    const-string v2, "FLV"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_46

    const-string v2, "flv"

    goto/16 :goto_1f

    :cond_46
    const/16 v7, 0xb2

    const/16 v5, 0x75

    const/16 v4, 0x30

    const/16 v2, 0x26

    filled-new-array {v4, v2, v7, v5}, [I

    move-result-object v2

    invoke-static {v13, v2}, LX/0bDH;->A01([B[I)Z

    move-result v2

    if-eqz v2, :cond_47

    const-string v2, "asf"

    goto/16 :goto_1f

    :cond_47
    invoke-static {v13, v11, v8}, LX/0bDH;->A00([BII)Ljava/lang/String;

    move-result-object v4

    const-string v2, "OggS"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    const-string v2, "ogg"

    goto/16 :goto_1f

    :cond_48
    move/from16 v2, v25

    invoke-static {v13, v11, v2}, LX/0bDH;->A00([BII)Ljava/lang/String;

    move-result-object v4

    const-string v2, "ID3"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_49

    const-string v2, "mp3"

    goto/16 :goto_1f

    :cond_49
    const/16 v2, 0xd8

    const/16 v4, 0xff

    filled-new-array {v4, v2, v4}, [I

    move-result-object v2

    invoke-static {v13, v2}, LX/0bDH;->A01([B[I)Z

    move-result v2

    if-eqz v2, :cond_4a

    const-string v2, "jpeg"

    goto/16 :goto_1f

    :cond_4a
    const/16 v7, 0x50

    const/16 v5, 0x4e

    const/16 v2, 0x89

    filled-new-array {v2, v7, v5, v3}, [I

    move-result-object v2

    invoke-static {v13, v2}, LX/0bDH;->A01([B[I)Z

    move-result v2

    if-eqz v2, :cond_4b

    const-string v2, "png"

    goto/16 :goto_1f

    :cond_4b
    filled-new-array {v4}, [I

    move-result-object v2

    invoke-static {v13, v2}, LX/0bDH;->A01([B[I)Z

    move-result v2

    if-eqz v2, :cond_4c

    if-le v12, v6, :cond_4c

    aget-byte v2, v13, v6

    and-int/lit16 v3, v2, 0xf6

    const/16 v2, 0xf0

    if-ne v3, v2, :cond_4c

    const-string v2, "adts"

    goto/16 :goto_1f

    :cond_4c
    filled-new-array {v4}, [I

    move-result-object v2

    invoke-static {v13, v2}, LX/0bDH;->A01([B[I)Z

    move-result v2

    if-eqz v2, :cond_4d

    if-le v12, v6, :cond_4d

    aget-byte v3, v13, v6

    const/16 v2, 0xe0

    and-int/2addr v3, v2

    if-ne v3, v2, :cond_4d

    const-string v2, "mpeg_audio"

    goto/16 :goto_1f

    :cond_4d
    const/16 v2, 0x3c

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-static {v13, v2}, LX/0bDH;->A01([B[I)Z

    move-result v2

    if-eqz v2, :cond_4e

    const-string v2, "markup"

    goto/16 :goto_1f

    :cond_4e
    const-string v2, "unknown"

    goto/16 :goto_1f
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_28} :catch_10
    .catchall {:try_start_28 .. :try_end_28} :catchall_b

    :catchall_8
    move-exception v3

    :try_start_29
    throw v3
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_9

    :catchall_9
    move-exception v2

    :try_start_2a
    invoke-static {v4, v3}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2a} :catch_10
    .catchall {:try_start_2a .. :try_end_2a} :catchall_b

    :catch_10
    :try_start_2b
    const-string v2, "unreadable_file"

    new-instance v4, LX/0bDH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0bDH;->A01:Ljava/lang/String;

    iput-object v1, v4, LX/0bDH;->A00:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_20
    new-instance v5, LX/0Wrr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v2, v18

    iput-wide v2, v5, LX/0Wrr;->A00:J

    iput-object v4, v5, LX/0Wrr;->A01:LX/0bDH;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0kEr;->A00:LX/02ao;

    iget-object v6, v0, LX/0hiP;->A04:Ljava/lang/Integer;

    iget-object v3, v0, LX/0hiP;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0hiP;->A03:LX/0dEx;

    new-instance v4, LX/0X9l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0X9l;->A01:Ljava/lang/Integer;

    iput-object v3, v4, LX/0X9l;->A03:Ljava/lang/String;

    iput-object v2, v4, LX/0X9l;->A00:LX/0dEx;

    move-object/from16 v2, v27

    iput-object v2, v4, LX/0X9l;->A02:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0kEr;->A00:LX/02ao;

    const/16 v31, 0xe

    new-instance v2, LX/0Uuq;

    move-object/from16 v30, v2

    move-object/from16 v32, v5

    move-object/from16 v33, v24

    move-object/from16 v34, v4

    move-object/from16 v35, v28

    move-object/from16 v36, v10

    invoke-direct/range {v30 .. v36}, LX/0Uuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, LX/02aj;->I1W(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v5, LX/0Wrr;->A01:LX/0bDH;

    iget-object v7, v2, LX/0bDH;->A01:Ljava/lang/String;

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v10, LX/0aTA;->A00:Ljava/lang/Integer;

    if-eqz v8, :cond_53

    iget-object v6, v10, LX/0aTA;->A07:Ljava/lang/String;

    iget-object v5, v10, LX/0aTA;->A01:Ljava/lang/String;

    iget-object v3, v10, LX/0aTA;->A03:Ljava/lang/String;

    iget-object v9, v10, LX/0aTA;->A04:Ljava/lang/String;

    if-nez v9, :cond_4f

    const-string v9, ""

    :cond_4f
    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    move/from16 v2, v25

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v2, 0x1

    if-eq v4, v2, :cond_52

    const/4 v2, 0x2

    if-eq v4, v2, :cond_51

    const/4 v2, 0x3

    if-eq v4, v2, :cond_50

    goto :goto_21

    :cond_50
    const-string v2, "Shared video format is not supported by this device"

    goto :goto_22

    :cond_51
    const-string v2, "Shared media does not contain a video track"

    goto :goto_22

    :cond_52
    const-string v2, "Shared video track metadata could not be read"

    goto :goto_22

    :goto_21
    const-string v2, "Shared video could not be read"

    :goto_22
    new-instance v4, LX/0sWj;

    invoke-direct {v4, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iput-object v8, v4, LX/0sWj;->A00:Ljava/lang/Integer;

    iput-object v6, v4, LX/0sWj;->A05:Ljava/lang/String;

    iput-object v5, v4, LX/0sWj;->A01:Ljava/lang/String;

    iput-object v3, v4, LX/0sWj;->A03:Ljava/lang/String;

    iput-object v7, v4, LX/0sWj;->A02:Ljava/lang/String;

    iput-object v9, v4, LX/0sWj;->A04:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v2, v24

    if-ne v2, v3, :cond_53

    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->delete()Z

    throw v4

    :cond_53
    const-wide/16 v2, 0x0

    const/16 v33, 0x0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_b

    :try_start_2c
    new-instance v5, LX/01eR;

    move-object/from16 v4, v21

    invoke-direct {v5, v4}, LX/01eR;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, LX/0Dxu;->A00(LX/01eR;)I

    move-result v33

    invoke-static {v5}, LX/0Dxu;->A02(LX/01eR;)J

    move-result-wide v37

    goto :goto_23
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_2c} :catch_11
    .catchall {:try_start_2c .. :try_end_2c} :catchall_b

    :catch_11
    move-exception v6

    :try_start_2d
    const-string v5, "ExternalMediaImportCallable"

    const/16 v4, 0x647

    invoke-static {v4}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4, v6}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v37, 0x0

    :goto_23
    const/4 v4, 0x3

    move/from16 v5, v22

    if-ne v5, v4, :cond_55
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_b

    :try_start_2e
    sget-object v6, LX/0RF9;->A00:LX/0RF9;

    move-object/from16 v5, v23

    invoke-virtual {v6, v5}, LX/0RF9;->A05(Ljava/io/File;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_24
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_a

    :catchall_a
    move-exception v5

    :try_start_2f
    invoke-static {v5}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v5

    :goto_24
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    instance-of v2, v5, LX/01to;

    if-eqz v2, :cond_54

    move-object v5, v3

    :cond_54
    invoke-static {v5}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    :cond_55
    invoke-static/range {v21 .. v21}, LX/019I;->A0Z(Ljava/lang/Object;)V

    long-to-int v6, v2

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v35

    const/4 v5, 0x0

    new-instance v3, Lcom/instagram/common/gallery/Medium;

    move-object/from16 v28, v3

    move-object/from16 v30, v21

    move/from16 v31, v5

    move/from16 v32, v22

    move/from16 v34, v6

    invoke-direct/range {v28 .. v38}, Lcom/instagram/common/gallery/Medium;-><init>(Landroid/net/Uri;Ljava/lang/String;IIIIJJ)V

    move-object/from16 v2, v20

    invoke-virtual {v3, v2}, Lcom/instagram/common/gallery/Medium;->A0D(Ljava/lang/String;)V

    iget-object v7, v3, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iget v6, v3, Lcom/instagram/common/gallery/Medium;->A0A:I
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_b

    const/4 v2, 0x1

    invoke-static {v6, v2}, LX/0020;->A1Q(II)Z

    move-result v6

    :try_start_30
    move-object/from16 v2, v16

    invoke-static {v2, v7, v6}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02(LX/07Dc;Ljava/lang/String;Z)LX/0MCU;

    move-result-object v10

    if-nez v10, :cond_57

    iget v2, v3, Lcom/instagram/common/gallery/Medium;->A0A:I

    if-ne v2, v4, :cond_56

    iget-object v6, v3, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_56

    invoke-static {v6}, LX/0C4C;->A0N(Ljava/lang/String;)J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v2, v8, v6

    if-lez v2, :cond_56

    if-eqz v17, :cond_56
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_b

    :try_start_31
    iget-object v2, v3, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v15, v2}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A05(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v3, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v15, v2}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A06(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v6, ""

    move-object/from16 v2, v16

    invoke-static {v2, v6, v8, v7}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0MCU;

    move-result-object v10

    if-eqz v10, :cond_56

    goto :goto_25
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_12
    .catchall {:try_start_31 .. :try_end_31} :catchall_b

    :catch_12
    :try_start_32
    move-exception v7

    const-string v6, "Failed to extract Basel/Edits attribution"

    const-string v2, "ExternalMediaImportCallable"

    invoke-static {v2, v6, v7}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_56
    move-object v2, v1

    goto :goto_26

    :cond_57
    :goto_25
    invoke-virtual {v10}, LX/0MCU;->A04()Ljava/lang/String;

    move-result-object v2

    :goto_26
    iget-object v7, v0, LX/0hiP;->A06:Ljava/lang/String;

    invoke-static {v2, v7}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    const-string v8, ""

    move-object/from16 v2, v16

    invoke-static {v2, v8, v6}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A08(LX/07Dc;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v0, LX/0hiP;->A05:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_5a

    const/16 v2, 0x2d

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_58

    const/16 v2, 0xa4

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v2, 0x0

    if-eqz v6, :cond_59

    :cond_58
    const/4 v2, 0x1

    :cond_59
    move-object v9, v8

    if-nez v2, :cond_5a

    if-eqz v11, :cond_5a

    move-object v9, v11

    :cond_5a
    if-eqz v10, :cond_5b

    iget-object v10, v10, LX/0MCU;->A00:Ljava/lang/String;

    if-nez v10, :cond_5c

    :cond_5b
    move-object v10, v8

    :cond_5c
    iget v2, v3, Lcom/instagram/common/gallery/Medium;->A0A:I

    if-ne v2, v4, :cond_5d

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5d

    if-eqz v17, :cond_5d

    iget-object v6, v3, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v2, v3, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v6, v2}, LX/0D0L;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/instagram/common/gallery/Medium;->A09(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    :cond_5d
    iget-object v2, v3, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v6, LX/04Hs;

    invoke-direct {v6, v2}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iput-object v9, v6, LX/04Hs;->A05:Ljava/lang/String;

    iput-object v10, v6, LX/04Hs;->A0T:Ljava/lang/String;

    iput-object v7, v6, LX/04Hs;->A06:Ljava/lang/String;

    iget v7, v3, Lcom/instagram/common/gallery/Medium;->A0A:I

    const/4 v2, 0x1

    if-eq v7, v2, :cond_5e

    if-ne v7, v4, :cond_5f

    goto :goto_27

    :cond_5e
    iget-object v2, v3, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v2}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_28

    :goto_27
    iget-object v2, v3, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v2}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_5f
    :goto_28
    iput-object v8, v6, LX/04Hs;->A0S:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_61

    iget v2, v3, Lcom/instagram/common/gallery/Medium;->A0A:I

    if-ne v2, v4, :cond_61

    iget-object v4, v3, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_61

    invoke-static {v4}, LX/0C4C;->A0N(Ljava/lang/String;)J

    move-result-wide v9

    const-wide/16 v7, 0x0

    cmp-long v2, v9, v7

    if-lez v2, :cond_61

    if-eqz v17, :cond_61
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_b

    :try_start_33
    iget-object v2, v3, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v15, v2}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A05(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_61

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_61

    const-string v2, "app="

    invoke-static {v8, v2, v5, v5}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    const/4 v5, -0x1

    if-eq v2, v5, :cond_61

    add-int/lit8 v4, v2, 0x4

    const/16 v2, 0x26

    invoke-static {v8, v2, v4}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v2

    if-ne v2, v5, :cond_60

    move v2, v7

    :cond_60
    invoke-virtual {v8, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v2, "Edits"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_61
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_13
    .catchall {:try_start_33 .. :try_end_33} :catchall_b

    :try_start_34
    const-string v2, "954255173121948"

    iput-object v2, v6, LX/04Hs;->A04:Ljava/lang/String;

    goto :goto_29

    :catch_13
    move-exception v5

    const-string v4, "Failed to check Basel attribution"

    const-string v2, "ExternalMediaImportCallable"

    invoke-static {v2, v4, v5}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_61
    :goto_29
    iget-object v2, v3, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v5, v2, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    sget-object v4, LX/018G;->A00:LX/018G;

    move-object/from16 v2, v16

    invoke-static {v2, v5, v1, v4}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0MCU;

    move-result-object v1

    if-eqz v1, :cond_62

    invoke-virtual {v1}, LX/0MCU;->A05()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_62

    iput-object v1, v6, LX/04Hs;->A07:Ljava/lang/String;

    :cond_62
    invoke-virtual {v6}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/instagram/common/gallery/Medium;->A09(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v4, v0, LX/0hiP;->A09:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/16 v2, 0x66

    new-instance v1, LX/0TYY;

    invoke-direct {v1, v3, v0, v2}, LX/0TYY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0Dwz;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/common/gallery/Medium;->A0A(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_b

    const v0, 0x38323e9e

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v3

    :catchall_b
    move-exception v1

    const v0, 0x23a214db

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0hiP;->A00()Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    return-object v0
.end method
