.class public final LX/0Qt6;
.super LX/05fB;
.source ""


# instance fields
.field public A00:LX/0So0;

.field public A01:LX/02gl;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Ljava/util/HashMap;

.field public final A0D:Ljava/util/Map;

.field public final A0E:Ljava/util/Map;

.field public final A0F:Ljava/util/Map;

.field public final A0G:Ljava/util/Map;

.field public final A0H:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, LX/05fB;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, LX/0So0;->A06:LX/0So0;

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/0Qt6;->A00:LX/0So0;

    .line 268435462
    .line 268435463
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    iput-object v0, p0, LX/0Qt6;->A09:Ljava/util/List;

    .line 268435468
    .line 268435469
    const/4 v0, 0x1

    .line 268435470
    iput-boolean v0, p0, LX/0Qt6;->A0B:Z

    .line 268435471
    .line 268435472
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    iput-object v0, p0, LX/0Qt6;->A0C:Ljava/util/HashMap;

    .line 268435477
    .line 268435478
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    .line 268435479
    .line 268435480
    .line 268435481
    move-result-object v0

    .line 268435482
    iput-object v0, p0, LX/0Qt6;->A0E:Ljava/util/Map;

    .line 268435483
    .line 268435484
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    .line 268435485
    .line 268435486
    .line 268435487
    move-result-object v0

    .line 268435488
    iput-object v0, p0, LX/0Qt6;->A0D:Ljava/util/Map;

    .line 268435489
    .line 268435490
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    .line 268435491
    .line 268435492
    .line 268435493
    move-result-object v0

    .line 268435494
    iput-object v0, p0, LX/0Qt6;->A0H:Ljava/util/Set;

    .line 268435495
    .line 268435496
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    .line 268435497
    .line 268435498
    .line 268435499
    move-result-object v0

    .line 268435500
    iput-object v0, p0, LX/0Qt6;->A0G:Ljava/util/Map;

    .line 268435501
    .line 268435502
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    .line 268435503
    .line 268435504
    .line 268435505
    move-result-object v0

    .line 268435506
    iput-object v0, p0, LX/0Qt6;->A0F:Ljava/util/Map;

    .line 268435507
    .line 268435508
    return-void
.end method

.method public constructor <init>(LX/0So0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-direct {p0}, LX/05fB;-><init>()V

    sget-object v0, LX/0So0;->A06:LX/0So0;

    iput-object v0, p0, LX/0Qt6;->A00:LX/0So0;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Qt6;->A09:Ljava/util/List;

    iput-boolean v1, p0, LX/0Qt6;->A0B:Z

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Qt6;->A0C:Ljava/util/HashMap;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Qt6;->A0E:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Qt6;->A0D:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Qt6;->A0H:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Qt6;->A0G:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Qt6;->A0F:Ljava/util/Map;

    iput-object p2, p0, LX/0Qt6;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0Qt6;->A00:LX/0So0;

    iput-object p3, p0, LX/0Qt6;->A07:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0QV9;)Z
    .locals 2

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x16b

    invoke-static {v1, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0QV9;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0QV9;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
