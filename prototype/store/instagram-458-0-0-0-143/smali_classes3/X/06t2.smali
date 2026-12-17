.class public abstract LX/06t2;
.super LX/0lYk;
.source ""


# static fields
.field public static final A0C:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public static final A0D:Lcom/fasterxml/jackson/databind/JsonSerializer;


# instance fields
.field public A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public A03:Ljava/text/DateFormat;

.field public A04:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public final A05:LX/02zF;

.field public final A06:LX/0Ito;

.field public final A07:Ljava/lang/Class;

.field public final A08:Z

.field public final A09:LX/02zX;

.field public final A0A:LX/04IE;

.field public transient A0B:LX/02zR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/impl/FailingSerializer;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/ser/impl/FailingSerializer;-><init>()V

    sput-object v0, LX/06t2;->A0C:Lcom/fasterxml/jackson/databind/JsonSerializer;

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/impl/UnknownSerializer;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/ser/impl/UnknownSerializer;-><init>()V

    sput-object v0, LX/06t2;->A0D:Lcom/fasterxml/jackson/databind/JsonSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, LX/06t2;->A0D:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/06t2;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 268435462
    .line 268435463
    sget-object v0, Lcom/fasterxml/jackson/databind/ser/std/NullSerializer;->A00:Lcom/fasterxml/jackson/databind/ser/std/NullSerializer;

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/06t2;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 268435466
    .line 268435467
    sget-object v0, LX/06t2;->A0C:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 268435468
    .line 268435469
    iput-object v0, p0, LX/06t2;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 268435470
    .line 268435471
    const/4 v1, 0x0

    .line 268435472
    iput-object v1, p0, LX/06t2;->A05:LX/02zF;

    .line 268435473
    .line 268435474
    iput-object v1, p0, LX/06t2;->A06:LX/0Ito;

    .line 268435475
    .line 268435476
    new-instance v0, LX/02zX;

    .line 268435477
    .line 268435478
    invoke-direct {v0}, LX/02zX;-><init>()V

    .line 268435479
    .line 268435480
    .line 268435481
    iput-object v0, p0, LX/06t2;->A09:LX/02zX;

    .line 268435482
    .line 268435483
    iput-object v1, p0, LX/06t2;->A0A:LX/04IE;

    .line 268435484
    .line 268435485
    iput-object v1, p0, LX/06t2;->A07:Ljava/lang/Class;

    .line 268435486
    .line 268435487
    iput-object v1, p0, LX/06t2;->A0B:LX/02zR;

    .line 268435488
    .line 268435489
    const/4 v0, 0x1

    .line 268435490
    iput-boolean v0, p0, LX/06t2;->A08:Z

    .line 268435491
    .line 268435492
    return-void
.end method

.method public constructor <init>(LX/02zF;LX/06t2;LX/0Ito;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/06t2;->A0D:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v0, p0, LX/06t2;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    sget-object v0, Lcom/fasterxml/jackson/databind/ser/std/NullSerializer;->A00:Lcom/fasterxml/jackson/databind/ser/std/NullSerializer;

    iput-object v0, p0, LX/06t2;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    sget-object v2, LX/06t2;->A0C:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v2, p0, LX/06t2;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object p3, p0, LX/06t2;->A06:LX/0Ito;

    iput-object p1, p0, LX/06t2;->A05:LX/02zF;

    iget-object v3, p2, LX/06t2;->A09:LX/02zX;

    iput-object v3, p0, LX/06t2;->A09:LX/02zX;

    iget-object v0, p2, LX/06t2;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v0, p0, LX/06t2;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v0, p2, LX/06t2;->A04:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v0, p0, LX/06t2;->A04:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v1, p2, LX/06t2;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v1, p0, LX/06t2;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v0, p2, LX/06t2;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v0, p0, LX/06t2;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    const/4 v0, 0x0

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/06t2;->A08:Z

    iget-object v0, p1, LX/06t5;->A06:Ljava/lang/Class;

    iput-object v0, p0, LX/06t2;->A07:Ljava/lang/Class;

    iget-object v0, p1, LX/06t5;->A02:LX/02zR;

    iput-object v0, p0, LX/06t2;->A0B:LX/02zR;

    iget-object v2, v3, LX/02zX;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04IE;

    if-nez v1, :cond_2

    monitor-enter v3

    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04IE;

    if-nez v1, :cond_1

    iget-object v0, v3, LX/02zX;->A00:LX/0DaP;

    new-instance v1, LX/04IE;

    invoke-direct {v1, v0}, LX/04IE;-><init>(LX/0DaP;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    monitor-exit v3

    :cond_2
    iput-object v1, p0, LX/06t2;->A0A:LX/04IE;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A06()LX/06t4;
    .locals 1

    iget-object v0, p0, LX/06t2;->A05:LX/02zF;

    return-object v0
.end method

.method public final A07(LX/02xX;Ljava/lang/String;Ljava/lang/String;)LX/0CvN;
    .locals 3

    invoke-static {p1}, LX/03AC;->A04(LX/02xX;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Could not resolve type id \'%s\' as a subtype of %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, p3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v1, LX/0CvN;

    invoke-direct {v1, v2, v0}, LX/01PO;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    iput-object p1, v1, LX/0CvN;->A00:LX/02xX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A08()LX/02xW;
    .locals 1

    iget-object v0, p0, LX/06t2;->A05:LX/02zF;

    iget-object v0, v0, LX/06t4;->A01:LX/02yG;

    iget-object v0, v0, LX/02yG;->A08:LX/02xW;

    return-object v0
.end method

.method public final A0B(LX/02xX;Ljava/lang/String;)V
    .locals 2

    move-object v0, p0

    check-cast v0, LX/06u0;

    iget-object v0, v0, LX/06u0;->A00:LX/06s2;

    new-instance v1, LX/0CtO;

    invoke-direct {v1, v0, p2}, LX/01PO;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    iput-object p1, v1, LX/0CtO;->A00:LX/02xX;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0CtO;->A01:LX/02yM;

    iput-object v0, v1, LX/0CtO;->A02:LX/0Anm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
.end method

.method public final A0D(LX/02xX;Ljava/lang/Class;)LX/02xX;
    .locals 2

    iget-object v0, p1, LX/02xX;->A00:Ljava/lang/Class;

    if-ne v0, p2, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, LX/06t2;->A05:LX/02zF;

    iget-object v0, v0, LX/06t4;->A01:LX/02yG;

    iget-object v1, v0, LX/02yG;->A08:LX/02xW;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, p2, v0}, LX/02xW;->A08(LX/02xX;Ljava/lang/Class;Z)LX/02xX;

    move-result-object v0

    return-object v0
.end method

.method public final A0E(LX/0toD;LX/02xX;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 1

    iget-object v0, p0, LX/06t2;->A0A:LX/04IE;

    invoke-virtual {v0, p2}, LX/04IE;->A00(LX/02xX;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06t2;->A09:LX/02zX;

    invoke-virtual {v0, p2}, LX/02zX;->A00(LX/02xX;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, LX/06t2;->A0O(LX/02xX;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/02xX;->A00:Ljava/lang/Class;

    invoke-virtual {p0, v0}, LX/06t2;->A0S(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, v0}, LX/06t2;->A0J(LX/0toD;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0
.end method

.method public final A0F(LX/0toD;LX/02xX;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 2

    iget-object v1, p0, LX/06t2;->A06:LX/0Ito;

    iget-object v0, p0, LX/06t2;->A04:Lcom/fasterxml/jackson/databind/JsonSerializer;

    invoke-virtual {v1, p2, v0, p0}, LX/0Ito;->A02(LX/02xX;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/06t2;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    instance-of v0, v1, LX/04IJ;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/04IJ;

    invoke-interface {v0, p0}, LX/04IJ;->H2f(LX/06t2;)V

    :cond_0
    invoke-virtual {p0, p1, v1}, LX/06t2;->A0J(LX/0toD;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0
.end method

.method public final A0G(LX/0toD;LX/02xX;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 1

    iget-object v0, p0, LX/06t2;->A0A:LX/04IE;

    invoke-virtual {v0, p2}, LX/04IE;->A00(LX/02xX;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06t2;->A09:LX/02zX;

    invoke-virtual {v0, p2}, LX/02zX;->A00(LX/02xX;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, LX/06t2;->A0O(LX/02xX;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/02xX;->A00:Ljava/lang/Class;

    invoke-virtual {p0, v0}, LX/06t2;->A0S(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, v0}, LX/06t2;->A0I(LX/0toD;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0
.end method

.method public final A0H(LX/0toD;LX/02xX;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 1

    if-nez p2, :cond_0

    const-string v0, "Null passed for `valueType` of `findValueSerializer()`"

    invoke-virtual {p0, v0}, LX/06t2;->A0a(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/06t2;->A0A:LX/04IE;

    invoke-virtual {v0, p2}, LX/04IE;->A00(LX/02xX;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/06t2;->A09:LX/02zX;

    invoke-virtual {v0, p2}, LX/02zX;->A00(LX/02xX;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, LX/06t2;->A0O(LX/02xX;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p2, LX/02xX;->A00:Ljava/lang/Class;

    invoke-virtual {p0, v0}, LX/06t2;->A0S(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0, p1, v0}, LX/06t2;->A0J(LX/0toD;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0
.end method

.method public final A0I(LX/0toD;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 1

    if-eqz p2, :cond_0

    instance-of v0, p2, LX/0t1A;

    if-eqz v0, :cond_0

    check-cast p2, LX/0t1A;

    invoke-interface {p2, p1, p0}, LX/0t1A;->Abi(LX/0toD;LX/06t2;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p2
.end method

.method public final A0J(LX/0toD;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 1

    if-eqz p2, :cond_0

    instance-of v0, p2, LX/0t1A;

    if-eqz v0, :cond_0

    check-cast p2, LX/0t1A;

    invoke-interface {p2, p1, p0}, LX/0t1A;->Abi(LX/0toD;LX/06t2;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p2
.end method

.method public final A0K(LX/0toD;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 2

    iget-object v0, p0, LX/06t2;->A0A:LX/04IE;

    invoke-virtual {v0, p2}, LX/04IE;->A01(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/06t2;->A09:LX/02zX;

    invoke-virtual {v1, p2}, LX/02zX;->A01(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06t2;->A05:LX/02zF;

    invoke-virtual {v0, p2}, LX/06t4;->A02(Ljava/lang/Class;)LX/02xX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02zX;->A00(LX/02xX;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, LX/06t2;->A0T(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, LX/06t2;->A0S(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, v0}, LX/06t2;->A0J(LX/0toD;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0
.end method

.method public final A0L(LX/0toD;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 2

    iget-object v0, p0, LX/06t2;->A0A:LX/04IE;

    invoke-virtual {v0, p2}, LX/04IE;->A01(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/06t2;->A09:LX/02zX;

    invoke-virtual {v1, p2}, LX/02zX;->A01(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06t2;->A05:LX/02zF;

    invoke-virtual {v0, p2}, LX/06t4;->A02(Ljava/lang/Class;)LX/02xX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02zX;->A00(LX/02xX;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, LX/06t2;->A0T(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, LX/06t2;->A0S(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, v0}, LX/06t2;->A0I(LX/0toD;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0
.end method

.method public final A0M(LX/0toD;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 3

    iget-object v0, p0, LX/06t2;->A0A:LX/04IE;

    invoke-virtual {v0, p2}, LX/04IE;->A01(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v1, p0, LX/06t2;->A09:LX/02zX;

    invoke-virtual {v1, p2}, LX/02zX;->A01(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v0, p0, LX/06t2;->A05:LX/02zF;

    invoke-virtual {v0, p2}, LX/06t4;->A02(Ljava/lang/Class;)LX/02xX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02zX;->A00(LX/02xX;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p0, p2}, LX/06t2;->A0T(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p0, p2}, LX/06t2;->A0S(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v2, LX/0t1A;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, v2}, LX/06t2;->A0J(LX/0toD;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method

.method public final A0N(LX/02xX;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 1

    iget-object v0, p0, LX/06t2;->A0A:LX/04IE;

    invoke-virtual {v0, p1}, LX/04IE;->A00(LX/02xX;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06t2;->A09:LX/02zX;

    invoke-virtual {v0, p1}, LX/02zX;->A00(LX/02xX;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/06t2;->A0O(LX/02xX;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/02xX;->A00:Ljava/lang/Class;

    invoke-virtual {p0, v0}, LX/06t2;->A0S(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final A0O(LX/02xX;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/06t2;->A06:LX/0Ito;

    invoke-virtual {v0, p1, p0}, LX/0Ito;->A03(LX/02xX;LX/06t2;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v3

    if-eqz v3, :cond_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, LX/06t2;->A09:LX/02zX;

    monitor-enter v2

    :try_start_1
    iget-object v0, v2, LX/02zX;->A00:LX/0DaP;

    new-instance v1, LX/04II;

    invoke-direct {v1, p1}, LX/04II;-><init>(LX/02xX;)V

    check-cast v0, LX/02xP;

    iget-object v0, v0, LX/02xP;->A00:LX/02xQ;

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/02zX;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v3, LX/04IJ;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/04IJ;

    invoke-interface {v0, p0}, LX/04IJ;->H2f(LX/06t2;)V

    :cond_1
    monitor-exit v2

    return-object v3

    :catchall_0
    move-exception v3

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v3

    :cond_2
    return-object v3

    :catch_0
    move-exception v2

    invoke-static {v2}, LX/03AC;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    move-object v0, p0

    check-cast v0, LX/06u0;

    iget-object v0, v0, LX/06u0;->A00:LX/06s2;

    new-instance v3, LX/01PO;

    invoke-direct {v3, v0, v1, v2}, LX/01PO;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method

.method public final A0P(LX/0Ivp;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 3

    const/4 v1, 0x0

    instance-of v0, p2, Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v0, :cond_2

    instance-of v0, p2, Ljava/lang/Class;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0Ivp;->A04()LX/02xX;

    move-result-object v2

    const-string v0, "AnnotationIntrospector returned serializer definition of type "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; expected type JsonSerializer or Class<JsonSerializer> instead"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/0lYk;->A0B(LX/02xX;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p2, Ljava/lang/Class;

    const-class v0, Lcom/fasterxml/jackson/databind/JsonSerializer$None;

    if-eq p2, v0, :cond_3

    invoke-static {p2}, LX/03AC;->A0J(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_3

    const-class v0, Lcom/fasterxml/jackson/databind/JsonSerializer;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/0Ivp;->A04()LX/02xX;

    move-result-object v2

    const/16 v0, 0x1f2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; expected Class<JsonSerializer>"

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/06t2;->A05:LX/02zF;

    invoke-virtual {v0}, LX/06t4;->A06()Z

    move-result v0

    invoke-static {p2, v0}, LX/03AC;->A03(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p2

    :cond_2
    move-object v1, p2

    check-cast v1, Lcom/fasterxml/jackson/databind/JsonSerializer;

    instance-of v0, v1, LX/04IJ;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/04IJ;

    invoke-interface {v0, p0}, LX/04IJ;->H2f(LX/06t2;)V

    :cond_3
    return-object v1
.end method

.method public A0Q(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 8

    const/4 v6, 0x0

    iget-object v3, p0, LX/06t2;->A0A:LX/04IE;

    iget-object v2, v3, LX/04IE;->A01:[LX/04IF;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget v0, v3, LX/04IE;->A00:I

    and-int/2addr v1, v0

    aget-object v1, v2, v1

    if-nez v1, :cond_3

    :cond_0
    iget-object v5, p0, LX/06t2;->A09:LX/02zX;

    monitor-enter v5

    :try_start_0
    iget-object v1, v5, LX/02zX;->A00:LX/0DaP;

    const/4 v7, 0x1

    new-instance v0, LX/04II;

    invoke-direct {v0, p1, v7}, LX/04II;-><init>(Ljava/lang/Class;Z)V

    check-cast v1, LX/02xP;

    iget-object v4, v1, LX/02xP;->A00:LX/02xQ;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/JsonSerializer;

    monitor-exit v5

    if-nez v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {p0, v6, p1}, LX/06t2;->A0M(LX/0toD;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v3

    iget-object v2, p0, LX/06t2;->A06:LX/0Ito;

    iget-object v1, p0, LX/06t2;->A05:LX/02zF;

    invoke-virtual {v1, p1}, LX/06t4;->A02(Ljava/lang/Class;)LX/02xX;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Ito;->A04(LX/02xX;LX/02zF;)LX/0ez7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, LX/0l0P;->A04(LX/0toD;)LX/0l0P;

    move-result-object v1

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/impl/TypeWrappedSerializer;

    invoke-direct {v0, v3, v1}, Lcom/fasterxml/jackson/databind/ser/impl/TypeWrappedSerializer;-><init>(Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0l0P;)V

    move-object v3, v0

    :cond_1
    monitor-enter v5

    goto :goto_0

    :cond_2
    iget-object v1, v1, LX/04IF;->A02:LX/04IF;

    if-eqz v1, :cond_0

    :cond_3
    iget-object v0, v1, LX/04IF;->A03:Ljava/lang/Class;

    if-ne v0, p1, :cond_2

    iget-boolean v0, v1, LX/04IF;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/04IF;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-eqz v0, :cond_0

    :cond_4
    return-object v0

    :goto_0
    :try_start_1
    new-instance v0, LX/04II;

    invoke-direct {v0, p1, v7}, LX/04II;-><init>(Ljava/lang/Class;Z)V

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v5, LX/02zX;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_5
    monitor-exit v5

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    :try_start_2
    move-exception v0

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final A0R(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 2

    iget-object v0, p0, LX/06t2;->A0A:LX/04IE;

    invoke-virtual {v0, p1}, LX/04IE;->A01(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/06t2;->A09:LX/02zX;

    invoke-virtual {v1, p1}, LX/02zX;->A01(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06t2;->A05:LX/02zF;

    invoke-virtual {v0, p1}, LX/06t4;->A02(Ljava/lang/Class;)LX/02xX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02zX;->A00(LX/02xX;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/06t2;->A0T(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/06t2;->A0S(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final A0S(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 2

    const-class v0, Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/06t2;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    return-object v1

    :cond_0
    const/4 v0, 0x0

    new-instance v1, Lcom/fasterxml/jackson/databind/ser/impl/UnknownSerializer;

    invoke-direct {v1, p1, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    return-object v1
.end method

.method public final A0T(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 6

    iget-object v0, p0, LX/06t2;->A05:LX/02zF;

    invoke-virtual {v0, p1}, LX/06t4;->A02(Ljava/lang/Class;)LX/02xX;

    move-result-object v5

    :try_start_0
    iget-object v0, p0, LX/06t2;->A06:LX/0Ito;

    invoke-virtual {v0, v5, p0}, LX/0Ito;->A03(LX/02xX;LX/06t2;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v4

    if-eqz v4, :cond_3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, p0, LX/06t2;->A09:LX/02zX;

    monitor-enter v3

    :try_start_1
    iget-object v2, v3, LX/02zX;->A00:LX/0DaP;

    const/4 v1, 0x0

    new-instance v0, LX/04II;

    invoke-direct {v0, p1, v1}, LX/04II;-><init>(Ljava/lang/Class;Z)V

    check-cast v2, LX/02xP;

    iget-object v2, v2, LX/02xP;->A00:LX/02xQ;

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/04II;

    invoke-direct {v0, v5}, LX/04II;-><init>(LX/02xX;)V

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, v3, LX/02zX;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    instance-of v0, v4, LX/04IJ;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, LX/04IJ;

    invoke-interface {v0, p0}, LX/04IJ;->H2f(LX/06t2;)V

    :cond_2
    monitor-exit v3

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    return-object v4

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03AC;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, LX/0lYk;->A0B(LX/02xX;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0U(LX/0nyJ;Ljava/lang/Object;)LX/0j0W;
    .locals 6

    move-object v5, p0

    check-cast v5, LX/06u0;

    iget-object v0, v5, LX/06u0;->A02:Ljava/util/Map;

    if-nez v0, :cond_5

    sget-object v1, LX/02zQ;->A0A:LX/02zQ;

    iget-object v0, v5, LX/06t2;->A05:LX/02zF;

    invoke-virtual {v0, v1}, LX/02zF;->A0E(LX/02zQ;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :goto_0
    iput-object v0, v5, LX/06u0;->A02:Ljava/util/Map;

    :cond_0
    iget-object v4, v5, LX/06u0;->A01:Ljava/util/ArrayList;

    if-nez v4, :cond_3

    const/16 v0, 0x8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v4, v5, LX/06u0;->A01:Ljava/util/ArrayList;

    :cond_1
    move-object v1, p1

    invoke-virtual {v4, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v2, LX/0j0W;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0j0W;->A02:Z

    iput-object v1, v2, LX/0j0W;->A00:LX/0nyJ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/06u0;->A02:Ljava/util/Map;

    invoke-interface {v0, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nyJ;

    invoke-virtual {v1, p1}, LX/0nyJ;->A01(LX/0nyJ;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    goto :goto_0

    :cond_5
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j0W;

    if-eqz v0, :cond_0

    return-object v0
.end method

.method public final A0V(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/06t2;->A05:LX/02zF;

    invoke-virtual {v0}, LX/06t4;->A06()Z

    move-result v0

    invoke-static {p1, v0}, LX/03AC;->A03(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final A0W(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/06t2;->A0B:LX/02zR;

    iget-object v0, v2, LX/02zR;->A01:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/02zR;->A03:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, v2, LX/02zR;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method public final A0X(LX/06s2;)V
    .locals 2

    iget-boolean v0, p0, LX/06t2;->A08:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s2;->A0p()V

    return-void

    :cond_0
    iget-object v1, p0, LX/06t2;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p0, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/06s2;LX/06t2;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0Y(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1, p3}, LX/06s2;->A1A(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-nez p2, :cond_1

    iget-boolean v0, p0, LX/06t2;->A08:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s2;->A0p()V

    return-void

    :cond_0
    iget-object v0, p0, LX/06t2;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    invoke-virtual {v0, p1, p0, v1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/06s2;LX/06t2;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06t2;->A0Q(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    invoke-virtual {v0, p1, p0, p2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/06s2;LX/06t2;Ljava/lang/Object;)V

    return-void
.end method

.method public final varargs A0Z(LX/02yM;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p1, LX/02yM;->A05:LX/02xX;

    iget-object v0, v4, LX/02xX;->A00:Ljava/lang/Class;

    invoke-static {v0}, LX/03AC;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    array-length v0, p3

    if-lez v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid type definition for type %s: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object v0, p0

    check-cast v0, LX/06u0;

    iget-object v2, v0, LX/06u0;->A00:LX/06s2;

    const/4 v0, 0x0

    new-instance v1, LX/0CtO;

    invoke-direct {v1, v2, v3}, LX/01PO;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    iput-object v4, v1, LX/0CtO;->A00:LX/02xX;

    iput-object p1, v1, LX/0CtO;->A01:LX/02yM;

    iput-object v0, v1, LX/0CtO;->A02:LX/0Anm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
.end method

.method public final varargs A0a(Ljava/lang/String;)V
    .locals 3

    move-object v0, p0

    check-cast v0, LX/06u0;

    iget-object v2, v0, LX/06u0;->A00:LX/06s2;

    const/4 v1, 0x0

    new-instance v0, LX/01PO;

    invoke-direct {v0, v2, p1, v1}, LX/01PO;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A0b(Ljava/lang/Object;)Z
    .locals 8

    move-object v7, p0

    check-cast v7, LX/06u0;

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/03AC;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Problem determining whether filter of type \'%s\' should filter out `null` values: (%s) %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v7, LX/06u0;->A00:LX/06s2;

    invoke-virtual {v7}, LX/0lYk;->A08()LX/02xW;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/02xW;->A0C(Ljava/lang/reflect/Type;)LX/02xX;

    move-result-object v0

    new-instance v1, LX/0CtO;

    invoke-direct {v1, v2, v3}, LX/01PO;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    iput-object v0, v1, LX/0CtO;->A00:LX/02xX;

    iput-object v6, v1, LX/0CtO;->A01:LX/02yM;

    iput-object v6, v1, LX/0CtO;->A02:LX/0Anm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v1
.end method
