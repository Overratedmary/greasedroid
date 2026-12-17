.class public final LX/017W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGj;


# instance fields
.field public final A00:LX/0aGj;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0aGj;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/017W;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/017W;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/017W;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/017W;->A00:LX/0aGj;

    iput-object p5, p0, LX/017W;->A04:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final FHc(LX/0a3M;LX/06in;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/017W;->A00:LX/0aGj;

    invoke-interface {v0, p1, p2}, LX/0aGj;->FHc(LX/0a3M;LX/06in;)V

    return-void
.end method

.method public final synthetic FHg(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method

.method public final FW7(LX/05Pp;LX/0a3M;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/017W;->A00:LX/0aGj;

    invoke-interface {v0, p1, p2}, LX/0aGj;->FW7(LX/05Pp;LX/0a3M;)V

    return-void
.end method

.method public final FWB(LX/05Pp;LX/0a3M;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/017W;->A00:LX/0aGj;

    invoke-interface {v0, p1, p2}, LX/0aGj;->FWB(LX/05Pp;LX/0a3M;)V

    return-void
.end method

.method public final Ftz(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/017W;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/017W;->A00:LX/0aGj;

    invoke-interface {v0, p1, p2, p3}, LX/0aGj;->Ftz(LX/0aaj;LX/0a3M;LX/06in;)V

    :cond_0
    return-void
.end method

.method public final Fu0()V
    .locals 1

    iget-object v0, p0, LX/017W;->A00:LX/0aGj;

    invoke-interface {v0}, LX/0aGj;->Fu0()V

    return-void
.end method

.method public final Fu1(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/017W;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ajl;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/017W;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81093b0032357dL    # 3.0325187229999E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    invoke-static {v3}, LX/06om;->A00(Lcom/instagram/common/session/UserSession;)LX/06om;

    move-result-object v0

    invoke-virtual {v0}, LX/06om;->A01()LX/06on;

    move-result-object v2

    iget-object v1, p0, LX/017W;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/017W;->A02:Ljava/lang/Integer;

    invoke-virtual {v2, v4, v0, v1}, LX/06on;->A06(LX/0ajl;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/017W;->A00:LX/0aGj;

    invoke-interface {v0, p1, p2, p3}, LX/0aGj;->Fu1(LX/0aaj;LX/0a3M;LX/06in;)V

    return-void
.end method

.method public final GA9()V
    .locals 1

    iget-object v0, p0, LX/017W;->A00:LX/0aGj;

    invoke-interface {v0}, LX/0aGj;->GA9()V

    return-void
.end method

.method public final GAP()V
    .locals 1

    iget-object v0, p0, LX/017W;->A00:LX/0aGj;

    invoke-interface {v0}, LX/0aGj;->GAP()V

    return-void
.end method

.method public final GBQ(LX/0a3M;LX/06in;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/017W;->A00:LX/0aGj;

    invoke-interface {v0, p1, p2}, LX/0aGj;->GBQ(LX/0a3M;LX/06in;)V

    return-void
.end method
