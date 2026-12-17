.class public final LX/04Xq;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/04VD;

.field public final A02:LX/0Ncz;

.field public final A03:LX/04UZ;

.field public final A04:LX/04VM;

.field public final A05:LX/0Mzn;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/04VD;LX/0Ncz;LX/04UZ;LX/04VM;LX/0Mzn;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04Xq;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/04Xq;->A04:LX/04VM;

    iput-object p2, p0, LX/04Xq;->A01:LX/04VD;

    iput-object p3, p0, LX/04Xq;->A02:LX/0Ncz;

    iput-object p6, p0, LX/04Xq;->A05:LX/0Mzn;

    iput-object p4, p0, LX/04Xq;->A03:LX/04UZ;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 7

    iget-object v1, p0, LX/04Xq;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/04Xq;->A04:LX/04VM;

    iget-object v2, p0, LX/04Xq;->A01:LX/04VD;

    iget-object v3, p0, LX/04Xq;->A02:LX/0Ncz;

    iget-object v6, p0, LX/04Xq;->A05:LX/0Mzn;

    iget-object v4, p0, LX/04Xq;->A03:LX/04UZ;

    new-instance v0, LX/04Xr;

    invoke-direct/range {v0 .. v6}, LX/04Xr;-><init>(Lcom/instagram/common/session/UserSession;LX/04VD;LX/0Ncz;LX/04UZ;LX/04VM;LX/0Mzn;)V

    return-object v0
.end method
