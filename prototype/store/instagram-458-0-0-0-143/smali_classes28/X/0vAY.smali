.class public final LX/0vAY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/compose/animation/core/Animatable;

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v1, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0vAY;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0D6X;->A0D(LX/0Dgm;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0vAY;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0D6X;->A0B()Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    iput-object v0, p0, LX/0vAY;->A00:Landroidx/compose/animation/core/Animatable;

    return-void
.end method
