.class public final LX/0ZWh;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/08Lt;

.field public final synthetic A02:LX/0Pwe;

.field public final synthetic A03:LX/0IC7;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/08Lt;LX/0Pwe;LX/0IC7;Z)V
    .locals 3

    iput-object p4, p0, LX/0ZWh;->A03:LX/0IC7;

    iput-object p1, p0, LX/0ZWh;->A00:Landroid/graphics/Bitmap;

    iput-boolean p5, p0, LX/0ZWh;->A04:Z

    iput-object p2, p0, LX/0ZWh;->A01:LX/08Lt;

    iput-object p3, p0, LX/0ZWh;->A02:LX/0Pwe;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/16 v0, 0x56

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0ZWh;->A03:LX/0IC7;

    invoke-static {v5}, LX/0IC7;->A00(LX/0IC7;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01dY;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v10

    :try_start_0
    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, LX/0ZWh;->A00:Landroid/graphics/Bitmap;

    iget-boolean v7, v2, LX/0ZWh;->A04:Z

    iget-object v3, v2, LX/0ZWh;->A01:LX/08Lt;

    iget-object v2, v2, LX/0ZWh;->A02:LX/0Pwe;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v0, v1, v4}, LX/0RQ9;->A00(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/OutputStream;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v0, v5, LX/0IC7;->A0Y:LX/0Glg;

    iget-object v6, v0, LX/0MCN;->A0E:LX/0Gm4;

    invoke-virtual {v6}, LX/0Gm4;->A01()LX/0J7l;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    const/4 v1, 0x0

    new-instance v0, LX/0Dxi;

    invoke-direct {v0}, LX/0Dxi;-><init>()V

    invoke-virtual {v0}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v9

    new-instance v8, LX/0KLd;

    move-wide v15, v13

    move/from16 v17, v1

    invoke-direct/range {v8 .. v17}, LX/0KLd;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;IIJJZ)V

    iput-boolean v7, v8, LX/0KLd;->A1F:Z

    invoke-virtual {v6}, LX/0Gm4;->A01()LX/0J7l;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0J7l;->A04:LX/0Gmg;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v0, 0x1

    if-eq v6, v0, :cond_0

    const/4 v0, 0x4

    if-eq v6, v0, :cond_0

    const/4 v0, 0x5

    if-eq v6, v0, :cond_0

    const/4 v0, 0x6

    if-eq v6, v0, :cond_0

    const/4 v0, 0x7

    if-eq v6, v0, :cond_0

    const/16 v0, 0x8

    if-eq v6, v0, :cond_0

    const/16 v0, 0x11

    if-eq v6, v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, v8, LX/0KLd;->A1K:Z

    :cond_1
    :goto_0
    iput-object v3, v8, LX/0KLd;->A0J:LX/08Lt;

    iget-object v3, v5, LX/0IC7;->A0Q:Landroid/view/View;

    new-instance v0, LX/0PRf;

    invoke-direct {v0, v8, v2, v5}, LX/0PRf;-><init>(LX/0KLd;LX/0Pwe;LX/0IC7;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    goto :goto_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v4, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    :try_start_5
    invoke-static {v5}, LX/0IC7;->A00(LX/0IC7;)Landroid/content/Context;

    move-result-object v2

    const-string v0, "save_background_photo_io_exception"

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0Eg6;->A0E(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_1
    iput-boolean v1, v5, LX/0IC7;->A0N:Z

    return-void

    :catchall_2
    move-exception v1

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0IC7;->A0N:Z

    throw v1
.end method
