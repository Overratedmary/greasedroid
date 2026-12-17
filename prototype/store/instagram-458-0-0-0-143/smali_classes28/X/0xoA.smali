.class public final LX/0xoA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/compose/runtime/MutableState;

.field public final A01:LX/0NDz;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0xoA;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0xoA;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x3

    new-instance v0, LX/0SPs;

    invoke-direct {v0, v1}, LX/0SPs;-><init>(I)V

    iput-object v0, p0, LX/0xoA;->A01:LX/0NDz;

    return-void
.end method
