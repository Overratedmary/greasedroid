.class public final LX/02K1;
.super LX/01JI;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 536870912
    const/4 v5, 0x7

    .line 536870913
    const/4 v1, 0x0

    .line 536870914
    move-object v0, p0

    .line 536870915
    move-object v2, v1

    .line 536870916
    move-object v3, v1

    .line 536870917
    move-object v4, v1

    .line 536870918
    invoke-direct/range {v0 .. v5}, LX/02K1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x3

    new-instance v1, LX/0byl;

    invoke-direct {v1, v0, p2, p1, p3}, LX/0byl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x52a5812e

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-direct {p0, v0, v2}, LX/01JI;-><init>(Lkotlin/jvm/functions/Function3;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 4

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    new-instance v3, LX/0HG2;

    .line 268435458
    .line 268435459
    invoke-direct {v3, v0}, LX/0HG2;-><init>(I)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    new-instance v2, LX/0HG2;

    .line 268435464
    .line 268435465
    invoke-direct {v2, v0}, LX/0HG2;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    const/16 v1, 0x8

    .line 268435469
    .line 268435470
    new-instance v0, LX/0HHr;

    .line 268435471
    .line 268435472
    invoke-direct {v0, v1}, LX/0HHr;-><init>(I)V

    .line 268435473
    .line 268435474
    .line 268435475
    invoke-direct {p0, v3, v2, v0}, LX/02K1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method
