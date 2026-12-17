.class public final LX/0JfZ;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/16 v0, 0x31

    .line 268435457
    .line 268435458
    new-instance v2, LX/0HGZ;

    .line 268435459
    .line 268435460
    invoke-direct {v2, v0}, LX/0HGZ;-><init>(I)V

    .line 268435461
    .line 268435462
    .line 268435463
    const/16 v1, 0x32

    .line 268435464
    .line 268435465
    new-instance v0, LX/0HGZ;

    .line 268435466
    .line 268435467
    invoke-direct {v0, v1}, LX/0HGZ;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    invoke-direct {p0, v2, v0}, LX/0JfZ;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0JfZ;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0JfZ;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method
