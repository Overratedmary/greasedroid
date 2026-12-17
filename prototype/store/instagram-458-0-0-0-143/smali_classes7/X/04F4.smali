.class public final LX/04F4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0gdb;

.field public final A01:LX/049v;

.field public final A02:LX/04E3;

.field public final A03:LX/0QQA;


# direct methods
.method public constructor <init>(LX/049v;LX/04E3;LX/0gdb;F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04F4;->A01:LX/049v;

    iput-object p2, p0, LX/04F4;->A02:LX/04E3;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, p4}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/04F4;->A03:LX/0QQA;

    iput-object p3, p0, LX/04F4;->A00:LX/0gdb;

    return-void
.end method
