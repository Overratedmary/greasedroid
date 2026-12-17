.class public final LX/04tD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06Pc;

.field public final A01:LX/06Pd;

.field public final A02:LX/06Pb;

.field public final A03:LX/06Pb;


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
    iput-object p1, p0, LX/04tD;->A01:LX/06Pd;

    .line 268435460
    .line 268435461
    const/4 v1, 0x0

    .line 268435462
    new-instance v0, LX/0HEs;

    .line 268435463
    .line 268435464
    invoke-direct {v0, p0, v1}, LX/0HEs;-><init>(Ljava/lang/Object;I)V

    .line 268435465
    .line 268435466
    .line 268435467
    iput-object v0, p0, LX/04tD;->A00:LX/06Pc;

    .line 268435468
    .line 268435469
    new-instance v0, LX/0HEv;

    .line 268435470
    .line 268435471
    invoke-direct {v0, p0, v1}, LX/0HEv;-><init>(Ljava/lang/Object;I)V

    .line 268435472
    .line 268435473
    .line 268435474
    iput-object v0, p0, LX/04tD;->A02:LX/06Pb;

    .line 268435475
    .line 268435476
    const/4 v1, 0x1

    .line 268435477
    new-instance v0, LX/0HEv;

    .line 268435478
    .line 268435479
    invoke-direct {v0, p0, v1}, LX/0HEv;-><init>(Ljava/lang/Object;I)V

    .line 268435480
    .line 268435481
    .line 268435482
    iput-object v0, p0, LX/04tD;->A03:LX/06Pb;

    .line 268435483
    .line 268435484
    return-void
.end method
