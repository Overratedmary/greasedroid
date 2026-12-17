.class public LX/0f1h;
.super LX/0f1B;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# static fields
.field public static final A0H:Ljava/lang/Object;


# instance fields
.field public A00:LX/02xX;

.field public A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public A03:LX/0l0P;

.field public final A04:LX/02dm;

.field public final A05:LX/02xX;

.field public final A06:LX/02xX;

.field public final A07:LX/02zZ;

.field public final A08:LX/0HhF;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Z

.field public final A0B:[Ljava/lang/Class;

.field public transient A0C:LX/0M5k;

.field public transient A0D:Ljava/lang/reflect/Field;

.field public transient A0E:Ljava/lang/reflect/Method;

.field public transient A0F:Ljava/util/HashMap;

.field public final transient A0G:LX/0FA7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/02yT;->A03:LX/02yT;

    sput-object v0, LX/0f1h;->A0H:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 813475469
    sget-object v0, LX/026Q;->A09:LX/026Q;

    .line 813475470
    invoke-direct {p0, v0}, LX/0n5s;-><init>(LX/026Q;)V

    .line 813475471
    const/4 v1, 0x0

    .line 813475472
    iput-object v1, p0, LX/0f1h;->A08:LX/0HhF;

    .line 813475473
    iput-object v1, p0, LX/0f1h;->A0G:LX/0FA7;

    .line 813475474
    iput-object v1, p0, LX/0f1h;->A04:LX/02dm;

    .line 813475475
    iput-object v1, p0, LX/0f1h;->A07:LX/02zZ;

    .line 813475476
    iput-object v1, p0, LX/0f1h;->A0B:[Ljava/lang/Class;

    .line 813475477
    iput-object v1, p0, LX/0f1h;->A06:LX/02xX;

    .line 813475478
    iput-object v1, p0, LX/0f1h;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 813475479
    iput-object v1, p0, LX/0f1h;->A0C:LX/0M5k;

    .line 813475480
    iput-object v1, p0, LX/0f1h;->A03:LX/0l0P;

    .line 813475481
    iput-object v1, p0, LX/0f1h;->A05:LX/02xX;

    .line 813475482
    iput-object v1, p0, LX/0f1h;->A0E:Ljava/lang/reflect/Method;

    .line 813475483
    iput-object v1, p0, LX/0f1h;->A0D:Ljava/lang/reflect/Field;

    const/4 v0, 0x0

    .line 813475484
    iput-boolean v0, p0, LX/0f1h;->A0A:Z

    .line 813475485
    iput-object v1, p0, LX/0f1h;->A09:Ljava/lang/Object;

    .line 813475486
    iput-object v1, p0, LX/0f1h;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    return-void
.end method

.method public constructor <init>(LX/02dm;LX/0f1h;)V
    .locals 2

    .line 268435456
    invoke-direct {p0, p2}, LX/0n5s;-><init>(LX/0n5s;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0f1h;->A04:LX/02dm;

    .line 268435460
    .line 268435461
    iget-object v0, p2, LX/0f1h;->A07:LX/02zZ;

    .line 268435462
    .line 268435463
    iput-object v0, p0, LX/0f1h;->A07:LX/02zZ;

    .line 268435464
    .line 268435465
    iget-object v0, p2, LX/0f1h;->A08:LX/0HhF;

    .line 268435466
    .line 268435467
    iput-object v0, p0, LX/0f1h;->A08:LX/0HhF;

    .line 268435468
    .line 268435469
    iget-object v0, p2, LX/0f1h;->A0G:LX/0FA7;

    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/0f1h;->A0G:LX/0FA7;

    .line 268435472
    .line 268435473
    iget-object v0, p2, LX/0f1h;->A06:LX/02xX;

    .line 268435474
    .line 268435475
    iput-object v0, p0, LX/0f1h;->A06:LX/02xX;

    .line 268435476
    .line 268435477
    iget-object v0, p2, LX/0f1h;->A0E:Ljava/lang/reflect/Method;

    .line 268435478
    .line 268435479
    iput-object v0, p0, LX/0f1h;->A0E:Ljava/lang/reflect/Method;

    .line 268435480
    .line 268435481
    iget-object v0, p2, LX/0f1h;->A0D:Ljava/lang/reflect/Field;

    .line 268435482
    .line 268435483
    iput-object v0, p0, LX/0f1h;->A0D:Ljava/lang/reflect/Field;

    .line 268435484
    .line 268435485
    iget-object v0, p2, LX/0f1h;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 268435486
    .line 268435487
    iput-object v0, p0, LX/0f1h;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 268435488
    .line 268435489
    iget-object v0, p2, LX/0f1h;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 268435490
    .line 268435491
    iput-object v0, p0, LX/0f1h;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 268435492
    .line 268435493
    iget-object v1, p2, LX/0f1h;->A0F:Ljava/util/HashMap;

    .line 268435494
    .line 268435495
    if-eqz v1, :cond_0

    .line 268435496
    .line 268435497
    new-instance v0, Ljava/util/HashMap;

    .line 268435498
    .line 268435499
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 268435500
    .line 268435501
    .line 268435502
    iput-object v0, p0, LX/0f1h;->A0F:Ljava/util/HashMap;

    .line 268435503
    .line 268435504
    :cond_0
    iget-object v0, p2, LX/0f1h;->A05:LX/02xX;

    .line 268435505
    .line 268435506
    iput-object v0, p0, LX/0f1h;->A05:LX/02xX;

    .line 268435507
    .line 268435508
    iget-object v0, p2, LX/0f1h;->A0C:LX/0M5k;

    .line 268435509
    .line 268435510
    iput-object v0, p0, LX/0f1h;->A0C:LX/0M5k;

    .line 268435511
    .line 268435512
    iget-boolean v0, p2, LX/0f1h;->A0A:Z

    .line 268435513
    .line 268435514
    iput-boolean v0, p0, LX/0f1h;->A0A:Z

    .line 268435515
    .line 268435516
    iget-object v0, p2, LX/0f1h;->A09:Ljava/lang/Object;

    .line 268435517
    .line 268435518
    iput-object v0, p0, LX/0f1h;->A09:Ljava/lang/Object;

    .line 268435519
    .line 268435520
    iget-object v0, p2, LX/0f1h;->A0B:[Ljava/lang/Class;

    .line 268435521
    .line 268435522
    iput-object v0, p0, LX/0f1h;->A0B:[Ljava/lang/Class;

    .line 268435523
    .line 268435524
    iget-object v0, p2, LX/0f1h;->A03:LX/0l0P;

    .line 268435525
    .line 268435526
    iput-object v0, p0, LX/0f1h;->A03:LX/0l0P;

    .line 268435527
    .line 268435528
    iget-object v0, p2, LX/0f1h;->A00:LX/02xX;

    .line 268435529
    .line 268435530
    iput-object v0, p0, LX/0f1h;->A00:LX/02xX;

    .line 268435531
    .line 268435532
    return-void
.end method

.method public constructor <init>(LX/02xX;LX/02xX;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0HhF;LX/0Anm;LX/0l0P;LX/0FA7;Ljava/lang/Object;[Ljava/lang/Class;Z)V
    .locals 2

    .line 544937577
    invoke-virtual {p5}, LX/0Anm;->A0D()LX/026Q;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0n5s;-><init>(LX/026Q;)V

    .line 544937578
    iput-object p4, p0, LX/0f1h;->A08:LX/0HhF;

    .line 544937579
    iput-object p7, p0, LX/0f1h;->A0G:LX/0FA7;

    .line 544937580
    sget-object v0, LX/02dm;->A04:LX/02dn;

    invoke-virtual {p5}, LX/0Anm;->A0M()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/02dm;

    invoke-direct {v0, v1}, LX/02dm;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0f1h;->A04:LX/02dm;

    .line 544937581
    invoke-virtual {p5}, LX/0Anm;->A0F()LX/02zZ;

    move-result-object v0

    iput-object v0, p0, LX/0f1h;->A07:LX/02zZ;

    .line 544937582
    iput-object p1, p0, LX/0f1h;->A06:LX/02xX;

    .line 544937583
    iput-object p3, p0, LX/0f1h;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    const/4 v1, 0x0

    if-nez p3, :cond_2

    .line 544937584
    sget-object v0, LX/023U;->A00:LX/023U;

    .line 544937585
    :goto_0
    iput-object v0, p0, LX/0f1h;->A0C:LX/0M5k;

    .line 544937586
    iput-object p6, p0, LX/0f1h;->A03:LX/0l0P;

    .line 544937587
    iput-object p2, p0, LX/0f1h;->A05:LX/02xX;

    .line 544937588
    instance-of v0, p4, LX/024q;

    if-eqz v0, :cond_0

    .line 544937589
    iput-object v1, p0, LX/0f1h;->A0E:Ljava/lang/reflect/Method;

    .line 544937590
    invoke-virtual {p4}, LX/0HhF;->A0E()Ljava/lang/reflect/Member;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    iput-object v0, p0, LX/0f1h;->A0D:Ljava/lang/reflect/Field;

    .line 544937591
    :goto_1
    iput-boolean p10, p0, LX/0f1h;->A0A:Z

    .line 544937592
    iput-object p8, p0, LX/0f1h;->A09:Ljava/lang/Object;

    .line 544937593
    iput-object v1, p0, LX/0f1h;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 544937594
    iput-object p9, p0, LX/0f1h;->A0B:[Ljava/lang/Class;

    return-void

    .line 544937595
    :cond_0
    instance-of v0, p4, LX/025T;

    if-eqz v0, :cond_1

    .line 544937596
    invoke-virtual {p4}, LX/0HhF;->A0E()Ljava/lang/reflect/Member;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    iput-object v0, p0, LX/0f1h;->A0E:Ljava/lang/reflect/Method;

    .line 544937597
    iput-object v1, p0, LX/0f1h;->A0D:Ljava/lang/reflect/Field;

    goto :goto_1

    .line 544937598
    :cond_1
    iput-object v1, p0, LX/0f1h;->A0E:Ljava/lang/reflect/Method;

    .line 544937599
    iput-object v1, p0, LX/0f1h;->A0D:Ljava/lang/reflect/Field;

    goto :goto_1

    .line 544937600
    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public constructor <init>(LX/02zZ;LX/0f1h;)V
    .locals 2

    invoke-direct {p0, p2}, LX/0n5s;-><init>(LX/0n5s;)V

    iget-object v1, p1, LX/02zZ;->A02:Ljava/lang/String;

    new-instance v0, LX/02dm;

    invoke-direct {v0, v1}, LX/02dm;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0f1h;->A04:LX/02dm;

    iget-object v0, p2, LX/0f1h;->A07:LX/02zZ;

    iput-object v0, p0, LX/0f1h;->A07:LX/02zZ;

    iget-object v0, p2, LX/0f1h;->A0G:LX/0FA7;

    iput-object v0, p0, LX/0f1h;->A0G:LX/0FA7;

    iget-object v0, p2, LX/0f1h;->A06:LX/02xX;

    iput-object v0, p0, LX/0f1h;->A06:LX/02xX;

    iget-object v0, p2, LX/0f1h;->A08:LX/0HhF;

    iput-object v0, p0, LX/0f1h;->A08:LX/0HhF;

    iget-object v0, p2, LX/0f1h;->A0E:Ljava/lang/reflect/Method;

    iput-object v0, p0, LX/0f1h;->A0E:Ljava/lang/reflect/Method;

    iget-object v0, p2, LX/0f1h;->A0D:Ljava/lang/reflect/Field;

    iput-object v0, p0, LX/0f1h;->A0D:Ljava/lang/reflect/Field;

    iget-object v0, p2, LX/0f1h;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v0, p0, LX/0f1h;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v0, p2, LX/0f1h;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v0, p0, LX/0f1h;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v1, p2, LX/0f1h;->A0F:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LX/0f1h;->A0F:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p2, LX/0f1h;->A05:LX/02xX;

    iput-object v0, p0, LX/0f1h;->A05:LX/02xX;

    iget-object v0, p2, LX/0f1h;->A0C:LX/0M5k;

    iput-object v0, p0, LX/0f1h;->A0C:LX/0M5k;

    iget-boolean v0, p2, LX/0f1h;->A0A:Z

    iput-boolean v0, p0, LX/0f1h;->A0A:Z

    iget-object v0, p2, LX/0f1h;->A09:Ljava/lang/Object;

    iput-object v0, p0, LX/0f1h;->A09:Ljava/lang/Object;

    iget-object v0, p2, LX/0f1h;->A0B:[Ljava/lang/Class;

    iput-object v0, p0, LX/0f1h;->A0B:[Ljava/lang/Class;

    iget-object v0, p2, LX/0f1h;->A03:LX/0l0P;

    iput-object v0, p0, LX/0f1h;->A03:LX/0l0P;

    iget-object v0, p2, LX/0f1h;->A00:LX/02xX;

    iput-object v0, p0, LX/0f1h;->A00:LX/02xX;

    return-void
.end method

.method public static A00(LX/06t2;LX/0f1h;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 3

    iget-object v0, p1, LX/0f1h;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    iget-object v1, p1, LX/0f1h;->A0C:LX/0M5k;

    invoke-virtual {v1, v2}, LX/0M5k;->A00(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p0, v1, v2}, LX/0f1h;->A02(LX/06t2;LX/0M5k;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static A01(Lcom/fasterxml/jackson/databind/JsonSerializer;LX/06t2;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, LX/0f1h;->A0H:Ljava/lang/Object;

    if-ne v0, p2, :cond_0

    invoke-virtual {p0, p1, p3}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0E(LX/06t2;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A02(LX/06t2;LX/0M5k;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 5

    instance-of v0, p0, LX/0f14;

    if-eqz v0, :cond_3

    move-object v4, p0

    check-cast v4, LX/0f14;

    iget-object v0, v4, LX/0f1h;->A00:LX/02xX;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0, p3}, LX/06t2;->A0D(LX/02xX;Ljava/lang/Class;)LX/02xX;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, LX/06t2;->A0H(LX/0toD;LX/02xX;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v3

    :goto_0
    iget-object v2, v4, LX/0f14;->A00:LX/0lM0;

    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v3, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    iget-object v0, v0, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;->A00:LX/0lM0;

    new-instance v1, LX/0f22;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0f22;->A00:LX/0lM0;

    iput-object v0, v1, LX/0f22;->A01:LX/0lM0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v1

    :cond_0
    invoke-virtual {v3, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A07(LX/0lM0;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    iget-object v0, v4, LX/0f1h;->A0C:LX/0M5k;

    invoke-virtual {v0, v1, p3}, LX/0M5k;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/0M5k;

    move-result-object v0

    iput-object v0, v4, LX/0f1h;->A0C:LX/0M5k;

    :cond_1
    return-object v1

    :cond_2
    invoke-virtual {p1, v4, p3}, LX/06t2;->A0M(LX/0toD;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0f1h;->A00:LX/02xX;

    if-eqz v0, :cond_4

    invoke-virtual {p1, v0, p3}, LX/06t2;->A0D(LX/02xX;Ljava/lang/Class;)LX/02xX;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LX/06t2;->A0G(LX/0toD;LX/02xX;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    iget-object v0, v0, LX/02xX;->A00:Ljava/lang/Class;

    invoke-virtual {p2, v1, v0}, LX/0M5k;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/0M5k;

    move-result-object v0

    :goto_1
    if-eq p2, v0, :cond_1

    iput-object v0, p0, LX/0f1h;->A0C:LX/0M5k;

    return-object v1

    :cond_4
    invoke-virtual {p1, p0, p3}, LX/06t2;->A0L(LX/0toD;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    invoke-virtual {p2, v1, p3}, LX/0M5k;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/0M5k;

    move-result-object v0

    goto :goto_1
.end method

.method public final A03(LX/0lM0;)LX/0f1h;
    .locals 5

    instance-of v0, p0, LX/0f14;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/0f14;

    iget-object v0, v4, LX/0f1h;->A04:LX/02dm;

    iget-object v0, v0, LX/02dm;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0lM0;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/0f14;->A00:LX/0lM0;

    new-instance v2, LX/0f22;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0f22;->A00:LX/0lM0;

    iput-object v0, v2, LX/0f22;->A01:LX/0lM0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/02dm;

    invoke-direct {v1, v3}, LX/02dm;-><init>(Ljava/lang/String;)V

    instance-of v0, v4, LX/0f1f;

    if-eqz v0, :cond_0

    new-instance v3, LX/0f1f;

    invoke-direct {v3, v1, v4}, LX/0f1h;-><init>(LX/02dm;LX/0f1h;)V

    iput-object v2, v3, LX/0f14;->A00:LX/0lM0;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    new-instance v3, LX/0f14;

    invoke-direct {v3, v1, v4}, LX/0f1h;-><init>(LX/02dm;LX/0f1h;)V

    iput-object v2, v3, LX/0f14;->A00:LX/0lM0;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0f18;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0f18;

    iget-object v0, v1, LX/0f18;->A00:LX/0f1h;

    invoke-virtual {v0, p1}, LX/0f1h;->A03(LX/0lM0;)LX/0f1h;

    move-result-object v2

    iget-object v1, v1, LX/0f18;->A01:Ljava/lang/Class;

    iget-object v0, v2, LX/0f1h;->A04:LX/02dm;

    new-instance v3, LX/0f18;

    invoke-direct {v3, v0, v2}, LX/0f1h;-><init>(LX/02dm;LX/0f1h;)V

    iput-object v2, v3, LX/0f18;->A00:LX/0f1h;

    iput-object v1, v3, LX/0f18;->A01:Ljava/lang/Class;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0f17;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0f17;

    iget-object v0, v1, LX/0f17;->A00:LX/0f1h;

    invoke-virtual {v0, p1}, LX/0f1h;->A03(LX/0lM0;)LX/0f1h;

    move-result-object v2

    iget-object v1, v1, LX/0f17;->A01:[Ljava/lang/Class;

    iget-object v0, v2, LX/0f1h;->A04:LX/02dm;

    new-instance v3, LX/0f17;

    invoke-direct {v3, v0, v2}, LX/0f1h;-><init>(LX/02dm;LX/0f1h;)V

    iput-object v2, v3, LX/0f17;->A00:LX/0f1h;

    iput-object v1, v3, LX/0f17;->A01:[Ljava/lang/Class;

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0f1h;->A04:LX/02dm;

    iget-object v0, v2, LX/02dm;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0lM0;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object p0

    :cond_4
    invoke-static {v1}, LX/02zZ;->A00(Ljava/lang/String;)LX/02zZ;

    move-result-object v1

    instance-of v0, p0, LX/0f0v;

    if-eqz v0, :cond_5

    new-instance v0, LX/0f0v;

    invoke-direct {v0, v1, p0}, LX/0f1h;-><init>(LX/02zZ;LX/0f1h;)V

    return-object v0

    :cond_5
    new-instance v0, LX/0f1h;

    invoke-direct {v0, v1, p0}, LX/0f1h;-><init>(LX/02zZ;LX/0f1h;)V

    return-object v0
.end method

.method public final A04(LX/06s2;LX/06t2;Ljava/lang/Object;)V
    .locals 6

    instance-of v0, p0, LX/0f18;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0f18;

    iget-object v1, p2, LX/06t2;->A07:Ljava/lang/Class;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0f18;->A01:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0f18;->A00:LX/0f1h;

    :cond_0
    iget-object v1, v0, LX/0f1h;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    :goto_0
    if-eqz v1, :cond_c

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/06s2;LX/06t2;Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of v0, p0, LX/0f17;

    if-eqz v0, :cond_4

    move-object v5, p0

    check-cast v5, LX/0f17;

    iget-object v4, p2, LX/06t2;->A07:Ljava/lang/Class;

    if-eqz v4, :cond_3

    iget-object v3, v5, LX/0f17;->A01:[Ljava/lang/Class;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    const/4 v1, 0x1

    :goto_2
    iget-object v0, v5, LX/0f17;->A00:LX/0f1h;

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_4
    instance-of v0, p0, LX/0f19;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, LX/0f19;

    iget-object v0, v1, LX/0f19;->A00:Ljava/lang/String;

    invoke-virtual {p2, v0}, LX/06t2;->A0W(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {p2, v1, v3}, LX/0f1h;->A00(LX/06t2;LX/0f1h;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v2

    iget-object v0, v1, LX/0f1h;->A09:Ljava/lang/Object;

    if-eqz v0, :cond_7

    invoke-static {v2, p2, v0, v3}, LX/0f1h;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;LX/06t2;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    iget-object v1, v1, LX/0f1h;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    goto :goto_0

    :cond_6
    iget-object v0, v2, LX/0f18;->A00:LX/0f1h;

    :goto_3
    invoke-virtual {v0, p1, p2, p3}, LX/0f1h;->A04(LX/06s2;LX/06t2;Ljava/lang/Object;)V

    return-void

    :cond_7
    if-ne v3, p3, :cond_8

    invoke-virtual {v1, p1, v2, p2}, LX/0f1h;->A08(LX/06s2;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/06t2;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    iget-object v0, v1, LX/0f1h;->A03:LX/0l0P;

    goto :goto_5

    :cond_9
    iget-object v0, p0, LX/0f1h;->A0E:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0f1h;->A0D:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_4
    if-nez v3, :cond_b

    iget-object v0, p0, LX/0f1h;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/06s2;LX/06t2;Ljava/lang/Object;)V

    return-void

    :cond_a
    invoke-virtual {v0, p3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_4

    :cond_b
    invoke-static {p2, p0, v3}, LX/0f1h;->A00(LX/06t2;LX/0f1h;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v2

    iget-object v0, p0, LX/0f1h;->A09:Ljava/lang/Object;

    if-eqz v0, :cond_d

    invoke-static {v2, p2, v0, v3}, LX/0f1h;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;LX/06t2;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0f1h;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/06s2;LX/06t2;Ljava/lang/Object;)V

    return-void

    :cond_c
    invoke-virtual {p1}, LX/06s2;->A0p()V

    return-void

    :cond_d
    if-ne v3, p3, :cond_e

    invoke-virtual {p0, p1, v2, p2}, LX/0f1h;->A08(LX/06s2;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/06t2;)Z

    move-result v0

    if-eqz v0, :cond_e

    return-void

    :cond_e
    iget-object v0, p0, LX/0f1h;->A03:LX/0l0P;

    :goto_5
    if-nez v0, :cond_f

    invoke-virtual {v2, p1, p2, v3}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/06s2;LX/06t2;Ljava/lang/Object;)V

    return-void

    :cond_f
    invoke-virtual {v2, p1, p2, v0, v3}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06s2;LX/06t2;LX/0l0P;Ljava/lang/Object;)V

    return-void
.end method

.method public A05(LX/06s2;LX/06t2;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/0f1h;->A0E:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0f1h;->A0D:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_3

    iget-object v0, p0, LX/0f1h;->A09:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {p2, v0}, LX/06t2;->A0b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0f1h;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0f1h;->A04:LX/02dm;

    invoke-virtual {p1, v0}, LX/06s2;->A12(LX/0Qhp;)V

    iget-object v0, p0, LX/0f1h;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    invoke-virtual {v0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/06s2;LX/06t2;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v0, p3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-static {p2, p0, v2}, LX/0f1h;->A00(LX/06t2;LX/0f1h;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    iget-object v0, p0, LX/0f1h;->A09:Ljava/lang/Object;

    if-eqz v0, :cond_4

    invoke-static {v1, p2, v0, v2}, LX/0f1h;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;LX/06t2;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    if-ne v2, p3, :cond_5

    invoke-virtual {p0, p1, v1, p2}, LX/0f1h;->A08(LX/06s2;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/06t2;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, LX/0f1h;->A04:LX/02dm;

    invoke-virtual {p1, v0}, LX/06s2;->A12(LX/0Qhp;)V

    iget-object v0, p0, LX/0f1h;->A03:LX/0l0P;

    if-nez v0, :cond_6

    invoke-virtual {v1, p1, p2, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/06s2;LX/06t2;Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-virtual {v1, p1, p2, v0, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06s2;LX/06t2;LX/0l0P;Ljava/lang/Object;)V

    return-void
.end method

.method public final A06(Lcom/fasterxml/jackson/databind/JsonSerializer;)V
    .locals 2

    instance-of v0, p0, LX/0f18;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0f18;

    iget-object v0, v0, LX/0f18;->A00:LX/0f1h;

    :goto_0
    invoke-virtual {v0, p1}, LX/0f1h;->A06(Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0f17;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0f17;

    iget-object v0, v0, LX/0f17;->A00:LX/0f1h;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0f1h;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-eqz v0, :cond_2

    if-eq v0, p1, :cond_2

    invoke-static {v0}, LX/03AC;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/03AC;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot override _nullSerializer: had a %s, trying to set to %s"

    invoke-static {v0, v1}, LX/0SVR;->A0K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iput-object p1, p0, LX/0f1h;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    return-void
.end method

.method public A07(Lcom/fasterxml/jackson/databind/JsonSerializer;)V
    .locals 2

    iget-object v0, p0, LX/0f1h;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    invoke-static {v0}, LX/03AC;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/03AC;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot override _serializer: had a %s, trying to set to %s"

    invoke-static {v0, v1}, LX/0SVR;->A0K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p1, p0, LX/0f1h;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    return-void
.end method

.method public final A08(LX/06s2;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/06t2;)Z
    .locals 2

    invoke-virtual {p2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0D()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/02zQ;->A05:LX/02zQ;

    iget-object v1, p3, LX/06t2;->A05:LX/02zF;

    invoke-virtual {v1, v0}, LX/02zF;->A0E(LX/02zQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p2, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0f1h;->A06:LX/02xX;

    const-string v0, "Direct self-reference leading to cycle"

    invoke-virtual {p3, v1, v0}, LX/0lYk;->A0B(LX/02xX;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/02zQ;->A0M:LX/02zQ;

    invoke-virtual {v1, v0}, LX/02zF;->A0E(LX/02zQ;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0f1h;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/06s2;->A0m()LX/0Ivn;

    move-result-object v0

    iget v1, v0, LX/0Ivn;->A02:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0f1h;->A04:LX/02dm;

    invoke-virtual {p1, v0}, LX/06s2;->A12(LX/0Qhp;)V

    :cond_1
    iget-object v1, p0, LX/0f1h;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p3, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/06s2;LX/06t2;Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final C0p()LX/02zZ;
    .locals 3

    iget-object v0, p0, LX/0f1h;->A04:LX/02dm;

    iget-object v2, v0, LX/02dm;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/02zZ;

    invoke-direct {v0, v2, v1}, LX/02zZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final CXW()LX/0HhF;
    .locals 1

    iget-object v0, p0, LX/0f1h;->A08:LX/0HhF;

    return-object v0
.end method

.method public final Dom()LX/02xX;
    .locals 1

    iget-object v0, p0, LX/0f1h;->A06:LX/02xX;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0f1h;->A04:LX/02dm;

    iget-object v0, v0, LX/02dm;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x28

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "property \'"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0f1h;->A04:LX/02dm;

    iget-object v0, v0, LX/02dm;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' ("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/0f1h;->A0E:Ljava/lang/reflect/Method;

    const-string v2, "#"

    if-eqz v1, :cond_1

    const-string v0, "via method "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/0f1h;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v1, :cond_0

    const-string v0, ", no static serializer"

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/0F7B;->A10(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ", static serializer of type "

    invoke-static {v1, v0}, LX/0SZ9;->A0A(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0f1h;->A0D:Ljava/lang/reflect/Field;

    if-eqz v1, :cond_2

    const-string v0, "field \""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/16 v0, 0x22f

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
