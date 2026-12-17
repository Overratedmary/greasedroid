.class public final LX/02PA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06Pb;

.field public final A01:LX/06Pc;

.field public final A02:LX/06Pd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/06Pd;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/02PA;->A02:LX/06Pd;

    .line 268435460
    .line 268435461
    const/4 v1, 0x2

    .line 268435462
    new-instance v0, LX/08iK;

    .line 268435463
    .line 268435464
    invoke-direct {v0, p0, v1}, LX/08iK;-><init>(Ljava/lang/Object;I)V

    .line 268435465
    .line 268435466
    .line 268435467
    iput-object v0, p0, LX/02PA;->A01:LX/06Pc;

    .line 268435468
    .line 268435469
    new-instance v0, LX/02TA;

    .line 268435470
    .line 268435471
    invoke-direct {v0, p0}, LX/02TA;-><init>(LX/02PA;)V

    .line 268435472
    .line 268435473
    .line 268435474
    iput-object v0, p0, LX/02PA;->A00:LX/06Pb;

    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public final A00(LX/02bD;)J
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/02PA;->A02:LX/06Pd;

    const/4 v2, 0x1

    new-instance v1, LX/08iR;

    invoke-direct {v1, p1, p0, v2}, LX/08iR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final A01()LX/02bD;
    .locals 4

    iget-object v3, p0, LX/02PA;->A02:LX/06Pd;

    const/4 v2, 0x0

    new-instance v1, LX/08eY;

    invoke-direct {v1, p0, v2}, LX/08eY;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v3, v1, v0, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02bD;

    return-object v0
.end method
