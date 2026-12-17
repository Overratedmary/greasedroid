.class public final LX/0va8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0QQA;

.field public final A01:LX/0QQA;

.field public final A02:LX/0QQA;

.field public final A03:LX/0QQA;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, LX/0T75;->A0k(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, p0, LX/0va8;->A02:LX/0QQA;

    invoke-static {v1}, LX/0T75;->A0k(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, p0, LX/0va8;->A03:LX/0QQA;

    invoke-static {v1}, LX/0T75;->A0k(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, p0, LX/0va8;->A01:LX/0QQA;

    invoke-static {v1}, LX/0T75;->A0k(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, p0, LX/0va8;->A00:LX/0QQA;

    return-void
.end method
