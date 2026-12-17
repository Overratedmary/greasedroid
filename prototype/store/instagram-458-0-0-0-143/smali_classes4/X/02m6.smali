.class public final LX/02m6;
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

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0}, LX/02m6;-><init>(II)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/02m6;->A03:LX/0Ndi;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/02m6;->A04:LX/0Ndi;

    const/16 v2, 0x1e

    const/16 v1, 0x64

    new-instance v0, LX/02o6;

    invoke-direct {v0, p1, v2, v1}, LX/02o6;-><init>(III)V

    iput-object v0, p0, LX/02m6;->A02:LX/02o6;

    return-void
.end method

.method public static final A00(LX/02m6;II)V
    .locals 2

    int-to-float v1, p1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/02m6;->A03:LX/0Ndi;

    invoke-interface {v0, p1}, LX/0Ndi;->HK7(I)V

    iget-object v0, p0, LX/02m6;->A02:LX/02o6;

    invoke-virtual {v0, p1}, LX/02o6;->A00(I)V

    iget-object v0, p0, LX/02m6;->A04:LX/0Ndi;

    invoke-interface {v0, p2}, LX/0Ndi;->HK7(I)V

    return-void

    :cond_0
    const-string v0, "Index should be non-negative ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
