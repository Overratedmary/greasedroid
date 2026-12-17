.class public final LX/07sz;
.super LX/06Ri;
.source ""


# instance fields
.field public A00:LX/07Dc;

.field public final A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A03:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/07sz;->A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 4
    .line 5
    iput-object p2, p0, LX/07sz;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    iput-object p3, p0, LX/07sz;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A00(LX/0Lvu;LX/02cO;Ljava/lang/String;II)LX/0Fom;
    .locals 9

    .line 0
    iget-object v4, p0, LX/07sz;->A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 1
    .line 2
    iget-object v5, p0, LX/07sz;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    iget-object v7, p0, LX/07sz;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    iget-object v8, p0, LX/07sz;->A00:LX/07Dc;

    .line 7
    .line 8
    new-instance v0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    move-object v6, p2

    .line 12
    move v2, p4

    .line 13
    move v3, p5

    .line 14
    invoke-direct/range {v0 .. v8}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;-><init>(LX/0Lvu;IILcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/concurrent/atomic/AtomicReference;LX/02cO;Ljava/util/concurrent/atomic/AtomicReference;LX/07Dc;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final A01()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "IgHttpDataSourceFactory"

    .line 1
    .line 2
    return-object v0
.end method
