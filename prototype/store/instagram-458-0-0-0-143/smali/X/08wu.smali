.class public final LX/08wu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/08ic;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    sget-object v1, LX/08ic;->A03:LX/08ic;

    .line 268435457
    .line 268435458
    const/16 v0, 0x41

    .line 268435459
    .line 268435460
    new-instance v2, LX/08Hh;

    .line 268435461
    .line 268435462
    invoke-direct {v2, v0}, LX/08Hh;-><init>(I)V

    .line 268435463
    .line 268435464
    .line 268435465
    const/16 v0, 0x42

    .line 268435466
    .line 268435467
    new-instance v3, LX/08Hh;

    .line 268435468
    .line 268435469
    invoke-direct {v3, v0}, LX/08Hh;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    const/16 v0, 0x43

    .line 268435473
    .line 268435474
    new-instance v4, LX/08Hh;

    .line 268435475
    .line 268435476
    invoke-direct {v4, v0}, LX/08Hh;-><init>(I)V

    .line 268435477
    .line 268435478
    .line 268435479
    const/16 v0, 0x44

    .line 268435480
    .line 268435481
    new-instance v5, LX/08Hh;

    .line 268435482
    .line 268435483
    invoke-direct {v5, v0}, LX/08Hh;-><init>(I)V

    .line 268435484
    .line 268435485
    .line 268435486
    move-object v0, p0

    .line 268435487
    invoke-direct/range {v0 .. v5}, LX/08wu;-><init>(LX/08ic;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 268435488
    .line 268435489
    .line 268435490
    return-void
.end method

.method public constructor <init>(LX/08ic;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/08wu;->A00:LX/08ic;

    .line 4
    .line 5
    iput-object p2, p0, LX/08wu;->A03:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p3, p0, LX/08wu;->A04:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p4, p0, LX/08wu;->A02:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p5, p0, LX/08wu;->A01:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    return-void
.end method
