.class public final LX/0IUa;
.super LX/0HR4;
.source ""


# instance fields
.field public final A00:Landroidx/compose/runtime/MutableState;

.field public final A01:LX/08mP;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0PKR;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:LX/1aXn;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0PKR;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1, p2, p3}, LX/0339;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {p0, p1}, LX/0HR4;-><init>(LX/07An;)V

    iput-object p2, p0, LX/0IUa;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0IUa;->A03:LX/0PKR;

    iput-boolean p5, p0, LX/0IUa;->A05:Z

    iput-object p4, p0, LX/0IUa;->A04:Ljava/lang/String;

    sget-object v0, LX/08mP;->A5l:LX/08mP;

    iput-object v0, p0, LX/0IUa;->A01:LX/08mP;

    invoke-virtual {p3}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    iget-boolean v0, v0, LX/0BVa;->A16:Z

    invoke-static {v0}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0IUa;->A00:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x15

    new-instance v1, LX/0bml;

    invoke-direct {v1, p0, v0}, LX/0bml;-><init>(Ljava/lang/Object;I)V

    const v0, 0x130d93d5

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, p0, LX/0IUa;->A06:LX/1aXn;

    return-void
.end method


# virtual methods
.method public final BTz()LX/1aXn;
    .locals 1

    iget-object v0, p0, LX/0IUa;->A06:LX/1aXn;

    return-object v0
.end method
