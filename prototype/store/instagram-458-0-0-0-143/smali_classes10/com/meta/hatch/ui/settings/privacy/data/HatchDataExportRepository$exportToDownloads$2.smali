.class public final Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.settings.privacy.data.HatchDataExportRepository$exportToDownloads$2"
    f = "HatchDataExportRepository.kt"
    l = {
        0x5d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public final synthetic A08:Landroid/content/Context;

.field public final synthetic A09:Landroid/net/Uri;

.field public final synthetic A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A08:Landroid/content/Context;

    iput-object p2, p0, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A09:Landroid/net/Uri;

    iput-object p3, p0, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget-object v3, p0, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A08:Landroid/content/Context;

    iget-object v2, p0, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A09:Landroid/net/Uri;

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    new-instance v0, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;

    invoke-direct {v0, v3, v2, v1, p2}, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v12, p1

    sget-object v7, LX/02cp;->A02:LX/02cp;

    move-object/from16 v3, p0

    iget v1, v3, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A00:I

    const-string v15, "is_pending"

    const/16 v0, 0x1504

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    const-string v10, "_display_name"

    const-string v9, "HatchDataExportRepository"

    const/16 v2, 0x1d

    const/16 v0, 0x1bc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x1

    if-eqz v1, :cond_0

    iget-object v6, v3, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A07:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v4, v3, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A06:Ljava/lang/Object;

    check-cast v4, LX/0Dnd;

    iget-object v2, v3, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/io/Closeable;

    iget-object v5, v3, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A04:Ljava/lang/Object;

    check-cast v5, LX/03mG;

    iget-object v11, v3, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A03:Ljava/lang/Object;

    check-cast v11, LX/01vk;

    iget-object v1, v3, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v0, v3, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/ContentResolver;

    goto/16 :goto_1

    :cond_0
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A08:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, v3, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A09:Landroid/net/Uri;

    if-nez v1, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v2, :cond_f

    :try_start_0
    sget-object v5, Landroid/provider/MediaStore$Downloads;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v4, v10, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mime_type"

    invoke-virtual {v4, v1, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "relative_path"

    sget-object v1, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v15, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0, v5, v4}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :catch_0
    move-exception v2

    throw v2

    :cond_1
    :goto_0
    if-eqz v1, :cond_f

    :try_start_1
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6

    new-instance v5, LX/03mG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v12, v3, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v4, LX/0Dnd;

    invoke-direct {v4}, Ljava/io/OutputStream;-><init>()V

    iput-object v2, v4, LX/0Dnd;->A01:Ljava/io/OutputStream;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v11, 0x0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    const-string v19, "api/dyi/export"

    invoke-static/range {v19 .. v19}, LX/0zdu;->A01(Ljava/lang/String;)V

    sget-object v17, LX/0Ds9;->A05:LX/0Ds9;

    const-string v11, "Accept"

    invoke-static {v11, v8}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v22

    const/16 v23, 0xf14

    const/16 v18, 0x0

    const-wide/16 v24, 0x0

    const-wide v26, 0x7fffffffffffffffL

    const-wide/32 v28, 0x3b8260

    const/16 v30, 0x0

    new-instance v11, LX/0lD7;

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move/from16 v31, v30

    move/from16 v32, v30

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v32}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    iput-object v0, v3, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A01:Ljava/lang/Object;

    iput-object v1, v3, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A02:Ljava/lang/Object;

    iput-object v6, v3, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A03:Ljava/lang/Object;

    iput-object v5, v3, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A04:Ljava/lang/Object;

    iput-object v2, v3, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A05:Ljava/lang/Object;

    iput-object v4, v3, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A06:Ljava/lang/Object;

    iput-object v6, v3, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A07:Ljava/lang/Object;

    iput v13, v3, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A00:I

    invoke-virtual {v12, v11, v4, v3}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0M(LX/0lD7;Ljava/io/OutputStream;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_2

    return-object v7

    :cond_2
    move-object v11, v6

    goto :goto_2

    :goto_1
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    iput-object v12, v6, LX/01vk;->A00:Ljava/lang/Object;

    iget-wide v6, v4, LX/0Dnd;->A00:J

    iput-wide v6, v5, LX/03mG;->A00:J

    if-eqz v2, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    :cond_3
    iget-object v6, v11, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0li5;

    iget-wide v4, v5, LX/03mG;->A00:J

    if-nez v6, :cond_4

    const-string v4, "transport_null"

    :goto_3
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0Fu5;->A00(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    new-instance v2, LX/0mkZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0mkZ;->A00:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iget v7, v6, LX/0li5;->A00:I

    const/4 v2, -0x1

    if-eq v7, v2, :cond_9

    iget-object v2, v6, LX/0li5;->A01:Ljava/io/IOException;

    if-nez v2, :cond_9

    invoke-virtual {v6}, LX/0li5;->A02()Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "http_"

    invoke-static {v2, v7}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    goto :goto_3

    :cond_5
    const-string v2, "Content-Type"

    invoke-static {v6, v2}, LX/0Fu8;->A00(LX/0li5;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    const-string v7, ""

    :cond_6
    const/16 v2, 0x3b

    invoke-static {v7, v7, v2}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-wide/16 v12, 0x0

    cmp-long v2, v4, v12

    if-gtz v2, :cond_7

    const-string v4, "empty_body"

    goto :goto_3

    :cond_7
    const-string v2, "Content-Length"

    invoke-static {v6, v2}, LX/0Fu8;->A00(LX/0li5;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v2, v6, v4

    if-eqz v2, :cond_a

    const/16 v2, 0x23

    invoke-static {v2}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_8
    const-string v4, "unexpected_content_type"

    goto :goto_3

    :cond_9
    const/16 v2, 0x8d

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_3
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_a
    :try_start_5
    iget-object v4, v11, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0li5;

    if-eqz v4, :cond_b

    const-string v2, "Content-Disposition"

    invoke-static {v4, v2}, LX/0Fu8;->A00(LX/0li5;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-static {v2}, LX/0GzF;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c

    goto :goto_6

    :cond_b
    const/4 v2, 0x0

    goto :goto_5

    :goto_6
    move-object v4, v14

    :cond_c
    iget-object v2, v3, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A09:Landroid/net/Uri;

    if-nez v2, :cond_d

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v3, v2, :cond_d

    invoke-static {v15}, LX/022R;->A09(Ljava/lang/String;)Landroid/content/ContentValues;

    move-result-object v3

    invoke-virtual {v3, v10, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v3, v2, v2}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_d
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0ml8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0ml8;->A00:Landroid/net/Uri;

    iput-object v4, v3, LX/0ml8;->A01:Ljava/lang/String;

    iput-object v8, v3, LX/0ml8;->A02:Ljava/lang/String;

    goto :goto_7
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catchall_0
    move-exception v4

    :try_start_6
    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_7
    invoke-static {v2, v4}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_e
    invoke-static {v0, v1}, LX/0Fu5;->A00(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    const-string v2, "open_output_failed"

    new-instance v3, LX/0mkZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0mkZ;->A00:Ljava/lang/String;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :catch_1
    move-exception v3

    const-string v2, "DYI export failed"

    invoke-static {v9, v2, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0Fu5;->A00(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    invoke-static {v3}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0mkZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mkZ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_2
    move-exception v2

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0Fu5;->A00(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    throw v2

    :catch_3
    move-exception v1

    const-string v0, "Failed to create Downloads entry"

    invoke-static {v9, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    const-string v0, "destination_unavailable"

    new-instance v1, LX/0mkZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mkZ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
