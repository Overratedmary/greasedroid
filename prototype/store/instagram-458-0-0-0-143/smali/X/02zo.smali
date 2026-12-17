.class public final LX/02zo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Myb;


# static fields
.field public static final A01:LX/0VUU;


# instance fields
.field public final A00:LX/0aDn;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const/16 v0, 0x9

    .line 1
    .line 2
    new-instance v2, LX/0Jic;

    .line 3
    .line 4
    invoke-direct {v2, v0}, LX/0Jic;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-instance v0, LX/017N;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/02zo;->A01:LX/0VUU;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(LX/0aDn;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/02zo;->A00:LX/0aDn;

    .line 4
    .line 5
    return-void
.end method

.method public static final A00()LX/02zo;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v0, LX/02zo;->A01:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/02zo;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final schedule(LX/0aa8;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    move-object v0, p1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, LX/0aa8;->DDP()I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    iget-object v1, p0, LX/02zo;->A00:LX/0aDn;

    .line 8
    .line 9
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, LX/02zr;->A00(LX/0aa8;LX/0aDn;LX/1aA8;IIZ)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v1, "Required value was null."

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public final schedule(LX/0aa8;IIZLX/1aA8;)V
    .locals 6

    .line 268435456
    move-object v0, p1

    .line 268435457
    move-object v2, p5

    .line 268435458
    if-eqz p1, :cond_1

    .line 268435459
    .line 268435460
    iget-object v1, p0, LX/02zo;->A00:LX/0aDn;

    .line 268435461
    .line 268435462
    if-nez p5, :cond_0

    .line 268435463
    .line 268435464
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v2

    .line 268435468
    :cond_0
    move v3, p2

    .line 268435469
    move v4, p3

    .line 268435470
    move v5, p4

    .line 268435471
    invoke-static/range {v0 .. v5}, LX/02zr;->A00(LX/0aa8;LX/0aDn;LX/1aA8;IIZ)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void

    .line 268435475
    :cond_1
    const-string/jumbo v1, "Required value was null."

    .line 268435476
    .line 268435477
    .line 268435478
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 268435479
    .line 268435480
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 268435481
    .line 268435482
    .line 268435483
    throw v0
.end method
