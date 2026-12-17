.class public final LX/06XY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/16 v0, 0x25

    .line 268435457
    .line 268435458
    new-instance v2, LX/0HGu;

    .line 268435459
    .line 268435460
    invoke-direct {v2, v0}, LX/0HGu;-><init>(I)V

    .line 268435461
    .line 268435462
    .line 268435463
    const/16 v1, 0x26

    .line 268435464
    .line 268435465
    new-instance v0, LX/0HGu;

    .line 268435466
    .line 268435467
    invoke-direct {v0, v1}, LX/0HGu;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    invoke-direct {p0, v2, v0}, LX/06XY;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06XY;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/06XY;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/06XY;->A00:Ljava/util/List;

    return-void
.end method
