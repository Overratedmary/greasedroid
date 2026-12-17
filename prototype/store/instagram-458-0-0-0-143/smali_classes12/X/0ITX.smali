.class public final LX/0ITX;
.super LX/0HRu;
.source ""


# instance fields
.field public final A00:Landroidx/compose/runtime/MutableState;

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:LX/07An;

.field public final A04:LX/0HWf;

.field public final A05:LX/0SlJ;

.field public final A06:Z

.field public final A07:LX/0P5C;

.field public final A08:LX/1aXn;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/0HWf;LX/0SlJ;LX/0P5C;Z)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0, p1, p4, p3}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p4, p5}, LX/0HRu;-><init>(LX/07An;Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/0SlJ;LX/0P5C;)V

    iput-object p1, p0, LX/0ITX;->A03:LX/07An;

    iput-object p4, p0, LX/0ITX;->A05:LX/0SlJ;

    iput-object p3, p0, LX/0ITX;->A04:LX/0HWf;

    iput-object p5, p0, LX/0ITX;->A07:LX/0P5C;

    iput-boolean p6, p0, LX/0ITX;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0ITX;->A00:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0ITX;->A01:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0ITX;->A02:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x19

    new-instance v1, LX/1Lor;

    invoke-direct {v1, p0, p2, v0}, LX/1Lor;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x5b576571

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    iput-object v0, p0, LX/0ITX;->A08:LX/1aXn;

    return-void
.end method


# virtual methods
.method public final BTz()LX/1aXn;
    .locals 1

    iget-object v0, p0, LX/0ITX;->A08:LX/1aXn;

    return-object v0
.end method
