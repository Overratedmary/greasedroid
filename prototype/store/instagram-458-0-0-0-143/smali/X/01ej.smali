.class public final LX/01ej;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic A00:LX/01el;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/01el;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/01ej;->A00:LX/01el;

    .line 1
    .line 2
    iput-object p2, p0, LX/01ej;->A01:Ljava/lang/String;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 0
    iget-object v0, p0, LX/01ej;->A00:LX/01el;

    .line 1
    .line 2
    iget-object v3, v0, LX/01el;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 3
    .line 4
    const v2, 0xea3228

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LX/01ej;->A01:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "_end"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, LX/01em;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    const v0, 0x1921fe75

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
