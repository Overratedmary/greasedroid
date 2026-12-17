.class public final LX/04s4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aEd;


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/06uS;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06uS;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/04s4;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/04s4;->A00:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/04s4;->A02:LX/06uS;

    return-void
.end method


# virtual methods
.method public final Ac0(LX/0T94;)LX/0T94;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/04s4;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/04s4;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1, v0, v1}, LX/0T94;->A0i(Landroidx/fragment/app/Fragment;LX/07Dc;)V

    return-object p1
.end method

.method public final EEB()Z
    .locals 1

    iget-object v0, p0, LX/04s4;->A02:LX/06uS;

    invoke-interface {v0}, LX/0Lpq;->DqY()LX/0aEd;

    move-result-object v0

    invoke-interface {v0}, LX/0aEd;->EEB()Z

    move-result v0

    return v0
.end method

.method public final Gw2(LX/06oj;LX/00I0;II)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04s4;->A02:LX/06uS;

    invoke-interface {v0}, LX/0Lpq;->DqY()LX/0aEd;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0aEd;->Gw2(LX/06oj;LX/00I0;II)V

    return-void
.end method

.method public final HuC(LX/00I0;LX/0rat;II)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04s4;->A02:LX/06uS;

    invoke-interface {v0}, LX/0Lpq;->DqY()LX/0aEd;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0aEd;->HuC(LX/00I0;LX/0rat;II)V

    return-void
.end method
