.class public final LX/0e1a;
.super Lcom/facebook/tigon/TigonCallbacks;
.source ""


# instance fields
.field public final synthetic A00:LX/0lKI;

.field public final synthetic A01:LX/0l1c;

.field public final synthetic A02:LX/0qdK;

.field public final synthetic A03:LX/0e3J;

.field public final synthetic A04:LX/0kkC;

.field public final synthetic A05:Ljava/io/ByteArrayOutputStream;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A08:LX/03cA;

.field public final synthetic A09:LX/01vk;

.field public final synthetic A0A:LX/02qy;


# direct methods
.method public constructor <init>(LX/0lKI;LX/0l1c;LX/0qdK;LX/0e3J;LX/0kkC;Ljava/io/ByteArrayOutputStream;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;LX/03cA;LX/01vk;LX/02qy;)V
    .locals 0

    iput-object p11, p0, LX/0e1a;->A0A:LX/02qy;

    iput-object p9, p0, LX/0e1a;->A08:LX/03cA;

    iput-object p10, p0, LX/0e1a;->A09:LX/01vk;

    iput-object p5, p0, LX/0e1a;->A04:LX/0kkC;

    iput-object p1, p0, LX/0e1a;->A00:LX/0lKI;

    iput-object p7, p0, LX/0e1a;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0e1a;->A01:LX/0l1c;

    iput-object p6, p0, LX/0e1a;->A05:Ljava/io/ByteArrayOutputStream;

    iput-object p4, p0, LX/0e1a;->A03:LX/0e3J;

    iput-object p8, p0, LX/0e1a;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, LX/0e1a;->A02:LX/0qdK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBody(Ljava/nio/ByteBuffer;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0e1a;->A06:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0e1a;->A01:LX/0l1c;

    iget-object v0, v0, LX/0l1c;->A01:LX/0lF6;

    iget-object v2, v0, LX/0lF6;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0e1a;->A0A:LX/02qy;

    invoke-virtual {v0}, LX/01BU;->EKd()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    new-array v4, v3, [B

    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, LX/0e1a;->A08:LX/03cA;

    iget v1, v0, LX/03cA;->A00:I

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_1

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_1

    iget-object v3, p0, LX/0e1a;->A04:LX/0kkC;

    const/4 v0, 0x2

    invoke-static {v4, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v3, LX/0kkC;->A01:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const-string v0, "window.__vncBridge.onMessage(\'"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\')"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget v0, v3, LX/0kkC;->A00:I

    invoke-static {v2, v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0H(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0e1a;->A05:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v1

    const/high16 v0, 0x10000

    invoke-static {v0, v1, v5}, LX/0AtB;->A05(III)I

    move-result v0

    :try_start_1
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v2, v4, v5, v0}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    iget-object v0, p0, LX/0e1a;->A00:LX/0lKI;

    invoke-virtual {v0}, LX/0lKI;->A00()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0e1a;->A01:LX/0l1c;

    iget-object v0, v0, LX/0l1c;->A00:LX/0ube;

    invoke-interface {v0, p1}, LX/0tjz;->releaseBodyBuffer(Ljava/nio/ByteBuffer;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0e1a;->A01:LX/0l1c;

    iget-object v0, v0, LX/0l1c;->A00:LX/0ube;

    invoke-interface {v0, p1}, LX/0tjz;->releaseBodyBuffer(Ljava/nio/ByteBuffer;)V

    throw v1
.end method

.method public final onEOM(LX/06jb;)V
    .locals 10

    iget-object v9, p0, LX/0e1a;->A0A:LX/02qy;

    iget-object v6, p0, LX/0e1a;->A03:LX/0e3J;

    iget-object v8, p0, LX/0e1a;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v7, p0, LX/0e1a;->A04:LX/0kkC;

    iget-object v4, p0, LX/0e1a;->A02:LX/0qdK;

    iget-object v0, p0, LX/0e1a;->A08:LX/03cA;

    iget v3, v0, LX/03cA;->A00:I

    iget-object v0, p0, LX/0e1a;->A09:LX/01vk;

    iget-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v0, p0, LX/0e1a;->A05:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v5, LX/0li5;

    invoke-direct {v5, v0, v2, v1, v3}, LX/0li5;-><init>(Ljava/io/IOException;Ljava/util/Map;[BI)V

    invoke-static/range {v4 .. v9}, LX/0l1c;->A00(LX/0qdK;LX/0li5;LX/0e3J;LX/0kkC;Ljava/util/concurrent/atomic/AtomicReference;LX/02qy;)V

    return-void
.end method

.method public final onError(Lcom/facebook/tigon/TigonError;LX/06jb;)V
    .locals 10

    iget-object v9, p0, LX/0e1a;->A0A:LX/02qy;

    iget-object v6, p0, LX/0e1a;->A03:LX/0e3J;

    iget-object v8, p0, LX/0e1a;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v7, p0, LX/0e1a;->A04:LX/0kkC;

    iget-object v4, p0, LX/0e1a;->A02:LX/0qdK;

    iget-object v0, p0, LX/0e1a;->A09:LX/01vk;

    iget-object v3, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    const/4 v2, 0x0

    const/4 v1, -0x1

    const/4 v0, 0x0

    new-array v0, v0, [B

    new-instance v5, LX/0li5;

    invoke-direct {v5, v2, v3, v0, v1}, LX/0li5;-><init>(Ljava/io/IOException;Ljava/util/Map;[BI)V

    invoke-static/range {v4 .. v9}, LX/0l1c;->A00(LX/0qdK;LX/0li5;LX/0e3J;LX/0kkC;Ljava/util/concurrent/atomic/AtomicReference;LX/02qy;)V

    return-void
.end method

.method public final onResponse(LX/06ef;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0e1a;->A0A:LX/02qy;

    invoke-virtual {v0}, LX/01BU;->EKd()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0e1a;->A08:LX/03cA;

    iget v4, p1, LX/06ef;->A00:I

    iput v4, v0, LX/03cA;->A00:I

    iget-object v1, p0, LX/0e1a;->A09:LX/01vk;

    iget-object v0, p1, LX/06ef;->A01:Ljava/util/Map;

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    :try_start_0
    iget-object v3, p0, LX/0e1a;->A04:LX/0kkC;

    const/16 v0, 0xc8

    if-gt v0, v4, :cond_0

    const/16 v0, 0x12c

    if-ge v4, v0, :cond_0

    iget-object v2, v3, LX/0kkC;->A01:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const-string v1, "window.__vncBridge.onOpen(\'\')"

    iget v0, v3, LX/0kkC;->A00:I

    invoke-static {v2, v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0H(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v2, v3, LX/0kkC;->A01:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const/16 v0, 0x199

    if-ne v4, v0, :cond_1

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A09(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    return-void

    :cond_1
    const-string v1, "window.__vncBridge.onError()"

    iget v0, v3, LX/0kkC;->A00:I

    invoke-static {v2, v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0H(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/String;I)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0e1a;->A00:LX/0lKI;

    invoke-virtual {v0}, LX/0lKI;->A00()V

    return-void

    :cond_2
    return-void
.end method
