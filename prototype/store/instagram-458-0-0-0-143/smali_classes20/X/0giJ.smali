.class public final LX/0giJ;
.super LX/0Ycb;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0giJ;->$t:I

    iput-object p4, p0, LX/0giJ;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0giJ;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0giJ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0giJ;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0giJ;Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/0giJ;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Iel;

    iget-object v4, p0, LX/0giJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    iget-object v3, p0, LX/0giJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/00I0;

    iget-object v2, p0, LX/0giJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/00J3;

    iput-object v2, v3, LX/00I0;->A1M:LX/00J3;

    iget-object v0, v5, LX/0Iel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, LX/00lS;->A02(LX/06oj;Z)V

    invoke-static {v4, v2, v3, v5, p1}, LX/0Iel;->A00(LX/06oj;LX/00J3;LX/00I0;LX/0Iel;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final F8x(Z)V
    .locals 2

    iget v1, p0, LX/0giJ;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0giJ;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/DialogInterface$OnDismissListener;

    sget-object v0, LX/0mwF;->A0W:Landroid/content/DialogInterface;

    invoke-interface {v1, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method

.method public final G9K()V
    .locals 4

    iget v0, p0, LX/0giJ;->$t:I

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0giJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Iel;

    iget-object v2, p0, LX/0giJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v1, p0, LX/0giJ;->A03:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    iget-object v0, p0, LX/0giJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/00J3;

    iput-object v0, v1, LX/00I0;->A1M:LX/00J3;

    iget-object v0, v3, LX/0Iel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/00lS;->A02(LX/06oj;Z)V

    :cond_0
    return-void
.end method

.method public final GOC(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, LX/0giJ;->$t:I

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0giJ;->A00(LX/0giJ;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GOD(Ljava/lang/String;)V
    .locals 8

    iget v0, p0, LX/0giJ;->$t:I

    if-eqz v0, :cond_7

    const/4 v2, 0x0

    invoke-static {p1}, LX/0R92;->A0P(Ljava/lang/Object;)LX/00J3;

    move-result-object v1

    iget-object v0, p0, LX/0giJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0rbs;

    invoke-interface {v0, v1}, LX/0rbs;->Fdb(LX/00J3;)V

    iget-object v7, p0, LX/0giJ;->A03:Ljava/lang/Object;

    check-cast v7, LX/0mwF;

    invoke-static {v7}, LX/0mwF;->A0p(LX/0mwF;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0mwF;->A0V(LX/0mwF;)V

    :cond_0
    iget-object v1, v7, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1i()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1j()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v1}, LX/05vD;->A01(Lcom/instagram/model/reels/ReelItem;)LX/0lyj;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, LX/0lyj;->A0D()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/081P;->A0Q(Ljava/util/List;I)LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v1, "itas-android"

    const v0, 0x13bc33cb

    invoke-static {v3, v1, v0, v4}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v6, 0x1

    :goto_0
    iget-object v4, v7, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0giJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v5, :cond_2

    invoke-static {v0, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0xafa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x3d7

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/081P;->A0f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "ig_threads_in_stories_unit"

    invoke-virtual {v3, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    if-eqz v6, :cond_6

    const/16 v0, 0x2b6

    invoke-static {v2, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-virtual {v3, v1}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0lyj;->A0D()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    invoke-static {v3, v0}, LX/0D4F;->A1N(LX/06ua;I)V

    invoke-virtual {v5}, LX/0lyj;->A05()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v3, v0}, LX/0D4F;->A1M(LX/06ua;I)V

    invoke-static {v3, v5}, LX/0lyj;->A01(LX/01a0;LX/0lyj;)V

    invoke-virtual {v5}, LX/0lyj;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1m(Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/0lyj;->A06()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1j(Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :goto_2
    const/16 v0, 0x2b6

    invoke-static {v2, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v5}, LX/0lyj;->A0A()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, LX/0lyj;->A05()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    sget-object v0, LX/03G4;->A03:LX/03G4;

    invoke-static {v0, v4, v2, v3, v1}, LX/0lzl;->A00(LX/03G4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    if-eqz v6, :cond_2

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, p1}, LX/0giJ;->A00(LX/0giJ;Ljava/lang/String;)V

    return-void
.end method
