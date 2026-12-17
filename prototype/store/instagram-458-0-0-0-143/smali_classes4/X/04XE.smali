.class public final LX/04XE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:LX/04UK;


# direct methods
.method public constructor <init>(LX/04UK;LX/09UJ;LX/09Xr;)V
    .locals 0

    iput-object p1, p0, LX/04XE;->A02:LX/04UK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/04XE;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/04XE;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00(ILjava/lang/String;Z)V
    .locals 4

    if-eqz p3, :cond_0

    iget-object v3, p0, LX/04XE;->A02:LX/04UK;

    iget-object v0, v3, LX/04UK;->A0v:LX/0Mar;

    invoke-static {v0, p2}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v2

    const-string v1, "duration_ms"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/04UK;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Skm;->Gyz(LX/02tf;)V

    :cond_0
    iget-object v0, p0, LX/04XE;->A02:LX/04UK;

    invoke-static {v0}, LX/04UK;->A08(LX/04UK;)LX/05Aq;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v0, v0, LX/05Aq;->A0p:LX/05BH;

    invoke-virtual {v0, v1}, LX/05BH;->AmP(Z)V

    return-void
.end method

.method public final A01(ZLjava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/04XE;->A02:LX/04UK;

    invoke-static {v3}, LX/04UK;->A08(LX/04UK;)LX/05Aq;

    move-result-object v0

    iget-object v1, v0, LX/05Aq;->A0t:LX/05CK;

    invoke-virtual {v1}, LX/05CK;->A02()LX/04Xh;

    move-result-object v0

    invoke-virtual {v0}, LX/04Xh;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/05CK;->A02()LX/04Xh;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/04Xh;->A0C(Z)V

    :cond_0
    invoke-static {}, LX/0kk3;->A00()V

    invoke-static {v3}, LX/04UK;->A08(LX/04UK;)LX/05Aq;

    move-result-object v0

    iget-object v1, v0, LX/05Aq;->A0u:LX/05Ba;

    iget-object v0, v1, LX/05Ba;->A04:LX/04ZE;

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/05Ba;->A03()LX/04ZE;

    move-result-object v0

    :cond_1
    iget-object v1, v0, LX/04ZE;->A07:LX/05Nq;

    if-nez v1, :cond_2

    invoke-virtual {v0}, LX/04ZE;->A0b()LX/05Nq;

    move-result-object v1

    :cond_2
    const/16 v0, 0x3d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-boolean v0, v1, LX/05Nq;->A08:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/05Nq;->A07:Z

    if-nez v0, :cond_4

    iget-object v1, v1, LX/05Nq;->A03:LX/05PC;

    const-string/jumbo v0, "viewHolderPreloader"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1, v2}, LX/05PC;->A00(LX/05PC;Ljava/util/List;)V

    :cond_4
    if-eqz p1, :cond_5

    iget-object v0, v3, LX/04UK;->A0v:LX/0Mar;

    invoke-static {v0, p2}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v1

    iget-object v0, v3, LX/04UK;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Skm;->Gyz(LX/02tf;)V

    invoke-static {v3}, LX/04UK;->A08(LX/04UK;)LX/05Aq;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/05Aq;->A0Y(Z)V

    invoke-static {v3}, LX/04UK;->A08(LX/04UK;)LX/05Aq;

    move-result-object v0

    iget-object v0, v0, LX/05Aq;->A0p:LX/05BH;

    invoke-virtual {v0, v1}, LX/05BH;->AmP(Z)V

    :cond_5
    return-void
.end method
