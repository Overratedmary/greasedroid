.class public final LX/0mLn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Z

.field public final A02:LX/02o6;

.field public final A03:LX/0Ndi;

.field public final A04:LX/0Ndi;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/0mLn;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 268435460
    .line 268435461
    invoke-direct {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/0mLn;->A03:LX/0Ndi;

    .line 268435465
    .line 268435466
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 268435467
    .line 268435468
    invoke-direct {v0, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/0mLn;->A04:LX/0Ndi;

    .line 268435472
    .line 268435473
    const/16 v2, 0x5a

    .line 268435474
    .line 268435475
    const/16 v1, 0xc8

    .line 268435476
    .line 268435477
    new-instance v0, LX/02o6;

    .line 268435478
    .line 268435479
    invoke-direct {v0, p1, v2, v1}, LX/02o6;-><init>(III)V

    .line 268435480
    .line 268435481
    .line 268435482
    iput-object v0, p0, LX/0mLn;->A02:LX/02o6;

    .line 268435483
    .line 268435484
    return-void
.end method
