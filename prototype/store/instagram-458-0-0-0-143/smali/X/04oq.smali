.class public final LX/04oq;
.super LX/0FtO;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/04oq;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-boolean p1, p0, LX/04oq;->A01:Z

    .line 4
    .line 5
    const-string v0, "BloksInitializer"

    .line 6
    .line 7
    iput-object v0, p0, LX/04oq;->A00:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04oq;->A00:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A06()V
    .locals 4

    .line 0
    sget-object v0, LX/07Db;->A00:LX/07Da;

    .line 1
    .line 2
    iget-object v3, v0, LX/07Da;->A00:Landroid/content/Context;

    .line 3
    .line 4
    if-nez v3, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    :cond_0
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v1, "BLOKS_INIT_START"

    .line 15
    .line 16
    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 17
    .line 18
    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, LX/04oq;->A01:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {v3}, LX/04or;->A03(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    sget-object v2, LX/04ov;->A02:LX/04ov;

    .line 29
    .line 30
    const/16 v1, 0x13

    .line 31
    .line 32
    new-instance v0, LX/07vE;

    .line 33
    .line 34
    invoke-direct {v0, v1}, LX/07vE;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3, v0}, LX/04ov;->A01(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v1, "BLOKS_INIT_END"

    .line 45
    .line 46
    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 47
    .line 48
    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
