.class public final LX/0IUf;
.super LX/0HR4;
.source ""


# instance fields
.field public final A00:Landroidx/compose/runtime/MutableState;

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:LX/07iz;

.field public final A03:LX/08mP;

.field public final A04:LX/07An;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0HV5;

.field public final A07:Z

.field public final A08:LX/1aXn;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0HV5;Z)V
    .locals 4

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0HR4;-><init>(LX/07An;)V

    iput-object p1, p0, LX/0IUf;->A04:LX/07An;

    iput-object p2, p0, LX/0IUf;->A05:Lcom/instagram/common/session/UserSession;

    iput-boolean p4, p0, LX/0IUf;->A07:Z

    iput-object p3, p0, LX/0IUf;->A06:LX/0HV5;

    sget-object v0, LX/08mP;->A2Q:LX/08mP;

    iput-object v0, p0, LX/0IUf;->A03:LX/08mP;

    iget-object v0, p3, LX/0HV5;->A01:LX/0PKR;

    invoke-virtual {v0}, LX/0PKR;->A05()LX/0J5Q;

    move-result-object v0

    invoke-static {v0}, LX/0J5Q;->A00(LX/0J5Q;)LX/07iz;

    move-result-object v0

    iput-object v0, p0, LX/0IUf;->A02:LX/07iz;

    invoke-virtual {p3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-boolean v0, v0, LX/0BVa;->A0z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v2

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0IUf;->A00:Landroidx/compose/runtime/MutableState;

    invoke-virtual {p3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-boolean v0, v0, LX/0BVa;->A10:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0IUf;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x5

    new-instance v1, LX/0RvO;

    invoke-direct {v1, p0, v0}, LX/0RvO;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3d5cc71

    invoke-static {v1, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, p0, LX/0IUf;->A08:LX/1aXn;

    return-void
.end method

.method public static final A00(LX/1aPl;Z)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x65fe78a0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f132648

    if-eqz p1, :cond_1

    const v0, 0x7f132647

    :cond_1
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x28232936

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    return-object p0
.end method


# virtual methods
.method public final BTz()LX/1aXn;
    .locals 1

    iget-object v0, p0, LX/0IUf;->A08:LX/1aXn;

    return-object v0
.end method
