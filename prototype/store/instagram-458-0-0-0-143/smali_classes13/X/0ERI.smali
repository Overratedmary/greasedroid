.class public final LX/0ERI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:LX/02kA;

.field public final A01:LX/0a7k;

.field public final A02:Ljava/util/Set;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0a7k;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0ERI;->A01:LX/0a7k;

    iput-boolean p4, p0, LX/0ERI;->A03:Z

    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0ERI;->A00:LX/02kA;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0ERI;->A02:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 7

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A02:LX/06PA;

    if-ne v1, v0, :cond_4

    iget-object v3, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v3, LX/0TmW;

    iget-object v6, v3, LX/0TmW;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v6, :cond_0

    iget-object v2, v6, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v1, LX/0EyI;->A00:LX/0EYE;

    iget-boolean v0, p0, LX/0ERI;->A03:Z

    invoke-virtual {v1, v2, v4, v0, v4}, LX/0EYE;->A0K(Ljava/lang/String;ZZI)V

    :cond_0
    iget-object v0, v3, LX/0TmW;->A00:LX/0P9s;

    iget-object v3, p0, LX/0ERI;->A02:Ljava/util/Set;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x232e3aec

    invoke-static {v2, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const/4 v5, 0x0

    const v0, 0x5ba8acdc

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const v0, 0x142fe52c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0ERI;->A00:LX/02kA;

    const v0, 0x2c92b7b1

    invoke-static {v2, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    iget-object v3, p0, LX/0ERI;->A01:LX/0a7k;

    if-eqz v6, :cond_5

    iget-object v2, v6, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    iget-object v5, v6, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_0
    const-string v0, "instagram_inform_module_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4c3

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v4}, LX/0AsH;->A0k(LX/01a0;LX/08lS;)V

    invoke-interface {v3, v1}, LX/0a7k;->ALA(LX/06ua;)V

    if-eqz v2, :cond_2

    invoke-static {v1, v2}, LX/081P;->A1M(LX/01a0;Ljava/lang/String;)V

    :cond_2
    if-eqz v5, :cond_3

    invoke-static {v1, v5}, LX/081P;->A1L(LX/01a0;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_4
    return-void

    :cond_5
    move-object v2, v5

    goto :goto_0
.end method
