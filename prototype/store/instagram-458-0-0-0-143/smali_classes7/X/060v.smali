.class public final LX/060v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxh;


# instance fields
.field public final synthetic A00:LX/0DPQ;

.field public final synthetic A01:LX/060u;

.field public final synthetic A02:LX/0DYy;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0Mar;


# direct methods
.method public constructor <init>(LX/0DPQ;LX/060u;LX/0DYy;Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 0

    iput-object p5, p0, LX/060v;->A04:LX/0Mar;

    iput-object p1, p0, LX/060v;->A00:LX/0DPQ;

    iput-object p3, p0, LX/060v;->A02:LX/0DYy;

    iput-object p2, p0, LX/060v;->A01:LX/060u;

    iput-object p4, p0, LX/060v;->A03:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic BsW()LX/0Hev;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic BsX()LX/0Hev;
    .locals 9

    const-string v1, "IMPRESSION"

    iget-object v0, p0, LX/060v;->A04:LX/0Mar;

    invoke-static {v0, v1}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v1

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03Cj;->A1J:Ljava/lang/String;

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03Cj;->HPp(Ljava/lang/String;)LX/08Gd;

    move-result-object v2

    iget-object v3, p0, LX/060v;->A00:LX/0DPQ;

    iget-object v0, v3, LX/0DPQ;->A04:LX/04p2;

    move-object v4, v2

    check-cast v4, LX/03Cj;

    iput-object v0, v4, LX/03Cj;->A09:LX/04p2;

    iget-object v0, p0, LX/060v;->A02:LX/0DYy;

    iget-object v1, v0, LX/0DYy;->A02:LX/06oR;

    invoke-static {v1}, LX/01s7;->A03(LX/0rbt;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/03Cj;->A1x:Ljava/lang/String;

    invoke-static {v1}, LX/01s7;->A02(LX/0rbt;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/03Cj;->A1D:Ljava/lang/String;

    iget-object v8, p0, LX/060v;->A01:LX/060u;

    const/4 v5, 0x0

    if-eqz v8, :cond_f

    iget-object v6, v8, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x11

    new-instance v0, LX/0T5t;

    invoke-direct {v0, v1}, LX/0T5t;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, v4, LX/03Cj;->A0s:Ljava/lang/Long;

    iget-object v0, v3, LX/0DPQ;->A13:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_1
    iput-object v0, v4, LX/03Cj;->A2Q:Ljava/util/List;

    if-eqz v8, :cond_c

    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    :goto_2
    iput-object v1, v4, LX/03Cj;->A1w:Ljava/lang/String;

    if-eqz v8, :cond_b

    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const v0, 0x120a9527

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05sS;

    invoke-direct {v0, v1}, LX/05sS;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0p(LX/05sS;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/05sT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-interface {v2, v0}, LX/0Mcm;->HF0(Ljava/lang/String;)LX/08Gd;

    move-result-object v4

    if-eqz v8, :cond_a

    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const v0, -0x6b41b3a2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    move-object v1, v4

    check-cast v1, LX/03Cj;

    iput-object v0, v1, LX/03Cj;->A1a:Ljava/lang/String;

    iget-object v0, v3, LX/0DPQ;->A0K:Ljava/lang/Integer;

    invoke-interface {v4, v0}, LX/08Gd;->HJm(Ljava/lang/Integer;)V

    iget-object v2, v3, LX/0DPQ;->A09:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v2, :cond_9

    iget-object v0, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_5
    iput-object v0, v1, LX/03Cj;->A1u:Ljava/lang/String;

    if-eqz v2, :cond_8

    iget-object v0, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_6
    iput-object v0, v1, LX/03Cj;->A1v:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v0, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    :goto_7
    invoke-interface {v4, v0}, LX/0Mbq;->HXQ(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    if-eqz v2, :cond_6

    iget-object v0, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_8
    invoke-interface {v1, v0}, LX/0Mbq;->HY3(Ljava/lang/String;)LX/08Gd;

    move-result-object v6

    iget-object v0, p0, LX/060v;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ZS;->A00(Lcom/instagram/common/session/UserSession;)LX/05ZS;

    move-result-object v7

    iget-boolean v0, v3, LX/0DPQ;->A1p:Z

    if-eqz v0, :cond_5

    sget-object v4, LX/05ZT;->A08:LX/05ZT;

    :goto_9
    const/4 v3, 0x0

    if-eqz v8, :cond_0

    iget-object v2, v8, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x11

    new-instance v0, LX/0T5t;

    invoke-direct {v0, v1}, LX/0T5t;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v7, v4, v0}, LX/05ZS;->A07(LX/05ZT;Ljava/lang/String;)LX/05ZU;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/05ZU;->A04:Z

    iget-object v1, v1, LX/05ZU;->A00:LX/02v5;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0Mcp;->HLj(Ljava/lang/Boolean;)LX/08Gd;

    if-eqz v1, :cond_2

    const/16 v0, 0xe3

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02v5;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-interface {v6, v3}, LX/0Mcp;->HVB(Ljava/lang/String;)LX/08Gd;

    :cond_3
    new-instance v0, LX/03Hk;

    invoke-direct {v0, v6, v5}, LX/03Hk;-><init>(LX/08Gd;LX/0Irk;)V

    return-object v0

    :cond_4
    if-nez v6, :cond_3

    return-object v5

    :cond_5
    sget-object v4, LX/05ZT;->A05:LX/05ZT;

    goto :goto_9

    :cond_6
    move-object v0, v5

    goto :goto_8

    :cond_7
    move-object v0, v5

    goto :goto_7

    :cond_8
    move-object v0, v5

    goto :goto_6

    :cond_9
    move-object v0, v5

    goto :goto_5

    :cond_a
    move-object v0, v5

    goto :goto_4

    :cond_b
    const-string/jumbo v0, "null"

    goto/16 :goto_3

    :cond_c
    iget-object v1, v3, LX/0DPQ;->A0r:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_2

    :cond_d
    move-object v1, v5

    goto/16 :goto_2

    :cond_e
    move-object v0, v5

    goto/16 :goto_1

    :cond_f
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public final synthetic DG6()LX/0Hev;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic GRC()V
    .locals 0

    return-void
.end method

.method public final synthetic Gna(LX/03BE;LX/0Hev;JZZ)LX/0Hev;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
