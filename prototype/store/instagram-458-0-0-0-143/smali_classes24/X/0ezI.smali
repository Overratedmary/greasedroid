.class public abstract LX/0ezI;
.super LX/01q7;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

.field public final A01:LX/0toD;

.field public final A02:LX/02xX;

.field public final A03:LX/02xX;

.field public final A04:LX/0tkP;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/Map;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/02xX;LX/02xX;LX/0tkP;Ljava/lang/String;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ezI;->A02:LX/02xX;

    iput-object p3, p0, LX/0ezI;->A04:LX/0tkP;

    sget-object v0, LX/03AC;->A01:[LX/03AO;

    if-nez p4, :cond_0

    const-string p4, ""

    :cond_0
    iput-object p4, p0, LX/0ezI;->A05:Ljava/lang/String;

    iput-boolean p5, p0, LX/0ezI;->A07:Z

    const/high16 v3, 0x3f400000    # 0.75f

    const/4 v2, 0x2

    const/16 v1, 0x10

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v0, p0, LX/0ezI;->A06:Ljava/util/Map;

    iput-object p2, p0, LX/0ezI;->A03:LX/02xX;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ezI;->A01:LX/0toD;

    return-void
.end method

.method public constructor <init>(LX/0toD;LX/0ezI;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p2, LX/0ezI;->A02:LX/02xX;

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/0ezI;->A02:LX/02xX;

    .line 268435462
    .line 268435463
    iget-object v0, p2, LX/0ezI;->A04:LX/0tkP;

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/0ezI;->A04:LX/0tkP;

    .line 268435466
    .line 268435467
    iget-object v0, p2, LX/0ezI;->A05:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object v0, p0, LX/0ezI;->A05:Ljava/lang/String;

    .line 268435470
    .line 268435471
    iget-boolean v0, p2, LX/0ezI;->A07:Z

    .line 268435472
    .line 268435473
    iput-boolean v0, p0, LX/0ezI;->A07:Z

    .line 268435474
    .line 268435475
    iget-object v0, p2, LX/0ezI;->A06:Ljava/util/Map;

    .line 268435476
    .line 268435477
    iput-object v0, p0, LX/0ezI;->A06:Ljava/util/Map;

    .line 268435478
    .line 268435479
    iget-object v0, p2, LX/0ezI;->A03:LX/02xX;

    .line 268435480
    .line 268435481
    iput-object v0, p0, LX/0ezI;->A03:LX/02xX;

    .line 268435482
    .line 268435483
    iget-object v0, p2, LX/0ezI;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 268435484
    .line 268435485
    iput-object v0, p0, LX/0ezI;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 268435486
    .line 268435487
    iput-object p1, p0, LX/0ezI;->A01:LX/0toD;

    .line 268435488
    .line 268435489
    return-void
.end method

.method public static A01(LX/06s3;LX/02ej;LX/0ezI;Ljava/lang/String;)LX/06s3;
    .locals 2

    invoke-virtual {p0, p1}, LX/06s3;->A19(LX/02ej;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/03Ab;

    invoke-direct {v1, p0}, LX/03Ab;-><init>(LX/06s3;)V

    invoke-virtual {v1}, LX/06s2;->A0r()V

    iget-object v0, p2, LX/0ezI;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, LX/06s2;->A1E(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s3;->A0r()V

    invoke-virtual {v1, p0}, LX/03Ab;->A1O(LX/06s3;)LX/0CrN;

    move-result-object v0

    invoke-static {v0, p0}, LX/0CsP;->A00(LX/06s3;LX/06s3;)LX/0CsP;

    move-result-object v0

    invoke-virtual {v0}, LX/06s3;->A1K()LX/02ej;

    return-object v0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final A08(LX/06t1;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 2

    iget-object v1, p0, LX/0ezI;->A03:LX/02xX;

    if-nez v1, :cond_0

    sget-object v0, LX/02zU;->A09:LX/02zU;

    invoke-virtual {p1, v0}, LX/06t1;->A0r(LX/02zU;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v1, LX/02xX;->A00:Ljava/lang/Class;

    invoke-static {v0}, LX/03AC;->A0J(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0ezI;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v0, :cond_2

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0ezI;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ezI;->A01:LX/0toD;

    invoke-virtual {p1, v0, v1}, LX/06t1;->A0F(LX/0toD;LX/02xX;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    iput-object v0, p0, LX/0ezI;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0ezI;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    return-object v0

    :cond_3
    sget-object v0, Lcom/fasterxml/jackson/databind/deser/std/NullifyingDeserializer;->A00:Lcom/fasterxml/jackson/databind/deser/std/NullifyingDeserializer;

    return-object v0
.end method

.method public final A09(LX/06t1;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 5

    iget-object v4, p0, LX/0ezI;->A06:Ljava/util/Map;

    invoke-interface {v4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0ezI;->A04:LX/0tkP;

    invoke-interface {v1, p1, p2}, LX/0tkP;->Hsw(LX/0lYk;Ljava/lang/String;)LX/02xX;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {p0, p1}, LX/0ezI;->A08(LX/06t1;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-interface {v1}, LX/0tkP;->BfO()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v2, "type ids are not statically known"

    :goto_0
    iget-object v0, p0, LX/0ezI;->A01:LX/0toD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0toD;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s (for POJO property \'%s\')"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v1, p0, LX/0ezI;->A02:LX/02xX;

    iget-object v0, p1, LX/06t1;->A02:LX/02zS;

    iget-object v0, v0, LX/02zS;->A07:LX/03Am;

    if-eqz v0, :cond_6

    const-string v0, "handleUnknownTypeId"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "known type ids = "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0ezI;->A02:LX/02xX;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, LX/02xX;->A0M()Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_0
    iget-object v2, v2, LX/02xX;->A00:Ljava/lang/Class;

    iget-object v0, v3, LX/02xX;->A00:Ljava/lang/Class;

    if-eq v0, v2, :cond_3

    iget-object v0, p1, LX/06t1;->A02:LX/02zS;

    iget-object v0, v0, LX/06t4;->A01:LX/02yG;

    iget-object v1, v0, LX/02yG;->A08:LX/02xW;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v2, v0}, LX/02xW;->A08(LX/02xX;Ljava/lang/Class;Z)LX/02xX;

    move-result-object v3

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, p2, v0}, LX/0lYk;->A07(LX/02xX;Ljava/lang/String;Ljava/lang/String;)LX/0CvN;

    move-result-object v0

    throw v0

    :cond_3
    :goto_1
    move-object v2, v3

    :cond_4
    iget-object v0, p0, LX/0ezI;->A01:LX/0toD;

    invoke-virtual {p1, v0, v2}, LX/06t1;->A0F(LX/0toD;LX/02xX;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    :cond_5
    invoke-interface {v4, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_6
    sget-object v0, LX/02zU;->A09:LX/02zU;

    invoke-virtual {p1, v0}, LX/06t1;->A0r(LX/02zU;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/fasterxml/jackson/databind/deser/std/NullifyingDeserializer;->A00:Lcom/fasterxml/jackson/databind/deser/std/NullifyingDeserializer;

    :cond_7
    return-object v0

    :cond_8
    invoke-virtual {p1, v1, p2, v2}, LX/0lYk;->A07(LX/02xX;Ljava/lang/String;Ljava/lang/String;)LX/0CvN;

    move-result-object v0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "["

    invoke-static {p0, v0}, LX/0SZ9;->A0A(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; base-type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ezI;->A02:LX/02xX;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; id-resolver: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ezI;->A04:LX/0tkP;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-static {v1, v0}, LX/0S61;->A0l(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
