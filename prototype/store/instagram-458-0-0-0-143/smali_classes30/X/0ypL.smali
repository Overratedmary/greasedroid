.class public final LX/0ypL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzx;


# instance fields
.field public final synthetic A00:LX/0fUe;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/0fUe;)V
    .locals 0

    iput-object p1, p0, LX/0ypL;->A00:LX/0fUe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F5h(I)V
    .locals 0

    return-void
.end method

.method public final synthetic F5u(LX/05p2;)V
    .locals 0

    return-void
.end method

.method public final synthetic F8W(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final synthetic FGF(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FGH(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final FKh(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final FLo(JLjava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final FPg(LX/05p2;Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 0

    return-void
.end method

.method public final synthetic FQk(LX/05q7;)V
    .locals 0

    return-void
.end method

.method public final FTy(LX/05Zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final synthetic Fam(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final synthetic FfZ(LX/0IAA;)V
    .locals 0

    return-void
.end method

.method public final synthetic FhD(Z)V
    .locals 0

    return-void
.end method

.method public final Fj5(Ljava/lang/String;JJJJ)V
    .locals 0

    return-void
.end method

.method public final Fkk(Z)V
    .locals 0

    return-void
.end method

.method public final Fkl([BLjava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public final synthetic Fku(LX/0irC;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fqf(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Ftt([BJ)V
    .locals 0

    return-void
.end method

.method public final synthetic FuE([B)V
    .locals 0

    return-void
.end method

.method public final synthetic FyT(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fzj()V
    .locals 4

    iget-object v1, p0, LX/0ypL;->A00:LX/0fUe;

    sget-object v0, LX/0fUe;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v3, v1, LX/0fUe;->A07:I

    iget-object v0, v1, LX/0fUe;->A04:LX/17wn;

    if-eqz v0, :cond_0

    check-cast v0, LX/0ysa;

    iget-object v2, v0, LX/0ysa;->A00:LX/0xGl;

    iget v0, v2, LX/0xGl;->A00:I

    rem-int/lit8 v1, v0, 0x2

    iget v0, v2, LX/0xGl;->A01:I

    if-eq v3, v0, :cond_0

    iput v3, v2, LX/0xGl;->A01:I

    if-ne v3, v1, :cond_0

    iget-object v0, v2, LX/0xGl;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AIo;

    invoke-interface {v0}, LX/1AIo;->Fzj()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Fzn(LX/05j1;LX/05Zg;LX/03Rj;LX/03Ri;Ljava/lang/String;)V
    .locals 4

    iget-object v2, p0, LX/0ypL;->A00:LX/0fUe;

    sget-object v0, LX/0fUe;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v1, v2, LX/0fUe;->A07:I

    if-nez p2, :cond_0

    new-instance p2, LX/05Zg;

    invoke-direct {p2}, LX/05Zg;-><init>()V

    :cond_0
    iput-object p2, v2, LX/0fUe;->A02:LX/05Zg;

    iget-object v0, v2, LX/0fUe;->A04:LX/17wn;

    if-eqz v0, :cond_2

    if-nez p5, :cond_1

    const-string p5, ""

    :cond_1
    check-cast v0, LX/0ysa;

    iget-object v3, v0, LX/0ysa;->A00:LX/0xGl;

    iget v0, v3, LX/0xGl;->A00:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    if-ne v1, v0, :cond_3

    iget-object v1, v3, LX/0xGl;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0xGl;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, p5, v2}, LX/0xGl;->A02(LX/0xGl;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v3, LX/0xGl;->A0B:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Aw;

    if-eqz v0, :cond_2

    invoke-static {v0, v3, v2}, LX/0xGl;->A00(LX/05Aw;LX/0xGl;Z)V

    return-void
.end method

.method public final synthetic Fzw(LX/08qw;)V
    .locals 0

    return-void
.end method

.method public final G01(LX/03Ri;FJ)V
    .locals 0

    return-void
.end method

.method public final G2Q(LX/03Ri;Ljava/lang/String;)V
    .locals 6

    iget-object v2, p0, LX/0ypL;->A00:LX/0fUe;

    sget-object v0, LX/0fUe;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v5, v2, LX/0fUe;->A07:I

    iget-object v1, v2, LX/0fUe;->A04:LX/17wn;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0fUe;->A03:LX/05Aw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05Aw;->A0O:LX/00zI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00zI;->A0Q:Ljava/lang/String;

    :goto_0
    iget-boolean v4, v2, LX/0fUe;->A06:Z

    iget-object v3, v2, LX/0fUe;->A05:Ljava/lang/String;

    check-cast v1, LX/0ysa;

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0ysa;->A00:LX/0xGl;

    iput-object v0, v2, LX/0xGl;->A04:Ljava/lang/String;

    iget v1, v2, LX/0xGl;->A00:I

    rem-int/lit8 v0, v1, 0x2

    if-ne v5, v0, :cond_1

    iget-object v0, v2, LX/0xGl;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AIo;

    invoke-interface {v0}, LX/1AIo;->G0N()V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v1, 0x1

    rem-int/lit8 v0, v0, 0x2

    if-ne v5, v0, :cond_2

    iget-object v0, v2, LX/0xGl;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AIo;

    invoke-interface {v0}, LX/1AIo;->Fue()V

    goto :goto_2

    :cond_2
    if-eqz v4, :cond_3

    iget-object v1, v2, LX/0xGl;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0xGl;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    invoke-static {v2, v3, v0}, LX/0xGl;->A02(LX/0xGl;Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method public final G2X()V
    .locals 0

    return-void
.end method

.method public final synthetic GFx(JJ)V
    .locals 0

    return-void
.end method

.method public final GG6(JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic GKx(Ljava/lang/String;FJ)V
    .locals 0

    return-void
.end method

.method public final GLa(LX/03Rj;LX/03Ri;Ljava/lang/String;JZZ)V
    .locals 0

    return-void
.end method

.method public final GMw(LX/03Ri;JJZZZ)V
    .locals 0

    return-void
.end method

.method public final GNB(LX/05j1;)V
    .locals 3

    iget-object v2, p0, LX/0ypL;->A00:LX/0fUe;

    sget-object v0, LX/0fUe;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v2, LX/0fUe;->A04:LX/17wn;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0fUe;->A08:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0K()J

    iget-object v0, v2, LX/0fUe;->A02:LX/05Zg;

    if-nez v0, :cond_0

    new-instance v0, LX/05Zg;

    invoke-direct {v0}, LX/05Zg;-><init>()V

    :cond_0
    iget-object v2, v2, LX/0fUe;->A05:Ljava/lang/String;

    check-cast v1, LX/0ysa;

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0V(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0ysa;->A00:LX/0xGl;

    iget-object v0, v0, LX/0xGl;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AIo;

    invoke-interface {v0, v2}, LX/1AIo;->GdH(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final GNq(Z)V
    .locals 0

    return-void
.end method

.method public final GTn(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final GVZ(LX/05Zg;LX/05p2;LX/05p2;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 0

    return-void
.end method

.method public final Gb1(LX/03Rj;LX/03Ri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 0

    return-void
.end method

.method public final GbE(LX/05j1;LX/03Rj;LX/03Ri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v7, p7

    iget-object v3, v0, LX/0ypL;->A00:LX/0fUe;

    sget-object v0, LX/0fUe;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v2, v3, LX/0fUe;->A04:LX/17wn;

    if-eqz v2, :cond_8

    iget-object v0, v3, LX/0fUe;->A03:LX/05Aw;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/05Aw;->A0O:LX/00zI;

    if-eqz v0, :cond_6

    iget-object v6, v0, LX/00zI;->A0Q:Ljava/lang/String;

    :goto_0
    const-string v1, ""

    if-nez v6, :cond_0

    move-object v6, v1

    :cond_0
    iget-wide v9, v3, LX/0fUe;->A00:J

    move-object/from16 v0, p1

    if-eqz p1, :cond_5

    iget-wide v11, v0, LX/05j1;->A01:J

    iget v8, v0, LX/05j1;->A00:I

    :goto_1
    iget-object v0, v3, LX/0fUe;->A08:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0K()J

    move-result-wide v13

    invoke-virtual {v0}, LX/03Rf;->A0L()J

    move-result-wide v15

    iget-object v5, v3, LX/0fUe;->A02:LX/05Zg;

    if-nez v5, :cond_1

    new-instance v5, LX/05Zg;

    invoke-direct {v5}, LX/05Zg;-><init>()V

    :cond_1
    if-nez p7, :cond_2

    move-object v7, v1

    :cond_2
    check-cast v2, LX/0ysa;

    invoke-static {v5}, LX/019I;->A0U(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ysa;->A00:LX/0xGl;

    iget-object v1, v0, LX/0xGl;->A0A:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1AIo;

    iget-object v2, v0, LX/0xGl;->A03:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v1, v0, LX/0xGl;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v17, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/16 v17, 0x0

    :cond_4
    invoke-interface/range {v4 .. v17}, LX/1AIo;->GbG(LX/05Zg;Ljava/lang/String;Ljava/lang/String;IJJJJZ)V

    goto :goto_2

    :cond_5
    const-wide/16 v11, 0x0

    const/4 v8, 0x0

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    goto :goto_0

    :cond_7
    iget-boolean v1, v0, LX/0xGl;->A05:Z

    if-nez v1, :cond_8

    iget-object v2, v0, LX/0xGl;->A03:Ljava/lang/String;

    if-eqz v2, :cond_9

    iget-object v1, v0, LX/0xGl;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    invoke-static {v0, v7, v1}, LX/0xGl;->A02(LX/0xGl;Ljava/lang/String;Z)V

    :cond_8
    return-void

    :cond_9
    iget-boolean v1, v0, LX/0xGl;->A08:Z

    if-eqz v1, :cond_8

    iget v1, v0, LX/0xGl;->A00:I

    rem-int/lit8 v1, v1, 0x2

    iget-object v0, v0, LX/0xGl;->A0D:[LX/0fUe;

    aget-object v2, v0, v1

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0fUe;->A00(J)V

    return-void
.end method

.method public final synthetic Gbk(LX/05Zg;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gbu(LX/05j1;LX/03Rj;LX/03Ri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZ)V
    .locals 0

    return-void
.end method

.method public final Gco(LX/03Ri;)V
    .locals 0

    return-void
.end method

.method public final Gcr()V
    .locals 0

    return-void
.end method

.method public final Gct(IIF)V
    .locals 4

    iget-object v1, p0, LX/0ypL;->A00:LX/0fUe;

    sget-object v0, LX/0fUe;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v3, v1, LX/0fUe;->A07:I

    iget-object v0, v1, LX/0fUe;->A04:LX/17wn;

    if-eqz v0, :cond_0

    check-cast v0, LX/0ysa;

    new-instance v2, LX/0wk2;

    invoke-direct {v2, p1, p2, p3}, LX/0wk2;-><init>(IIF)V

    iget-object v1, v0, LX/0ysa;->A00:LX/0xGl;

    iget-object v0, v1, LX/0xGl;->A0C:[LX/0wk2;

    aput-object v2, v0, v3

    invoke-static {v1, v3}, LX/0xGl;->A01(LX/0xGl;I)V

    iget-object v0, v1, LX/0xGl;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AIo;

    invoke-interface {v0}, LX/1AIo;->Gcz()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final GdB(LX/03Rj;LX/03Ri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 3

    iget-object v1, p0, LX/0ypL;->A00:LX/0fUe;

    sget-object v0, LX/0fUe;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0fUe;->A02:LX/05Zg;

    iput-wide p10, v1, LX/0fUe;->A00:J

    iget-object v0, v1, LX/0fUe;->A04:LX/17wn;

    if-eqz v0, :cond_0

    check-cast v0, LX/0ysa;

    iget-object v2, v0, LX/0ysa;->A00:LX/0xGl;

    iget-boolean v0, v2, LX/0xGl;->A06:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0xGl;->A0B:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Aw;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0xGl;->A00(LX/05Aw;LX/0xGl;Z)V

    :cond_0
    return-void
.end method

.method public final synthetic GdE(LX/03Ri;)V
    .locals 0

    return-void
.end method

.method public final Gee(ZZ)V
    .locals 0

    return-void
.end method

.method public final Ger(F)V
    .locals 0

    return-void
.end method

.method public final Gf9(LX/05Zg;)V
    .locals 0

    return-void
.end method

.method public final synthetic onImfEventEmsgReceived([BLjava/lang/String;J)V
    .locals 0

    return-void
.end method
