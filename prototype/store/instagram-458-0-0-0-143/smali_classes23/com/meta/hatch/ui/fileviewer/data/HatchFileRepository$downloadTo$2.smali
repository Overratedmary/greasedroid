.class public final Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.fileviewer.data.HatchFileRepository$downloadTo$2"
    f = "HatchFileRepository.kt"
    l = {
        0xe4,
        0xe8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final synthetic A03:J

.field public final synthetic A04:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

.field public final synthetic A05:Ljava/io/File;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/io/File;Ljava/lang/String;LX/0NAF;J)V
    .locals 1

    iput-object p3, p0, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;->A06:Ljava/lang/String;

    iput-object p1, p0, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;->A04:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iput-object p2, p0, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;->A05:Ljava/io/File;

    iput-wide p5, p0, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;->A03:J

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 7

    iget-object v3, p0, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;->A06:Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;->A04:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v2, p0, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;->A05:Ljava/io/File;

    iget-wide v5, p0, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;->A03:J

    new-instance v0, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;-><init>(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/io/File;Ljava/lang/String;LX/0NAF;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v7, p1

    const-string v6, "fs/raw/"

    sget-object v3, LX/02cp;->A02:LX/02cp;

    move-object/from16 v4, p0

    iget v2, v4, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;->A00:I

    const/4 v1, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v5, :cond_1

    iget-object v2, v4, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/io/Closeable;

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;->A06:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v4, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;->A04:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v2, v0, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v2}, LX/0D9D;->A1a(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v7, v4, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;->A01:Ljava/lang/Object;

    iput v5, v4, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;->A00:I

    invoke-virtual {v2, v4}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Q(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_1
    iget-object v0, v4, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;->A01:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_2
    iget-object v5, v4, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;->A04:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-boolean v0, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A02:Z

    if-nez v0, :cond_5

    iget-object v0, v4, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;->A05:Ljava/io/File;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iget-wide v15, v4, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;->A03:J

    :try_start_0
    iget-object v0, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v5, "/"

    invoke-static {v7, v5}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0zdu;->A01(Ljava/lang/String;)V

    const/16 v12, 0xf9e

    const/4 v6, 0x0

    const-wide/32 v13, 0xea60

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    new-instance v5, LX/0lD7;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move/from16 v20, v19

    move/from16 v21, v19

    invoke-direct/range {v5 .. v21}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    iput-object v6, v4, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;->A01:Ljava/lang/Object;

    iput-object v2, v4, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;->A02:Ljava/lang/Object;

    iput v1, v4, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;->A00:I

    invoke-virtual {v0, v5, v2, v4}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0M(LX/0lD7;Ljava/io/OutputStream;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_3

    return-object v3

    :goto_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/0li5;

    invoke-virtual {v7}, LX/0li5;->A01()V

    if-eqz v2, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    const/16 v0, 0x43b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
