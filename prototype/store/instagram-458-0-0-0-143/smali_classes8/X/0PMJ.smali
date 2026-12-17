.class public final LX/0PMJ;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0PUc;LX/0Aif;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/io/ByteArrayOutputStream;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0PMJ;->$t:I

    iput-object p3, p0, LX/0PMJ;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0PMJ;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0PMJ;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0PMJ;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0PMJ;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0PMJ;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/0PMJ;->A03:Ljava/lang/Object;

    iput p11, p0, LX/0PMJ;->A00:I

    iput-object p5, p0, LX/0PMJ;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0PMJ;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p11, p0, LX/0PMJ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0PMJ;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0PMJ;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p6, p0, LX/0PMJ;->A06:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p7, p0, LX/0PMJ;->A08:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/0PMJ;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p4, p0, LX/0PMJ;->A04:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p1, p0, LX/0PMJ;->A01:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p8, p0, LX/0PMJ;->A09:Ljava/lang/String;

    .line 268435473
    .line 268435474
    iput-object p9, p0, LX/0PMJ;->A07:Ljava/lang/String;

    .line 268435475
    .line 268435476
    const/4 v0, 0x2

    .line 268435477
    invoke-direct {p0, v0, p10}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V
    .locals 1

    new-instance v0, LX/0SX6;

    invoke-direct {v0, p2}, LX/0SX6;-><init>(I)V

    invoke-virtual {p1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget v1, p0, LX/0PMJ;->$t:I

    move-object v10, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iget-object v5, p0, LX/0PMJ;->A05:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0PMJ;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0PMJ;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0PMJ;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0PMJ;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0PMJ;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0PMJ;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0PMJ;->A09:Ljava/lang/String;

    iget-object v9, p0, LX/0PMJ;->A07:Ljava/lang/String;

    const/4 v11, 0x2

    :goto_0
    new-instance v0, LX/0PMJ;

    invoke-direct/range {v0 .. v11}, LX/0PMJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v9, p0, LX/0PMJ;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0PMJ;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0PMJ;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/0PMJ;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0PMJ;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0PMJ;->A09:Ljava/lang/String;

    iget-object v4, p0, LX/0PMJ;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0PMJ;->A03:Ljava/lang/Object;

    const/4 v11, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0PMJ;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Aif;

    iget-object v1, p0, LX/0PMJ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v6, p0, LX/0PMJ;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0PMJ;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/0PMJ;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0PMJ;->A09:Ljava/lang/String;

    iget-object v4, p0, LX/0PMJ;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v11, p0, LX/0PMJ;->A00:I

    iget-object v5, p0, LX/0PMJ;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/io/ByteArrayOutputStream;

    iget-object v2, p0, LX/0PMJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0PUc;

    new-instance v0, LX/0PMJ;

    invoke-direct/range {v0 .. v11}, LX/0PMJ;-><init>(Landroid/content/Context;LX/0PUc;LX/0Aif;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/io/ByteArrayOutputStream;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0PMJ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0PMJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v13, p0

    move-object/from16 v4, p1

    iget v1, v13, LX/0PMJ;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0PMJ;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v13, LX/0PMJ;->A05:Ljava/lang/Object;

    check-cast v8, LX/0TH2;

    iget-object v1, v8, LX/0TH2;->A04:LX/0rla;

    iget-object v5, v13, LX/0PMJ;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/material3/SnackbarHostState;

    iget-object v9, v13, LX/0PMJ;->A06:Ljava/lang/String;

    iget-object v10, v13, LX/0PMJ;->A08:Ljava/lang/String;

    iget-object v6, v13, LX/0PMJ;->A02:Ljava/lang/Object;

    check-cast v6, LX/0d68;

    iget-object v7, v13, LX/0PMJ;->A04:Ljava/lang/Object;

    check-cast v7, LX/0gu1;

    iget-object v4, v13, LX/0PMJ;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v11, v13, LX/0PMJ;->A09:Ljava/lang/String;

    iget-object v12, v13, LX/0PMJ;->A07:Ljava/lang/String;

    new-instance v3, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;

    invoke-direct/range {v3 .. v12}, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;-><init>(Landroid/content/Context;Landroidx/compose/material3/SnackbarHostState;LX/0d68;LX/0gu1;LX/0TH2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v2, v13, LX/0PMJ;->A00:I

    invoke-interface {v1, v3, v13}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v13, LX/0PMJ;->A01:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v9, v13, LX/0PMJ;->A06:Ljava/lang/String;

    iget-object v7, v13, LX/0PMJ;->A07:Ljava/lang/String;

    iget-object v1, v13, LX/0PMJ;->A09:Ljava/lang/String;

    iget-object v6, v13, LX/0PMJ;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v5, v13, LX/0PMJ;->A00:I

    iget-object v4, v13, LX/0PMJ;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/io/ByteArrayOutputStream;

    iget-object v8, v13, LX/0PMJ;->A02:Ljava/lang/Object;

    check-cast v8, LX/0PUc;

    const/4 v3, 0x0

    const v2, 0x26883910

    :try_start_0
    invoke-interface {v6, v2, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v0, "script_name"

    invoke-interface {v6, v2, v5, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "file_name"

    invoke-interface {v6, v2, v5, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    new-instance v11, Ljava/io/ByteArrayInputStream;

    invoke-direct {v11, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-virtual {v10, v9, v3}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v0

    new-instance v10, Ljava/io/BufferedOutputStream;

    invoke-direct {v10, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const/4 v9, 0x2

    invoke-static {v11, v10}, LX/01eM;->A01(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V

    sget-object v0, LX/0Aia;->A00:LX/0Aia;

    invoke-static {v3, v7, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    sget-object v0, LX/0Aia;->A02:LX/0Nbz;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v7, v1}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    :cond_3
    const/16 v0, 0x2b

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/16 v11, 0x28

    new-instance v1, LX/0SX6;

    invoke-direct {v1, v11}, LX/0SX6;-><init>(I)V

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const-string v11, "autofill_test_android"

    const/16 v1, 0x29

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v1}, LX/0SX6;-><init>(I)V

    invoke-static {v11, v0, v12}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/16 v11, 0x1f

    invoke-static {v0, v1, v11}, LX/0PMJ;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v11, "autofill_autofocus"

    const/16 v0, 0x20

    invoke-static {v11, v1, v0}, LX/0PMJ;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/16 v0, 0x1b3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/16 v11, 0x21

    invoke-static {v0, v1, v11}, LX/0PMJ;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/16 v0, 0x1b4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/16 v11, 0x22

    invoke-static {v0, v1, v11}, LX/0PMJ;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v11, "browser_declutter"

    const/16 v0, 0x23

    invoke-static {v11, v1, v0}, LX/0PMJ;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v11, "iab_inner_frame_ota"

    const/16 v0, 0x24

    invoke-static {v11, v1, v0}, LX/0PMJ;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/16 v0, 0x30

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/16 v11, 0x25

    invoke-static {v0, v1, v11}, LX/0PMJ;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v11, "promo_v2"

    const/16 v0, 0x26

    invoke-static {v11, v1, v0}, LX/0PMJ;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v11, "qr_code_logging"

    const/16 v0, 0x27

    invoke-static {v11, v1, v0}, LX/0PMJ;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v11, "info_hub_ota"

    const/16 v0, 0x17

    invoke-static {v11, v1, v0}, LX/0PMJ;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v11, "iab_bookmark_ota"

    const/16 v0, 0x18

    invoke-static {v11, v1, v0}, LX/0PMJ;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v11, "reader_mode_parser_ota"

    const/16 v0, 0x19

    invoke-static {v11, v1, v0}, LX/0PMJ;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/16 v0, 0x232

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/16 v11, 0x1a

    invoke-static {v0, v1, v11}, LX/0PMJ;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/16 v0, 0x241

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/16 v11, 0x1b

    invoke-static {v0, v1, v11}, LX/0PMJ;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/16 v0, 0x249

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/16 v11, 0x1c

    invoke-static {v0, v1, v11}, LX/0PMJ;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/16 v0, 0x3b0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/16 v11, 0x1d

    invoke-static {v0, v1, v11}, LX/0PMJ;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/16 v0, 0x1dc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/16 v11, 0x1e

    invoke-static {v0, v1, v11}, LX/0PMJ;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    invoke-interface {v6, v2, v5, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-interface {v8, v7, v10}, LX/0PUc;->ApC(Ljava/lang/String;Z)V

    goto :goto_1
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v10, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v11, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catch_0
    move-exception v1

    :try_start_9
    const/16 v0, 0xb2e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v0, v1, v5, v2}, LX/0Aif;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0

    :catch_1
    move-exception v0

    const-string v1, "file_not_found error"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0, v5, v2}, LX/0Aif;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_0
    invoke-interface {v8, v7, v3}, LX/0PUc;->ApC(Ljava/lang/String;Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_1
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    goto :goto_3

    :cond_5
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0PMJ;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v13, LX/0PMJ;->A04:Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v0, v13, LX/0PMJ;->A03:Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0PMJ;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    iget-object v2, v1, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A04:Lcom/instagram/schools/management/data/SchoolOnboardingRepository;

    iget-object v8, v13, LX/0PMJ;->A07:Ljava/lang/String;

    iget-object v9, v13, LX/0PMJ;->A06:Ljava/lang/String;

    iget-object v10, v13, LX/0PMJ;->A08:Ljava/lang/String;

    iget-object v1, v13, LX/0PMJ;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v14

    iget-object v1, v13, LX/0PMJ;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v15

    iget-object v11, v13, LX/0PMJ;->A09:Ljava/lang/String;

    iput v3, v13, LX/0PMJ;->A00:I

    iget-object v6, v2, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A09:Lcom/instagram/schools/management/data/WaitlistDataSource;

    iget-object v7, v2, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0A:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    iget-object v12, v1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0I:Ljava/lang/String;

    invoke-virtual/range {v6 .. v15}, Lcom/instagram/schools/management/data/WaitlistDataSource;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_6

    return-object v0

    :catchall_4
    move-exception v0

    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    throw v0
.end method
