.class public final LX/0TR4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rbj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0saS;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0TR4;->$t:I

    iput-object p1, p0, LX/0TR4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/0TR4;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    if-eq p4, v0, :cond_0

    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    const/16 v1, 0x1a

    .line 268435465
    .line 268435466
    :goto_0
    new-instance v0, LX/0TQv;

    .line 268435467
    .line 268435468
    invoke-direct {v0, p1, p2, p3, v1}, LX/0TQv;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    .line 268435469
    .line 268435470
    .line 268435471
    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    iput-object v0, p0, LX/0TR4;->A00:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    return-void

    .line 268435478
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435479
    .line 268435480
    .line 268435481
    const/16 v1, 0x19

    .line 268435482
    .line 268435483
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;LX/03nl;I)V
    .locals 6

    .line 536870912
    iput p5, p0, LX/0TR4;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x1

    .line 536870915
    if-eq p5, v0, :cond_0

    .line 536870916
    .line 536870917
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870918
    .line 536870919
    .line 536870920
    const/16 v5, 0x8

    .line 536870921
    .line 536870922
    :goto_0
    new-instance v0, LX/0UQu;

    .line 536870923
    .line 536870924
    move-object v1, p1

    .line 536870925
    move-object v2, p2

    .line 536870926
    move-object v3, p3

    .line 536870927
    move-object v4, p4

    .line 536870928
    invoke-direct/range {v0 .. v5}, LX/0UQu;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;LX/03nl;I)V

    .line 536870929
    .line 536870930
    .line 536870931
    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    .line 536870932
    .line 536870933
    .line 536870934
    move-result-object v0

    .line 536870935
    iput-object v0, p0, LX/0TR4;->A00:Ljava/lang/Object;

    .line 536870936
    .line 536870937
    return-void

    .line 536870938
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870939
    .line 536870940
    .line 536870941
    const/4 v5, 0x7

    .line 536870942
    goto :goto_0
.end method


# virtual methods
.method public final CpI(Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    iget v1, p0, LX/0TR4;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0TR4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U8x;

    invoke-interface {v0, p1}, LX/0U8x;->Arb(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0TR4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U8x;

    invoke-interface {v0, p1}, LX/0U8x;->Arb(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0TR4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U8x;

    invoke-interface {v0, p1}, LX/0U8x;->Arb(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0TR4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0U8x;

    invoke-interface {v0, p1}, LX/0U8x;->Arb(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
