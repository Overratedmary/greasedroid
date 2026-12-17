.class public final LX/02tl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Rjo;

.field public final A01:LX/07Dc;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07Dc;)V
    .locals 1

    .line 0
    new-instance v0, LX/02tm;

    .line 1
    .line 2
    invoke-direct {v0}, LX/02tm;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, LX/02tl;->A01:LX/07Dc;

    .line 9
    .line 10
    iput-object v0, p0, LX/02tl;->A00:LX/0Rjo;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/02tl;->A02:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(LX/0tjG;LX/07Dc;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    invoke-static {p1, p2}, LX/06jr;->A00(LX/0tjG;LX/07Dc;)LX/06pp;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v1

    .line 268435460
    new-instance v0, LX/06ps;

    .line 268435461
    .line 268435462
    invoke-direct {v0, v1}, LX/06ps;-><init>(LX/0Skm;)V

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-object p2, p0, LX/02tl;->A01:LX/07Dc;

    .line 268435469
    .line 268435470
    iput-object v0, p0, LX/02tl;->A00:LX/0Rjo;

    .line 268435471
    .line 268435472
    new-instance v0, Ljava/lang/Object;

    .line 268435473
    .line 268435474
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435475
    .line 268435476
    .line 268435477
    iput-object v0, p0, LX/02tl;->A02:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    return-void
.end method
