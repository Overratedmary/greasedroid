.class public final LX/05wU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lrz;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A01:LX/0q8D;

.field public final A02:LX/021X;

.field public final A03:LX/0Nbz;


# direct methods
.method public constructor <init>(LX/0Nbz;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05wU;->A03:LX/0Nbz;

    sget-object v2, LX/05wV;->A00:LX/05wV;

    const/4 v1, -0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/05wU;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/05wU;->A02:LX/021X;

    const/4 v2, 0x0

    const/16 v0, 0xd

    new-instance v1, LX/08el;

    invoke-direct {v1, p0, v2, v0}, LX/08el;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, LX/03vf;

    invoke-direct {v0, v1}, LX/03vf;-><init>(LX/1aXn;)V

    iput-object v0, p0, LX/05wU;->A01:LX/0q8D;

    new-instance v0, LX/08By;

    invoke-direct {v0, p0, v3}, LX/08By;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/0Nbz;->Gsl(LX/0Lpf;)V

    return-void
.end method

.method public static final A00(LX/05wU;)LX/08AQ;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v4, p0, LX/05wU;->A02:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/05wU;->A03:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->getAll()Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LX/05wU;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    new-instance v1, LX/08AQ;

    invoke-direct {v1, v2, v0}, LX/08AQ;-><init>(Ljava/util/Map;I)V

    invoke-interface {v4, v3, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1
.end method


# virtual methods
.method public final AXB()LX/0q8D;
    .locals 3

    iget-object v2, p0, LX/05wU;->A01:LX/0q8D;

    const/16 v1, 0x15

    new-instance v0, LX/0T36;

    invoke-direct {v0, v2, v1}, LX/0T36;-><init>(LX/0q8D;I)V

    return-object v0
.end method

.method public final AlW()LX/0lsb;
    .locals 2

    iget-object v0, p0, LX/05wU;->A03:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0709;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0709;->A00:LX/0TAI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final B20()LX/0q8D;
    .locals 1

    iget-object v0, p0, LX/05wU;->A01:LX/0q8D;

    return-object v0
.end method

.method public final BCw(Ljava/lang/String;Z)LX/0q8D;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/05wU;->A01:LX/0q8D;

    new-instance v0, Lcom/instagram/preferences/common/async/AsyncKeyValueStoreWrapper$getBoolean$$inlined$map$1;

    invoke-direct {v0, p1, v1, p2}, Lcom/instagram/preferences/common/async/AsyncKeyValueStoreWrapper$getBoolean$$inlined$map$1;-><init>(Ljava/lang/String;LX/0q8D;Z)V

    return-object v0
.end method

.method public final BxF(Ljava/lang/String;F)LX/0q8D;
    .locals 2

    iget-object v1, p0, LX/05wU;->A01:LX/0q8D;

    new-instance v0, Lcom/instagram/preferences/common/async/AsyncKeyValueStoreWrapper$getFloat$$inlined$map$1;

    invoke-direct {v0, p1, v1, p2}, Lcom/instagram/preferences/common/async/AsyncKeyValueStoreWrapper$getFloat$$inlined$map$1;-><init>(Ljava/lang/String;LX/0q8D;F)V

    return-object v0
.end method

.method public final CHO(Ljava/lang/String;)LX/0q8D;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/05wU;->A01:LX/0q8D;

    const/4 v1, 0x0

    new-instance v0, LX/0SY4;

    invoke-direct {v0, p1, v2, v1}, LX/0SY4;-><init>(Ljava/lang/String;LX/0q8D;I)V

    return-object v0
.end method

.method public final CRs(Ljava/lang/String;J)LX/0q8D;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05wU;->A01:LX/0q8D;

    new-instance v0, Lcom/instagram/preferences/common/async/AsyncKeyValueStoreWrapper$getLong$$inlined$map$1;

    invoke-direct {v0, p1, v1, p2, p3}, Lcom/instagram/preferences/common/async/AsyncKeyValueStoreWrapper$getLong$$inlined$map$1;-><init>(Ljava/lang/String;LX/0q8D;J)V

    return-object v0
.end method

.method public final DYS(Ljava/lang/String;Ljava/lang/String;)LX/0q8D;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/05wU;->A01:LX/0q8D;

    new-instance v0, Lcom/instagram/preferences/common/async/AsyncKeyValueStoreWrapper$getString$$inlined$map$1;

    invoke-direct {v0, p1, p2, v1}, Lcom/instagram/preferences/common/async/AsyncKeyValueStoreWrapper$getString$$inlined$map$1;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0q8D;)V

    return-object v0
.end method

.method public final DYb(Ljava/lang/String;Ljava/util/Set;)LX/0q8D;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/05wU;->A01:LX/0q8D;

    const/4 v1, 0x0

    new-instance v0, LX/0pRp;

    invoke-direct {v0, p1, p2, v2, v1}, LX/0pRp;-><init>(Ljava/lang/String;Ljava/util/Set;LX/0q8D;I)V

    return-object v0
.end method
