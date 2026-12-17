.class public final LX/03Rl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzx;


# instance fields
.field public final A00:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A01:Landroid/os/Handler;

.field public final A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0Lzx;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03Rl;->A01:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/03Rl;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object p3, p0, LX/03Rl;->A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    return-void
.end method

.method public static A00(LX/03Rl;)Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, LX/03Rl;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final F5h(I)V
    .locals 2

    iget-object v1, p0, LX/03Rl;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Kyd;

    invoke-direct {v0, p0, p1}, LX/0Kyd;-><init>(LX/03Rl;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final F5u(LX/05p2;)V
    .locals 2

    iget-object v1, p0, LX/03Rl;->A01:Landroid/os/Handler;

    new-instance v0, LX/083D;

    invoke-direct {v0, p0, p1}, LX/083D;-><init>(LX/03Rl;LX/05p2;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final F8W(Ljava/lang/String;J)V
    .locals 4

    iget-object v0, p0, LX/03Rl;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lzx;

    iget-object v1, p0, LX/03Rl;->A01:Landroid/os/Handler;

    new-instance v0, LX/0LAE;

    invoke-direct {v0, v2, p1, p2, p3}, LX/0LAE;-><init>(LX/0Lzx;Ljava/lang/String;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FGF(Ljava/lang/String;Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/03Rl;->A01:Landroid/os/Handler;

    new-instance v0, LX/05o2;

    invoke-direct {v0, p0, p1, p2}, LX/05o2;-><init>(LX/03Rl;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FGH(Ljava/lang/String;Z)V
    .locals 2

    iget-object v1, p0, LX/03Rl;->A01:Landroid/os/Handler;

    new-instance v0, LX/0LAG;

    invoke-direct {v0, p0, p1, p2}, LX/0LAG;-><init>(LX/03Rl;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FKh(Ljava/util/List;)V
    .locals 2

    iget-object v1, p0, LX/03Rl;->A01:Landroid/os/Handler;

    new-instance v0, LX/04J6;

    invoke-direct {v0, p0, p1}, LX/04J6;-><init>(LX/03Rl;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FLo(JLjava/lang/String;Z)V
    .locals 7

    move-object v2, p0

    iget-object v0, p0, LX/03Rl;->A01:Landroid/os/Handler;

    new-instance v1, LX/05oK;

    move-wide v4, p1

    move-object v3, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, LX/05oK;-><init>(LX/03Rl;Ljava/lang/String;JZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FPg(LX/05p2;Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 2

    iget-object v0, p0, LX/03Rl;->A01:Landroid/os/Handler;

    new-instance v1, LX/05p6;

    invoke-direct/range {v1 .. v8}, LX/05p6;-><init>(LX/03Rl;LX/05p2;Ljava/lang/String;Ljava/util/List;JZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FQk(LX/05q7;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/03Rl;->A01:Landroid/os/Handler;

    new-instance v0, LX/05q8;

    invoke-direct {v0, p0, p1}, LX/05q8;-><init>(LX/03Rl;LX/05q7;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FTy(LX/05Zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    iget-object v0, p0, LX/03Rl;->A01:Landroid/os/Handler;

    new-instance v1, LX/05Hi;

    invoke-direct/range {v1 .. v8}, LX/05Hi;-><init>(LX/03Rl;LX/05Zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Fam(Ljava/lang/String;J)V
    .locals 2

    iget-object v0, p0, LX/03Rl;->A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03Rl;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lzx;

    invoke-interface {v0, p1, p2, p3}, LX/0Lzx;->Fam(Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/03Rl;->A01:Landroid/os/Handler;

    new-instance v0, LX/08Xm;

    invoke-direct {v0, p0, p1, p2, p3}, LX/08Xm;-><init>(LX/03Rl;Ljava/lang/String;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final FfZ(LX/0IAA;)V
    .locals 2

    iget-object v1, p0, LX/03Rl;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Kya;

    invoke-direct {v0, p0, p1}, LX/0Kya;-><init>(LX/03Rl;LX/0IAA;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FhD(Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/03Rl;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Kxz;

    invoke-direct {v0, p0, p1}, LX/0Kxz;-><init>(LX/03Rl;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Fj5(Ljava/lang/String;JJJJ)V
    .locals 2

    iget-object v0, p0, LX/03Rl;->A01:Landroid/os/Handler;

    new-instance v1, LX/0Lai;

    invoke-direct/range {v1 .. v11}, LX/0Lai;-><init>(LX/03Rl;Ljava/lang/String;JJJJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Fkk(Z)V
    .locals 2

    iget-object v1, p0, LX/03Rl;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Kyf;

    invoke-direct {v0, p0, p1}, LX/0Kyf;-><init>(LX/03Rl;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Fkl([BLjava/lang/String;JJ)V
    .locals 9

    move-object v2, p0

    iget-object v0, p0, LX/03Rl;->A01:Landroid/os/Handler;

    new-instance v1, LX/0LaZ;

    move-object v4, p1

    move-object v3, p2

    move-wide v5, p3

    move-wide v7, p5

    invoke-direct/range {v1 .. v8}, LX/0LaZ;-><init>(LX/03Rl;Ljava/lang/String;[BJJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Fku(LX/0irC;)V
    .locals 2

    iget-object v1, p0, LX/03Rl;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Kyi;

    invoke-direct {v0, p0, p1}, LX/0Kyi;-><init>(LX/03Rl;LX/0irC;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Fqf(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/03Rl;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Kyg;

    invoke-direct {v0, p0, p1}, LX/0Kyg;-><init>(LX/03Rl;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Ftt([BJ)V
    .locals 2

    iget-object v1, p0, LX/03Rl;->A01:Landroid/os/Handler;

    new-instance v0, LX/0LAH;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0LAH;-><init>(LX/03Rl;[BJ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FuE([B)V
    .locals 2

    iget-object v1, p0, LX/03Rl;->A01:Landroid/os/Handler;

    new-instance v0, LX/046Y;

    invoke-direct {v0, p0, p1}, LX/046Y;-><init>(LX/03Rl;[B)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FyT(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/03Rl;->A01:Landroid/os/Handler;

    new-instance v0, LX/06p7;

    invoke-direct {v0, p0, p1, p2}, LX/06p7;-><init>(LX/03Rl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Fzj()V
    .locals 2

    iget-object v1, p0, LX/03Rl;->A01:Landroid/os/Handler;

    new-instance v0, LX/08Of;

    invoke-direct {v0, p0}, LX/08Of;-><init>(LX/03Rl;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Fzn(LX/05j1;LX/05Zg;LX/03Rj;LX/03Ri;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/03Rl;->A01:Landroid/os/Handler;

    new-instance v1, LX/0Lag;

    invoke-direct/range {v1 .. v7}, LX/0Lag;-><init>(LX/03Rl;LX/05j1;LX/05Zg;LX/03Rj;LX/03Ri;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Fzw(LX/08qw;)V
    .locals 2

    iget-object v1, p0, LX/03Rl;->A01:Landroid/os/Handler;

    new-instance v0, LX/0KyA;

    invoke-direct {v0, p0, p1}, LX/0KyA;-><init>(LX/03Rl;LX/08qw;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final G01(LX/03Ri;FJ)V
    .locals 2

    iget-object v0, p0, LX/03Rl;->A01:Landroid/os/Handler;

    new-instance v1, LX/0LaE;

    invoke-direct/range {v1 .. v6}, LX/0LaE;-><init>(LX/03Rl;LX/03Ri;FJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final G2Q(LX/03Ri;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/03Rl;->A01:Landroid/os/Handler;

    new-instance v0, LX/05r2;

    invoke-direct {v0, p0, p1, p2}, LX/05r2;-><init>(LX/03Rl;LX/03Ri;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final G2X()V
    .locals 2

    iget-object v1, p0, LX/03Rl;->A01:Landroid/os/Handler;

    new-instance v0, LX/05Fk;

    invoke-direct {v0, p0}, LX/05Fk;-><init>(LX/03Rl;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final GFx(JJ)V
    .locals 2

    iget-object v0, p0, LX/03Rl;->A01:Landroid/os/Handler;

    new-instance v1, LX/0LAF;

    invoke-direct/range {v1 .. v6}, LX/0LAF;-><init>(LX/03Rl;JJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final GG6(JLjava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/03Rl;->A01:Landroid/os/Handler;

    new-instance v0, LX/0FFj;

    invoke-direct {v0, p0, p3, p1, p2}, LX/0FFj;-><init>(LX/03Rl;Ljava/lang/String;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final GKx(Ljava/lang/String;FJ)V
    .locals 2

    iget-object v0, p0, LX/03Rl;->A01:Landroid/os/Handler;

    new-instance v1, LX/0LaG;

    invoke-direct/range {v1 .. v6}, LX/0LaG;-><init>(LX/03Rl;Ljava/lang/String;FJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final GLa(LX/03Rj;LX/03Ri;Ljava/lang/String;JZZ)V
    .locals 2

    iget-object v0, p0, LX/03Rl;->A01:Landroid/os/Handler;

    new-instance v1, LX/05g2;

    invoke-direct/range {v1 .. v9}, LX/05g2;-><init>(LX/03Rl;LX/03Rj;LX/03Ri;Ljava/lang/String;JZZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final GMw(LX/03Ri;JJZZZ)V
    .locals 2

    iget-object v0, p0, LX/03Rl;->A01:Landroid/os/Handler;

    new-instance v1, LX/05r4;

    invoke-direct/range {v1 .. v10}, LX/05r4;-><init>(LX/03Rl;LX/03Ri;JJZZZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final GNB(LX/05j1;)V
    .locals 2

    iget-object v1, p0, LX/03Rl;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Kxy;

    invoke-direct {v0, p0, p1}, LX/0Kxy;-><init>(LX/03Rl;LX/05j1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final GNq(Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/03Rl;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Kye;

    invoke-direct {v0, p0, p1}, LX/0Kye;-><init>(LX/03Rl;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final GTn(Ljava/util/List;)V
    .locals 2

    iget-object v1, p0, LX/03Rl;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Kyc;

    invoke-direct {v0, p0, p1}, LX/0Kyc;-><init>(LX/03Rl;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final GVZ(LX/05Zg;LX/05p2;LX/05p2;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 2

    iget-object v0, p0, LX/03Rl;->A01:Landroid/os/Handler;

    new-instance v1, LX/0Las;

    invoke-direct/range {v1 .. v10}, LX/0Las;-><init>(LX/03Rl;LX/05Zg;LX/05p2;LX/05p2;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Gb1(LX/03Rj;LX/03Ri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 2

    iget-object v0, p0, LX/03Rl;->A01:Landroid/os/Handler;

    new-instance v1, LX/0BiF;

    invoke-direct/range {v1 .. v11}, LX/0BiF;-><init>(LX/03Rl;LX/03Rj;LX/03Ri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final GbE(LX/05j1;LX/03Rj;LX/03Ri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 2

    iget-object v0, p0, LX/03Rl;->A01:Landroid/os/Handler;

    new-instance v1, LX/0DfG;

    invoke-direct/range {v1 .. v11}, LX/0DfG;-><init>(LX/03Rl;LX/05j1;LX/03Rj;LX/03Ri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Gbk(LX/05Zg;)V
    .locals 2

    iget-object v1, p0, LX/03Rl;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Kyb;

    invoke-direct {v0, p0, p1}, LX/0Kyb;-><init>(LX/03Rl;LX/05Zg;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Gbu(LX/05j1;LX/03Rj;LX/03Ri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZ)V
    .locals 2

    iget-object v0, p0, LX/03Rl;->A01:Landroid/os/Handler;

    new-instance v1, LX/03Z0;

    invoke-direct/range {v1 .. v17}, LX/03Z0;-><init>(LX/03Rl;LX/05j1;LX/03Rj;LX/03Ri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Gco(LX/03Ri;)V
    .locals 2

    iget-object v1, p0, LX/03Rl;->A01:Landroid/os/Handler;

    new-instance v0, LX/05Qd;

    invoke-direct {v0, p0, p1}, LX/05Qd;-><init>(LX/03Rl;LX/03Ri;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Gcr()V
    .locals 2

    iget-object v1, p0, LX/03Rl;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Kuf;

    invoke-direct {v0, p0}, LX/0Kuf;-><init>(LX/03Rl;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Gct(IIF)V
    .locals 2

    iget-object v1, p0, LX/03Rl;->A01:Landroid/os/Handler;

    new-instance v0, LX/05q2;

    invoke-direct {v0, p0, p3, p1, p2}, LX/05q2;-><init>(LX/03Rl;FII)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final GdB(LX/03Rj;LX/03Ri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 2

    iget-object v0, p0, LX/03Rl;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lzx;

    invoke-interface {v0, p2}, LX/0Lzx;->GdE(LX/03Ri;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/03Rl;->A01:Landroid/os/Handler;

    new-instance v1, LX/05r5;

    invoke-direct/range {v1 .. v15}, LX/05r5;-><init>(LX/03Rl;LX/03Rj;LX/03Ri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic GdE(LX/03Ri;)V
    .locals 0

    return-void
.end method

.method public final Gee(ZZ)V
    .locals 2

    iget-object v1, p0, LX/03Rl;->A01:Landroid/os/Handler;

    new-instance v0, LX/05r1;

    invoke-direct {v0, p0, p1, p2}, LX/05r1;-><init>(LX/03Rl;ZZ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Ger(F)V
    .locals 2

    iget-object v1, p0, LX/03Rl;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Kyh;

    invoke-direct {v0, p0, p1}, LX/0Kyh;-><init>(LX/03Rl;F)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Gf9(LX/05Zg;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/03Rl;->A01:Landroid/os/Handler;

    new-instance v0, LX/05Zh;

    invoke-direct {v0, p0, p1}, LX/05Zh;-><init>(LX/03Rl;LX/05Zg;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onImfEventEmsgReceived([BLjava/lang/String;J)V
    .locals 7

    move-object v2, p0

    iget-object v0, p0, LX/03Rl;->A01:Landroid/os/Handler;

    new-instance v1, LX/0LaF;

    move-object v4, p1

    move-object v3, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, LX/0LaF;-><init>(LX/03Rl;Ljava/lang/String;[BJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
