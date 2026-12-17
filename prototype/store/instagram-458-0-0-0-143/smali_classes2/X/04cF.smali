.class public final LX/04cF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public A00:LX/1aA8;

.field public final A01:Landroidx/compose/ui/text/font/AsyncTypefaceCache;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/4 v1, 0x0

    new-instance v0, LX/09NJ;

    invoke-direct {v0, v2, v1}, LX/09NJ;-><init>(LX/03lk;I)V

    sput-object v0, LX/04cF;->A02:Lkotlinx/coroutines/CoroutineExceptionHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v1, Landroidx/compose/ui/text/font/AsyncTypefaceCache;

    invoke-direct {v1}, Landroidx/compose/ui/text/font/AsyncTypefaceCache;-><init>()V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-direct {p0, v1, v0}, LX/04cF;-><init>(Landroidx/compose/ui/text/font/AsyncTypefaceCache;LX/0NaO;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/text/font/AsyncTypefaceCache;LX/0NaO;)V
    .locals 3

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/04cF;->A01:Landroidx/compose/ui/text/font/AsyncTypefaceCache;

    .line 268435460
    .line 268435461
    sget-object v1, LX/04cF;->A02:Lkotlinx/coroutines/CoroutineExceptionHandler;

    .line 268435462
    .line 268435463
    sget-object v0, LX/04cG;->A00:LX/01BK;

    .line 268435464
    .line 268435465
    invoke-interface {v1, v0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    invoke-interface {v0, p2}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v2

    .line 268435473
    sget-object v0, LX/01uh;->A00:LX/01ui;

    .line 268435474
    .line 268435475
    invoke-interface {p2, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    .line 268435476
    .line 268435477
    .line 268435478
    move-result-object v1

    .line 268435479
    check-cast v1, LX/01uh;

    .line 268435480
    .line 268435481
    new-instance v0, LX/03ly;

    .line 268435482
    .line 268435483
    invoke-direct {v0, v1}, LX/01uj;-><init>(LX/01uh;)V

    .line 268435484
    .line 268435485
    .line 268435486
    invoke-interface {v2, v0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    .line 268435487
    .line 268435488
    .line 268435489
    move-result-object v0

    .line 268435490
    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    .line 268435491
    .line 268435492
    .line 268435493
    move-result-object v0

    .line 268435494
    iput-object v0, p0, LX/04cF;->A00:LX/1aA8;

    .line 268435495
    .line 268435496
    return-void
.end method
