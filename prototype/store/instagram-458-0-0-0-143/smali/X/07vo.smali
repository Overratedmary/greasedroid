.class public final LX/07vo;
.super LX/0LjU;
.source ""


# instance fields
.field public final A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A01:LX/07wb;

.field public final A02:LX/0pyB;

.field public final A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A04:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/07vo;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 8
    .line 9
    new-instance v0, LX/07wb;

    .line 10
    .line 11
    invoke-direct {v0, p1}, LX/07wb;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LX/07vo;->A01:LX/07wb;

    .line 15
    .line 16
    iput-object p1, p0, LX/07vo;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    const v1, 0x61aed03b

    .line 20
    .line 21
    .line 22
    new-instance v0, LX/02sx;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2, v3}, LX/02sx;-><init>(IIZ)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, LX/07vo;->A04:Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    new-instance v0, LX/07wc;

    .line 30
    .line 31
    invoke-direct {v0}, LX/07wc;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, LX/07vo;->A02:LX/0pyB;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final BlA()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final Bod()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final Boe()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final CR3()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final CRT()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final CTD()I
    .locals 1

    .line 0
    const v0, 0x28b2aba

    .line 1
    .line 2
    .line 3
    return v0
.end method

.method public final D20()LX/07wb;
    .locals 1

    .line 0
    iget-object v0, p0, LX/07vo;->A01:LX/07wb;

    .line 1
    .line 2
    return-object v0
.end method

.method public final DJT()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 0
    iget-object v0, p0, LX/07vo;->A04:Ljava/util/concurrent/ExecutorService;

    .line 1
    .line 2
    return-object v0
.end method

.method public final DLk()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final Drr()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final getMarkerId()I
    .locals 1

    .line 0
    const v0, 0x28b0001

    .line 1
    .line 2
    .line 3
    return v0
.end method
