.class public final LX/0ZHS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:LX/0QQA;

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02bT;->A01:LX/02bT;

    sget-object v2, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v2, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0ZHS;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0D6E;->A0K()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, p0, LX/0ZHS;->A01:LX/0QQA;

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {v2, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0ZHS;->A03:Landroidx/compose/runtime/MutableState;

    iput-object v1, p0, LX/0ZHS;->A00:Ljava/util/List;

    return-void
.end method
