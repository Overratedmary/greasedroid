.class public final LX/0ALA;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/01Ip;


# direct methods
.method public constructor <init>(LX/01Ip;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0ALA;->A00:LX/01Ip;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const v0, 0x6ebcbbe0

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v3, p0, LX/0ALA;->A00:LX/01Ip;

    iget-object v0, v3, LX/01Ip;->A07:LX/01HL;

    invoke-virtual {v0}, LX/01HL;->A01()LX/01IB;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "direct_ibc_inbox_invitations"

    invoke-virtual {v1, v0}, LX/01IB;->A04(Ljava/lang/String;)LX/03W5;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v3, LX/01Ip;->A06:LX/01Gt;

    invoke-static {v0}, LX/01Gt;->A01(LX/01Gt;)LX/006O;

    move-result-object v1

    iget-object v0, v3, LX/01Ip;->A06:LX/01Gt;

    invoke-static {v0}, LX/01Gt;->A00(LX/01Gt;)LX/07Gi;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/006O;->A0E(LX/07Gi;)Ljava/util/HashSet;

    move-result-object v5

    iget-object v0, v4, LX/03W5;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v5, v3, LX/01Ip;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8102ff00100b73L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v2, v3, LX/01Ip;->A09:Ljava/util/List;

    iget-object v0, v3, LX/01Ip;->A06:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/008R;->A00:LX/008R;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/01Ip;->A0H:Z

    if-nez v0, :cond_2

    invoke-static {v5}, LX/0BSK;->A00(Lcom/instagram/common/session/UserSession;)LX/0BSK;

    move-result-object v0

    invoke-virtual {v0}, LX/0BSK;->A09()V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/01Ip;->A0H:Z

    :cond_2
    iget-object v0, v3, LX/01Ip;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Up;

    invoke-virtual {v0, v2}, LX/01Up;->A0B(Ljava/util/List;)V

    :cond_3
    new-instance v1, LX/0AHa;

    invoke-direct {v1, v3, v2}, LX/0AHa;-><init>(LX/01Ip;Ljava/util/ArrayList;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    :cond_4
    return-void
.end method
