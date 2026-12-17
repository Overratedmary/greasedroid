.class public final LX/0ENL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/1aXn;

.field public final A02:LX/1aXn;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 268435456
    const/16 v0, 0x14

    .line 268435457
    .line 268435458
    new-instance v3, LX/0HHr;

    .line 268435459
    .line 268435460
    invoke-direct {v3, v0}, LX/0HHr;-><init>(I)V

    .line 268435461
    .line 268435462
    .line 268435463
    const/16 v0, 0x15

    .line 268435464
    .line 268435465
    new-instance v2, LX/0HHr;

    .line 268435466
    .line 268435467
    invoke-direct {v2, v0}, LX/0HHr;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    const/4 v1, 0x2

    .line 268435471
    new-instance v0, LX/0JyK;

    .line 268435472
    .line 268435473
    invoke-direct {v0, v1}, LX/0JyK;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    invoke-direct {p0, v0, v3, v2}, LX/0ENL;-><init>(Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ENL;->A01:LX/1aXn;

    iput-object p3, p0, LX/0ENL;->A02:LX/1aXn;

    iput-object p1, p0, LX/0ENL;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method
