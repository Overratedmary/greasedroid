.class public final LX/06XK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Jpr;

.field public final A01:LX/0QQA;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/06XK;->A01:LX/0QQA;

    return-void
.end method
