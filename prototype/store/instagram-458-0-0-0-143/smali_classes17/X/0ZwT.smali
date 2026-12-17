.class public final LX/0ZwT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Zi4;

.field public final A01:LX/0QQA;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/0ZwT;->A01:LX/0QQA;

    new-instance v0, LX/0Zi4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0ZwT;->A00:LX/0Zi4;

    return-void
.end method
