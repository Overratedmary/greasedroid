.class public final LX/0lz0;
.super LX/0C76;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0lz0;->$t:I

    iput-object p1, p0, LX/0lz0;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0lz0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GUT(LX/027g;)V
    .locals 6

    iget v3, p0, LX/0lz0;->$t:I

    if-eqz v3, :cond_6

    const/4 v0, 0x1

    if-eq v3, v0, :cond_8

    const/4 v0, 0x2

    if-eq v3, v0, :cond_7

    const/4 v2, 0x3

    iget-object v0, p0, LX/0lz0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/06BR;

    invoke-direct {v1, v0}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0lz0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NdA;

    invoke-interface {v0}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v0

    if-eq v3, v2, :cond_3

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v2, v0, LX/02fj;->A6P:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v2, v0}, LX/06BR;->A1O(Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    if-eqz v0, :cond_4

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v2, v0, LX/02fj;->A6P:Ljava/lang/String;

    if-nez v2, :cond_5

    :cond_4
    const-string v2, ""

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0lz0;->A00:Ljava/lang/Object;

    sget-object v0, LX/0EZ0;->A02:LX/0EZ0;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0lz0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SFN;

    iget-object v0, v0, LX/0SFN;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    const/4 v2, 0x1

    sget-object v1, LX/0p5C;->A00:LX/0Gpm;

    sget-object v0, LX/0p5C;->A01:[LX/0Ngz;

    invoke-static {v3, v1, v0, v4, v2}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0lz0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mWI;

    iget-object v1, v0, LX/0mWI;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0lz0;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    iget-object v2, p0, LX/0lz0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Eeh;

    iget-object v0, p0, LX/0lz0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_c

    const/4 v0, 0x6

    if-eq v1, v0, :cond_c

    return-void

    :cond_9
    sget-object v1, LX/0P9t;->A00:LX/0P9t;

    iget-object v0, v2, LX/0Eeh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0P9t;->A02(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_a
    sget-object v5, LX/0P9t;->A00:LX/0P9t;

    iget-object v4, v2, LX/0Eeh;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v5}, LX/0P9t;->A00(Lcom/instagram/common/session/UserSession;LX/0P9t;)LX/0Nbz;

    move-result-object v1

    const/16 v0, 0x967

    goto :goto_1

    :cond_b
    sget-object v5, LX/0P9t;->A00:LX/0P9t;

    iget-object v4, v2, LX/0Eeh;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v4, v5}, LX/0P9t;->A00(Lcom/instagram/common/session/UserSession;LX/0P9t;)LX/0Nbz;

    move-result-object v1

    const/16 v0, 0x969

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v4, v5}, LX/0P9t;->A00(Lcom/instagram/common/session/UserSession;LX/0P9t;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v1, v3, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-static {v4, v5}, LX/0P9t;->A00(Lcom/instagram/common/session/UserSession;LX/0P9t;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v1

    const-string v0, "tag_products_tooltip_last_shown_time_sec"

    invoke-interface {v3, v0, v1, v2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    goto :goto_2

    :cond_c
    sget-object v5, LX/0P9t;->A00:LX/0P9t;

    iget-object v4, v2, LX/0Eeh;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v5}, LX/0P9t;->A00(Lcom/instagram/common/session/UserSession;LX/0P9t;)LX/0Nbz;

    move-result-object v1

    const/16 v0, 0x968

    :goto_1
    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v4, v5}, LX/0P9t;->A00(Lcom/instagram/common/session/UserSession;LX/0P9t;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    add-int/lit8 v0, v1, 0x1

    invoke-interface {v3, v2, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    :goto_2
    invoke-interface {v3}, LX/0TAI;->apply()V

    return-void
.end method
