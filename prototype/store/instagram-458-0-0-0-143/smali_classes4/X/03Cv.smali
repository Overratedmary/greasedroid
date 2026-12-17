.class public final LX/03Cv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAD;


# instance fields
.field public A00:LX/0Ndi;

.field public A01:LX/0Ndi;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x7fffffff

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/03Cv;->A01:LX/0Ndi;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/03Cv;->A00:LX/0Ndi;

    return-void
.end method


# virtual methods
.method public final Asn(LX/067b;F)LX/067b;
    .locals 3

    iget-object v2, p0, LX/03Cv;->A00:LX/0Ndi;

    const/4 v0, 0x0

    new-instance v1, LX/0g3T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0g3T;->A00:F

    iput-object v0, v1, LX/0g3T;->A02:LX/0RU1;

    iput-object v2, v1, LX/0g3T;->A01:LX/0RU1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public final Aso(LX/067b;F)LX/067b;
    .locals 3

    iget-object v2, p0, LX/03Cv;->A01:LX/0Ndi;

    const/4 v0, 0x0

    new-instance v1, LX/0g3T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0g3T;->A00:F

    iput-object v2, v1, LX/0g3T;->A02:LX/0RU1;

    iput-object v0, v1, LX/0g3T;->A01:LX/0RU1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method
