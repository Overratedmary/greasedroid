.class public final LX/06q5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/compose/runtime/MutableState;

.field public final A01:LX/067b;

.field public final A02:LX/06e6;

.field public final A03:[LX/0gr0;


# direct methods
.method public constructor <init>(LX/06e6;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06q5;->A02:LX/06e6;

    const/4 v0, 0x1

    new-array v0, v0, [LX/0gr0;

    iput-object v0, p0, LX/06q5;->A03:[LX/0gr0;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/06q5;->A00:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x28

    new-instance v1, LX/09Tv;

    invoke-direct {v1, p0, v0}, LX/09Tv;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/05Am;

    invoke-direct {v0, v1}, LX/05Am;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/06q5;->A01:LX/067b;

    return-void
.end method
