.class public final Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.settings.bugreport.data.HatchBugReportSender$send$1"
    f = "HatchBugReportSender.kt"
    l = {
        0xa1,
        0xbc,
        0xca,
        0xcd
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

.field public final synthetic A08:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/util/List;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A08:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    iput-object p2, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A0B:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A0A:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A09:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A0C:Ljava/lang/String;

    iput-object p6, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A0D:Ljava/util/List;

    iput-boolean p8, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A0E:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A08:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    iget-object v2, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A0B:Ljava/lang/String;

    iget-object v3, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A0A:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A09:Ljava/lang/String;

    iget-object v5, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A0C:Ljava/lang/String;

    iget-object v6, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A0D:Ljava/util/List;

    iget-boolean v8, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A0E:Z

    new-instance v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;-><init>(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v2, p1

    const-string v9, "Hatch Android"

    const-string v13, "[Hatch Android] "

    sget-object v5, LX/02cp;->A02:LX/02cp;

    move-object/from16 v6, p0

    iget v1, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A00:I

    const-string v12, "HatchBugReport"

    const/16 v20, 0x3

    const/16 v19, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/16 v18, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v10, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A07:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v9, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A06:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v7, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A04:Ljava/lang/Object;

    check-cast v7, LX/02iz;

    iget-object v0, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    goto/16 :goto_c

    :cond_0
    iget-object v8, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A04:Ljava/lang/Object;

    check-cast v7, LX/02iz;

    iget-object v0, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    goto/16 :goto_a

    :cond_1
    iget-object v8, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A04:Ljava/lang/Object;

    check-cast v7, LX/02iz;

    iget-object v9, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/LinkedHashMap;

    iget-object v0, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    goto/16 :goto_8

    :cond_2
    iget-object v9, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/AbstractMap;

    iget-object v1, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;

    iget-object v0, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    goto/16 :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    :try_start_0
    iget-object v2, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A08:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    iget-object v1, v2, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A02:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;

    if-eqz v1, :cond_4

    iget-boolean v7, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A0E:Z

    if-nez v7, :cond_5

    :cond_4
    move-object/from16 v1, v18

    :cond_5
    iget-object v7, v2, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0cne;

    iget-object v7, v2, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A00:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v10

    const-string v11, "description"

    iget-object v7, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A0B:Ljava/lang/String;

    invoke-static {v13, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v28

    const-string v7, "product"

    invoke-static {v7, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v29

    const-string v11, "source"

    const-string v7, "aura_app"

    invoke-static {v11, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v30

    const/16 v7, 0x683

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v11, "hatch_android"

    invoke-static {v7, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v31

    const/16 v7, 0x4ed

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget v11, v10, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v32

    const/16 v7, 0x27

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget-object v10, v10, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v10, :cond_6

    const-string v10, ""

    :cond_6
    invoke-static {v7, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v33

    const-string v14, "misc_info"

    sget-object v13, LX/0uOe;->A00:LX/08am;

    sget-object v11, LX/1Kma;->A00:LX/1Kma;

    iget-object v10, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A0A:Ljava/lang/String;

    if-nez v10, :cond_7

    move-object v10, v9

    :cond_7
    iget-object v7, v8, LX/0cne;->A02:Ljava/lang/String;

    move-object/from16 v23, v7

    iget-object v7, v8, LX/0cne;->A00:Ljava/lang/String;

    move-object/from16 v24, v7

    iget-object v7, v8, LX/0cne;->A01:Ljava/lang/String;

    move-object/from16 v25, v7

    iget-object v15, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A09:Ljava/lang/String;

    iget-object v7, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A0C:Ljava/lang/String;

    invoke-static {v7}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v7, 0x10

    new-array v7, v7, [B

    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual/range {v16 .. v16}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v7

    invoke-virtual {v9, v7, v8}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual/range {v16 .. v16}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v7

    invoke-virtual {v9, v7, v8}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v8, 0xf

    invoke-static {v9, v3, v8}, LX/017v;->A0s([BII)[B

    move-result-object v7

    const/16 v17, 0xe

    aget-byte v16, v7, v17

    aget-byte v8, v9, v8

    xor-int v8, v8, v16

    int-to-byte v8, v8

    aput-byte v8, v7, v17

    invoke-static {v7, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v27

    new-instance v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;

    move-object/from16 v21, v7

    move-object/from16 v22, v10

    move-object/from16 v26, v15

    invoke-direct/range {v21 .. v27}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v7, v11}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v14, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v34

    filled-new-array/range {v28 .. v34}, [LX/017L;

    move-result-object v7

    invoke-static {v7}, LX/01yv;->A04([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-object v2, v2, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A01:Ljava/lang/Object;

    iput-object v1, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A02:Ljava/lang/Object;

    iput-object v9, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A03:Ljava/lang/Object;

    iput v4, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A00:I

    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_8

    return-object v5

    :goto_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-gtz v7, :cond_9

    move-object/from16 v2, v18

    :cond_9
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_a

    const-string v7, "logs"

    invoke-virtual {v9, v7, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v7

    iput-boolean v4, v7, LX/02iz;->A00:Z

    iget-object v2, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A0D:Ljava/util/List;

    iget-object v13, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A08:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/net/Uri;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-virtual {v11}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v10

    const-string v2, "file"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const-string v16, "Attachment unavailable"

    if-eqz v2, :cond_b

    goto :goto_4

    :cond_b
    :try_start_2
    iget-object v14, v13, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A00:Landroid/content/Context;

    invoke-virtual {v14}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, v11}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_c

    const-string v2, "video/"

    invoke-virtual {v10, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v4, :cond_c

    const-string v15, ".mp4"

    :goto_2
    const-string v10, "hatch_report_"

    invoke-virtual {v14}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-static {v10, v15, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, v11}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v14

    if-eqz v14, :cond_d

    goto :goto_3

    :cond_c
    const-string v15, ".jpg"

    goto :goto_2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :goto_3
    :try_start_3
    new-instance v11, Ljava/io/FileOutputStream;

    invoke-direct {v11, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v14, v11}, LX/01eM;->A01(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V

    goto :goto_6
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_0
    move-exception v10

    :try_start_7
    throw v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_8
    invoke-static {v11, v10}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v10

    :try_start_a
    invoke-static {v14, v2}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_d
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v10

    goto :goto_5

    :goto_4
    invoke-virtual {v11}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->isFile()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v10

    :goto_5
    throw v10

    :cond_e
    const-string v2, "Required value was null."

    invoke-static {v2}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v10

    goto :goto_5
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_f
    :goto_6
    :try_start_b
    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catch_0
    move-exception v10

    :try_start_c
    const-string v2, "Could not stage attachment"

    invoke-static {v12, v2, v10}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v3, v7, LX/02iz;->A00:Z

    goto/16 :goto_1

    :catch_1
    move-exception v1

    throw v1

    :cond_10
    if-eqz v1, :cond_14

    iget-object v15, v13, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A03:Ljava/lang/String;

    if-eqz v15, :cond_14

    iget-object v10, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A0C:Ljava/lang/String;

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    sget-object v2, Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;->A03:[LX/0VUU;

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;->A00:Ljava/lang/String;

    iput-object v9, v11, Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;->A02:Ljava/util/Map;

    iput-object v14, v11, Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;->A01:Ljava/util/List;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_d
    const/16 v2, 0x14

    new-instance v4, LX/0U9J;

    invoke-direct {v4, v13, v2}, LX/0U9J;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A02:Ljava/lang/Object;

    iput-object v9, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A03:Ljava/lang/Object;

    iput-object v7, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A04:Ljava/lang/Object;

    iput-object v8, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A05:Ljava/lang/Object;

    move/from16 v2, v19

    iput v2, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A00:I

    move-object v13, v1

    move-object v14, v11

    move-object v15, v10

    move-object/from16 v16, v8

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    invoke-virtual/range {v13 .. v18}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A09(Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_12

    return-object v5

    :goto_8
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v3, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A08:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    iget-object v2, v3, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A0A:LX/021X;

    sget-object v1, LX/0btj;->A05:LX/0btj;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0C3B;->A1U(Ljava/util/Iterator;)V

    goto :goto_9

    :cond_13
    iget-object v0, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A0C:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0nlm;->A00(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/String;)V

    return-object v2

    :cond_14
    :try_start_e
    iget-object v4, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A08:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    sget-object v13, LX/0mkJ;->A03:LX/0mkJ;

    iput-object v0, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A02:Ljava/lang/Object;

    iput-object v2, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A03:Ljava/lang/Object;

    iput-object v7, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A04:Ljava/lang/Object;

    iput-object v8, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A05:Ljava/lang/Object;

    iput-object v4, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A06:Ljava/lang/Object;

    move/from16 v1, v20

    iput v1, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A00:I

    move-object v14, v2

    move-object v15, v4

    move-object/from16 v16, v2

    move-object/from16 v17, v9

    move-object/from16 v18, v6

    invoke-static/range {v13 .. v18}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A02(LX/0mkJ;LX/0cP2;Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/Long;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_15

    return-object v5

    :goto_a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, LX/0iF1;

    invoke-static {v2}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A03(LX/0iF1;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_16
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    iget-object v8, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A08:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0C37;->A12(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, LX/0bEt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0cP2;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0bEt;->A00:Ljava/io/File;
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_f
    iput-object v0, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A02:Ljava/lang/Object;

    iput-object v2, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A03:Ljava/lang/Object;

    iput-object v7, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A04:Ljava/lang/Object;

    iput-object v2, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A05:Ljava/lang/Object;

    iput-object v9, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A06:Ljava/lang/Object;

    iput-object v10, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A07:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A00:I

    invoke-static {v4, v8, v2, v9, v6}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A00(LX/0cP2;Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v2

    if-ne v2, v5, :cond_17

    goto :goto_d

    :goto_c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    sget-object v1, LX/0brv;->A05:LX/0brv;

    if-eq v2, v1, :cond_16

    iput-boolean v3, v7, LX/02iz;->A00:Z

    goto :goto_b

    :goto_d
    return-object v5

    :cond_18
    iget-object v3, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A08:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    iget-object v2, v3, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A0A:LX/021X;

    iget-boolean v1, v7, LX/02iz;->A00:Z

    if-eqz v1, :cond_19

    sget-object v1, LX/0btj;->A07:LX/0btj;

    :goto_e
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_f

    :cond_19
    sget-object v1, LX/0btj;->A04:LX/0btj;

    goto :goto_e
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :goto_f
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/0C3B;->A1U(Ljava/util/Iterator;)V

    goto :goto_10

    :catch_2
    move-exception v2

    :try_start_10
    const-string v1, "Could not submit Hatch report"

    invoke-static {v12, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A08:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    iget-object v2, v3, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A0A:LX/021X;

    sget-object v1, LX/0btj;->A02:LX/0btj;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/0C3B;->A1U(Ljava/util/Iterator;)V

    goto :goto_11

    :cond_1a
    iget-object v0, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A0C:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0nlm;->A00(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/String;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :catch_3
    move-exception v1

    :try_start_11
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_4
    move-exception v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/0C3B;->A1U(Ljava/util/Iterator;)V

    goto :goto_12

    :cond_1b
    iget-object v1, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A08:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    iget-object v0, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0nlm;->A00(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/String;)V

    throw v2
.end method
