.class public final LX/04Aq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mdc;


# instance fields
.field public final A00:LX/0Mdc;

.field public final A01:LX/01x1;


# direct methods
.method public constructor <init>(LX/0Mdc;LX/01x1;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04Aq;->A00:LX/0Mdc;

    iput-object p2, p0, LX/04Aq;->A01:LX/01x1;

    return-void
.end method


# virtual methods
.method public final BKZ()LX/0Lok;
    .locals 1

    iget-object v0, p0, LX/04Aq;->A00:LX/0Mdc;

    invoke-interface {v0}, LX/0Lol;->BKZ()LX/0Lok;

    move-result-object v0

    return-object v0
.end method

.method public final BKc()LX/0Mcs;
    .locals 1

    iget-object v0, p0, LX/04Aq;->A00:LX/0Mdc;

    invoke-interface {v0}, LX/0Log;->BKc()LX/0Mcs;

    move-result-object v0

    return-object v0
.end method

.method public final CW9()LX/0aa9;
    .locals 1

    iget-object v0, p0, LX/04Aq;->A00:LX/0Mdc;

    invoke-interface {v0}, LX/0Loq;->CW9()LX/0aa9;

    move-result-object v0

    return-object v0
.end method

.method public final CWq()LX/0a8m;
    .locals 1

    iget-object v0, p0, LX/04Aq;->A00:LX/0Mdc;

    invoke-interface {v0}, LX/0Lnv;->CWq()LX/0a8m;

    move-result-object v0

    return-object v0
.end method

.method public final CWu()LX/0Lzs;
    .locals 1

    iget-object v0, p0, LX/04Aq;->A00:LX/0Mdc;

    invoke-interface {v0}, LX/0Lps;->CWu()LX/0Lzs;

    move-result-object v0

    return-object v0
.end method

.method public final Fer(LX/02Ud;LX/09Al;LX/0Lzi;LX/00I0;)V
    .locals 3

    iget-object v0, p0, LX/04Aq;->A00:LX/0Mdc;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Mdc;->Fer(LX/02Ud;LX/09Al;LX/0Lzi;LX/00I0;)V

    const v1, -0x2e79c595

    iget-object v0, p2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/04Aq;->A01:LX/01x1;

    const v0, -0x68e45f93

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/02Ud;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/01x1;->A00(LX/08lS;LX/01x1;Ljava/lang/String;)V

    return-void
.end method

.method public final Fy0(LX/06oj;LX/0Lzi;LX/00I0;I)V
    .locals 1

    iget-object v0, p0, LX/04Aq;->A00:LX/0Mdc;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Mdc;->Fy0(LX/06oj;LX/0Lzi;LX/00I0;I)V

    return-void
.end method
