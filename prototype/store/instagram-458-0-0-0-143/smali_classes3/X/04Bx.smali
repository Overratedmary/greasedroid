.class public final LX/04Bx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mcs;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mcs;

.field public final A02:LX/06wB;

.field public final A03:LX/0Mdb;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mcs;LX/06wB;LX/0Mdb;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/04Bx;->A01:LX/0Mcs;

    iput-object p4, p0, LX/04Bx;->A03:LX/0Mdb;

    iput-object p1, p0, LX/04Bx;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/04Bx;->A02:LX/06wB;

    return-void
.end method


# virtual methods
.method public final CVB()LX/0Lvc;
    .locals 1

    iget-object v0, p0, LX/04Bx;->A03:LX/0Mdb;

    invoke-interface {v0}, LX/0MvA;->CVB()LX/0Lvc;

    move-result-object v0

    return-object v0
.end method

.method public final CVC()LX/0Lon;
    .locals 1

    iget-object v0, p0, LX/04Bx;->A03:LX/0Mdb;

    invoke-interface {v0}, LX/0Loo;->CVC()LX/0Lon;

    move-result-object v0

    return-object v0
.end method

.method public final FPI(LX/06oj;LX/08Mi;LX/0Lzi;LX/00I0;I)V
    .locals 7

    iget-object v0, p0, LX/04Bx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02oL;->A01(Lcom/instagram/common/session/UserSession;)LX/02oL;

    move-result-object v1

    move-object v2, p1

    invoke-static {p1}, LX/0Gzp;->A00(LX/06oj;)LX/00wS;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02oL;->A0X(LX/00wS;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/04Bx;->A02:LX/06wB;

    const-string v0, "LIKE"

    invoke-virtual {v1, v0}, LX/06wB;->A0T(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/04Bx;->A01:LX/0Mcs;

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-interface/range {v1 .. v6}, LX/0Mcs;->FPI(LX/06oj;LX/08Mi;LX/0Lzi;LX/00I0;I)V

    return-void
.end method

.method public final FmN(LX/06oj;LX/08Mi;LX/00I0;Z)V
    .locals 1

    iget-object v0, p0, LX/04Bx;->A01:LX/0Mcs;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Mcs;->FmN(LX/06oj;LX/08Mi;LX/00I0;Z)V

    return-void
.end method

.method public final FmO(LX/06oj;LX/00I0;)V
    .locals 1

    iget-object v0, p0, LX/04Bx;->A01:LX/0Mcs;

    invoke-interface {v0, p1, p2}, LX/0Mcs;->FmO(LX/06oj;LX/00I0;)V

    return-void
.end method

.method public final FmU(LX/06oj;LX/08Mi;LX/0Lzi;LX/00I0;)V
    .locals 1

    iget-object v0, p0, LX/04Bx;->A01:LX/0Mcs;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Mcs;->FmU(LX/06oj;LX/08Mi;LX/0Lzi;LX/00I0;)V

    return-void
.end method

.method public final GJe(LX/06oj;LX/08Mi;LX/0Lzi;LX/00I0;II)V
    .locals 7

    move-object v4, p4

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04Bx;->A01:LX/0Mcs;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, LX/0Mcs;->GJe(LX/06oj;LX/08Mi;LX/0Lzi;LX/00I0;II)V

    return-void
.end method
