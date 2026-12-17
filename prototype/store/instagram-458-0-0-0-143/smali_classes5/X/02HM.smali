.class public final LX/02HM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/compose/runtime/MutableState;

.field public final A01:LX/0pr1;

.field public final A02:LX/0Dim;

.field public final A03:LX/0gnU;

.field public final A04:LX/0Qdm;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/02HM;->A00:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/02HN;

    invoke-direct {v0, p0}, LX/02HN;-><init>(LX/02HM;)V

    iput-object v0, p0, LX/02HM;->A01:LX/0pr1;

    new-instance v0, LX/02HO;

    invoke-direct {v0, p0}, LX/02HO;-><init>(LX/02HM;)V

    iput-object v0, p0, LX/02HM;->A04:LX/0Qdm;

    new-instance v0, LX/02HP;

    invoke-direct {v0, p0}, LX/02HP;-><init>(LX/02HM;)V

    iput-object v0, p0, LX/02HM;->A03:LX/0gnU;

    new-instance v0, LX/02HQ;

    invoke-direct {v0, p0}, LX/02HQ;-><init>(LX/02HM;)V

    iput-object v0, p0, LX/02HM;->A02:LX/0Dim;

    return-void
.end method
