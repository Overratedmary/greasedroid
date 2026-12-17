.class public final LX/03Pj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MaB;


# instance fields
.field public final synthetic A00:LX/03Pd;


# direct methods
.method public constructor <init>(LX/03Pd;)V
    .locals 0

    iput-object p1, p0, LX/03Pj;->A00:LX/03Pd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/03Ri;)V
    .locals 10

    iget-object v3, p0, LX/03Pj;->A00:LX/03Pd;

    iget-object v0, v3, LX/03Pd;->A0D:LX/00zI;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/00zI;->A0F:Ljava/lang/String;

    iget-object v4, v0, LX/00zI;->A0Q:Ljava/lang/String;

    if-eqz v6, :cond_1

    if-eqz v4, :cond_1

    sget-object v1, LX/00OS;->A00:LX/0qPp;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/03Pd;->A07:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-wide v7, p1, LX/03Ri;->A0W:J

    iget-object v0, v3, LX/03Pd;->A08:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0Y()Z

    move-result v9

    check-cast v1, LX/00NB;

    iget-object v3, v1, LX/00NB;->A02:LX/00OG;

    new-instance v2, LX/04wQ;

    invoke-direct/range {v2 .. v9}, LX/04wQ;-><init>(LX/00OG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-static {v2, v1}, LX/00NB;->A00(LX/010v;LX/00NB;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final synthetic F5q(LX/05As;I)V
    .locals 0

    return-void
.end method

.method public final synthetic F8W(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final synthetic FGH(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final FKh(Ljava/util/List;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/03Pj;->A00:LX/03Pd;

    iget-object v0, v3, LX/03Pd;->A1I:LX/0kgx;

    if-eqz v0, :cond_1

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063C;

    iget-object v0, v0, LX/063C;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v1, 0x1f

    new-instance v0, LX/0C9b;

    invoke-direct {v0, v2, v3, v1}, LX/0C9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/03Pd;->A0D(LX/03Pd;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final FLo(JLjava/lang/String;Z)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p3, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/03Pj;->A00:LX/03Pd;

    sget-object v0, LX/03Pd;->A1S:Ljava/util/Set;

    iget-object v1, v2, LX/03Pd;->A0x:LX/03Pk;

    if-eqz p4, :cond_0

    iput-object p3, v1, LX/03Pk;->A02:Ljava/lang/String;

    long-to-int v0, p1

    iput v0, v1, LX/03Pk;->A00:I

    new-instance v0, LX/085z;

    invoke-direct {v0, p3, v2, v3}, LX/085z;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/03Pd;->A0D(LX/03Pd;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iput-object p3, v1, LX/03Pk;->A01:Ljava/lang/String;

    return-void
.end method

.method public final FPg(LX/05p2;Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/03Pj;->A00:LX/03Pd;

    invoke-static {p1, v2}, LX/03Pd;->A09(LX/05p2;LX/03Pd;)V

    iput-object p1, v2, LX/03Pd;->A1H:LX/05p2;

    iget-object v0, v2, LX/03Pd;->A1I:LX/0kgx;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    new-instance v0, LX/09Mr;

    invoke-direct {v0, v1, p3, v2, p1}, LX/09Mr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/03Pd;->A0D(LX/03Pd;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final synthetic FQk(LX/05q7;)V
    .locals 4

    iget-object v3, p0, LX/03Pj;->A00:LX/03Pd;

    iget-object v2, v3, LX/03Pd;->A1I:LX/0kgx;

    const/16 v1, 0x1b

    new-instance v0, LX/08gC;

    invoke-direct {v0, v2, v3, v1}, LX/08gC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/03Pd;->A0D(LX/03Pd;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final synthetic FTz(LX/05Zg;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final Fam(Ljava/lang/String;J)V
    .locals 6

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/03Uf;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03Pj;->A00:LX/03Pd;

    sget-object v0, LX/03Pd;->A1S:Ljava/util/Set;

    iget-boolean v0, v1, LX/03Pd;->A0Y:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    new-instance v0, LX/08nN;

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, LX/08nN;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v1, v0}, LX/03Pd;->A0D(LX/03Pd;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final synthetic Ffk()V
    .locals 0

    return-void
.end method

.method public final FhD(Z)V
    .locals 3

    iget-object v2, p0, LX/03Pj;->A00:LX/03Pd;

    const/4 v1, 0x2

    new-instance v0, LX/0iwN;

    invoke-direct {v0, v1, v2, p1}, LX/0iwN;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v0}, LX/03Pd;->A0D(LX/03Pd;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Fkk(Z)V
    .locals 3

    iget-object v2, p0, LX/03Pj;->A00:LX/03Pd;

    const/4 v1, 0x3

    new-instance v0, LX/0iwN;

    invoke-direct {v0, v1, v2, p1}, LX/0iwN;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v0}, LX/03Pd;->A0D(LX/03Pd;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final synthetic Fkl([BLjava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public final synthetic Fqf(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Ftt([BJ)V
    .locals 6

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/03Pj;->A00:LX/03Pd;

    const/4 v4, 0x2

    new-instance v0, LX/08lW;

    move-wide v1, p2

    invoke-direct/range {v0 .. v5}, LX/08lW;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v5, v0}, LX/03Pd;->A0D(LX/03Pd;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Fzj()V
    .locals 3

    iget-object v2, p0, LX/03Pj;->A00:LX/03Pd;

    const/16 v1, 0x3b

    new-instance v0, LX/08Hh;

    invoke-direct {v0, v1}, LX/08Hh;-><init>(I)V

    invoke-static {v2, v0}, LX/03Pd;->A0D(LX/03Pd;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Fzo(LX/05Zg;)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p1, LX/05Zg;->A03:LX/05Za;

    iget-object v3, v0, LX/05Za;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/05Zg;->A02:LX/05Zb;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p1, LX/05Zg;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/03Pj;->A00:LX/03Pd;

    new-instance v0, LX/0Lex;

    invoke-direct/range {v0 .. v5}, LX/0Lex;-><init>(LX/05Zg;LX/03Pd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/03Pd;->A0D(LX/03Pd;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final synthetic Fzw(LX/08qw;)V
    .locals 0

    return-void
.end method

.method public final synthetic G0X(Landroid/view/ViewGroup;)V
    .locals 0

    return-void
.end method

.method public final G2R()V
    .locals 2

    iget-object v1, p0, LX/03Pj;->A00:LX/03Pd;

    new-instance v0, LX/08fX;

    invoke-direct {v0, v1}, LX/08fX;-><init>(LX/03Pd;)V

    invoke-static {v1, v0}, LX/03Pd;->A0D(LX/03Pd;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final G2X()V
    .locals 3

    iget-object v2, p0, LX/03Pj;->A00:LX/03Pd;

    const/16 v1, 0x28

    new-instance v0, LX/08fX;

    invoke-direct {v0, v2, v1}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/03Pd;->A0D(LX/03Pd;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final GG5(J)V
    .locals 3

    iget-object v2, p0, LX/03Pj;->A00:LX/03Pd;

    const/4 v1, 0x2

    new-instance v0, LX/0ANd;

    invoke-direct {v0, v2, p1, p2, v1}, LX/0ANd;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v2, v0}, LX/03Pd;->A0D(LX/03Pd;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final GLb()V
    .locals 5

    iget-object v4, p0, LX/03Pj;->A00:LX/03Pd;

    const/16 v1, 0x29

    new-instance v0, LX/08fX;

    invoke-direct {v0, v4, v1}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/03Pd;->A0D(LX/03Pd;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/03Pd;->A0D:LX/00zI;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/00zI;->A0F:Ljava/lang/String;

    iget-object v2, v0, LX/00zI;->A0Q:Ljava/lang/String;

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/03Pd;->A08:LX/03Re;

    iget-object v1, v0, LX/03Re;->A0A:LX/03Rf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03Rf;->A0M(Z)LX/05j1;

    move-result-object v1

    :cond_0
    :goto_0
    new-instance v0, LX/05j2;

    invoke-direct {v0, v1, v4, v2, v3}, LX/05j2;-><init>(LX/05j1;LX/03Pd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/03Pd;->A0D(LX/03Pd;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    move-object v3, v1

    move-object v2, v1

    goto :goto_0
.end method

.method public final GMv(I)V
    .locals 2

    iget-object v1, p0, LX/03Pj;->A00:LX/03Pd;

    new-instance v0, LX/07z9;

    invoke-direct {v0, v1, p1}, LX/07z9;-><init>(LX/03Pd;I)V

    invoke-static {v1, v0}, LX/03Pd;->A0D(LX/03Pd;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final synthetic GNB(LX/05j1;)V
    .locals 0

    return-void
.end method

.method public final synthetic GQ4(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GQ5(II)V
    .locals 3

    iget-object v2, p0, LX/03Pj;->A00:LX/03Pd;

    const/4 v1, 0x2

    new-instance v0, LX/080A;

    invoke-direct {v0, v2, v1}, LX/080A;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/03Pd;->A0D(LX/03Pd;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final synthetic GQA(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GQE()V
    .locals 3

    iget-object v2, p0, LX/03Pj;->A00:LX/03Pd;

    const/16 v1, 0x13

    new-instance v0, LX/09Qv;

    invoke-direct {v0, v1}, LX/09Qv;-><init>(I)V

    invoke-static {v2, v0}, LX/03Pd;->A0D(LX/03Pd;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final synthetic GQW()V
    .locals 0

    return-void
.end method

.method public final GQd()V
    .locals 4

    iget-object v3, p0, LX/03Pj;->A00:LX/03Pd;

    iget-object v2, v3, LX/03Pd;->A1I:LX/0kgx;

    const/16 v1, 0x1c

    new-instance v0, LX/08gC;

    invoke-direct {v0, v2, v3, v1}, LX/08gC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/03Pd;->A0D(LX/03Pd;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final synthetic GTn(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final GVa(LX/05p2;LX/05p2;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/03Pj;->A00:LX/03Pd;

    invoke-static {p1, v2}, LX/03Pd;->A09(LX/05p2;LX/03Pd;)V

    iput-object p2, v2, LX/03Pd;->A1H:LX/05p2;

    const/16 v1, 0x16

    new-instance v0, LX/0T2T;

    invoke-direct {v0, p2, v2, v1}, LX/0T2T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/03Pd;->A0D(LX/03Pd;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final synthetic Gb0()V
    .locals 0

    return-void
.end method

.method public final GbF(J)V
    .locals 8

    iget-object v6, p0, LX/03Pj;->A00:LX/03Pd;

    iget-object v7, v6, LX/03Pd;->A08:LX/03Re;

    iget-object v0, v7, LX/03Re;->A0A:LX/03Rf;

    iget-boolean v0, v0, LX/03Rf;->A0m:Z

    const/16 v1, 0x44

    if-eqz v0, :cond_0

    const/16 v1, 0x45

    :cond_0
    new-instance v0, LX/0CYG;

    invoke-direct {v0, v6, v1}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/03Pd;->A0D(LX/03Pd;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v6, LX/03Pd;->A0w:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/07fe;->A00(Lcom/instagram/common/session/UserSession;)LX/0sMz;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/04qf;->A2G:LX/04qf;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v1, LX/03wE;

    invoke-direct {v1, p1, p2, v0}, LX/03wE;-><init>(JLjava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_1
    sget-object v0, LX/03mu;->A0l:LX/03mu;

    invoke-virtual {v0, v4}, LX/03mu;->A0v(Lcom/instagram/common/session/UserSession;)LX/01Hz;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5, p1, p2}, LX/01Hz;->A0N(J)V

    iget-object v0, v7, LX/03Re;->A0A:LX/03Rf;

    iget-boolean v1, v0, LX/03Rf;->A0m:Z

    iget-wide v2, v6, LX/03Pd;->A0m:J

    iget-object v4, v5, LX/01Hz;->A02:LX/00uR;

    iget-object v0, v4, LX/00uR;->A6s:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/00uR;->A1Y()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x3

    :goto_0
    new-instance v0, LX/0Cxm;

    invoke-direct {v0, v5, v2, v3, v1}, LX/0Cxm;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v4, v0}, LX/00uR;->A1S(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/00uR;->A1Y()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x5

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/00uR;->A0s(LX/00uR;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/00uR;->A0t:LX/010z;

    invoke-virtual {v0, v2, v3}, LX/010z;->A03(J)V

    return-void

    :cond_5
    invoke-virtual {v4, v2, v3}, LX/00uR;->A1C(J)V

    return-void
.end method

.method public final Gbk(LX/05Zg;)V
    .locals 12

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/03Pj;->A00:LX/03Pd;

    iget-object v0, v7, LX/03Pd;->A0t:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v5, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v5, LX/07dA;->A5w:Z

    if-nez v0, :cond_0

    iget-wide v3, v5, LX/07dA;->A1V:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-boolean v0, v5, LX/07dA;->A5u:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/07dA;->A5v:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/05Zg;->A00:LX/0Fb1;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0Fb1;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/05Zg;->A03:LX/05Za;

    iget-object v10, v0, LX/05Za;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/05Zg;->A02:LX/05Zb;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p1, LX/05Zg;->A04:Ljava/lang/String;

    const/4 v11, 0x1

    new-instance v5, LX/0YaU;

    invoke-direct/range {v5 .. v11}, LX/0YaU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7, v5}, LX/03Pd;->A0D(LX/03Pd;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final Gbv(LX/05j1;Ljava/lang/String;JJZ)V
    .locals 9

    const/4 v0, 0x3

    move-object v1, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object v2, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    move-object v0, p0

    move-wide v3, p3

    move-wide v5, p5

    move/from16 v7, p7

    invoke-virtual/range {v0 .. v8}, LX/03Pj;->Gbw(LX/05j1;Ljava/lang/String;JJZZ)V

    return-void
.end method

.method public final Gbw(LX/05j1;Ljava/lang/String;JJZZ)V
    .locals 9

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/03Pj;->A00:LX/03Pd;

    invoke-static {v8}, LX/03Pd;->A0B(LX/03Pd;)V

    new-instance v0, LX/08La;

    move/from16 v1, p8

    invoke-direct {v0, v8, p2, v1}, LX/08La;-><init>(LX/03Pd;Ljava/lang/String;Z)V

    invoke-static {v8, v0}, LX/03Pd;->A0D(LX/03Pd;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v8, LX/03Pd;->A0a:Z

    if-eqz v0, :cond_1

    iget-object v7, v8, LX/03Pd;->A0w:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/07fe;->A00(Lcom/instagram/common/session/UserSession;)LX/0sMz;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v5, LX/04qf;->A2J:LX/04qf;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    new-instance v0, LX/03wE;

    invoke-direct {v0, v1, v2, v4}, LX/03wE;-><init>(JLjava/lang/Integer;)V

    invoke-interface {v6, v0, v5, v3}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_0
    sget-object v0, LX/03mu;->A0l:LX/03mu;

    invoke-virtual {v0, v7}, LX/03mu;->A0v(Lcom/instagram/common/session/UserSession;)LX/01Hz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01Hz;->A0L()V

    :cond_1
    iget-object v4, v8, LX/03Pd;->A0w:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/07fe;->A00(Lcom/instagram/common/session/UserSession;)LX/0sMz;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v2, LX/04qf;->A2G:LX/04qf;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/03wE;

    invoke-direct {v1, p3, p4, v0}, LX/03wE;-><init>(JLjava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_2
    sget-object v0, LX/03mu;->A0l:LX/03mu;

    invoke-virtual {v0, v4}, LX/03mu;->A0v(Lcom/instagram/common/session/UserSession;)LX/01Hz;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p3, p4}, LX/01Hz;->A0N(J)V

    :cond_3
    return-void
.end method

.method public final Gcx(IIF)V
    .locals 2

    iget-object v1, p0, LX/03Pj;->A00:LX/03Pd;

    iput p1, v1, LX/03Pd;->A1F:I

    iput p2, v1, LX/03Pd;->A1E:I

    new-instance v0, LX/05r7;

    invoke-direct {v0, v1, p3, p1, p2}, LX/05r7;-><init>(LX/03Pd;FII)V

    invoke-static {v1, v0}, LX/03Pd;->A0D(LX/03Pd;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final GdC(LX/03Ri;Ljava/lang/String;)V
    .locals 11

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/03Pj;->A00:LX/03Pd;

    sget-object v0, LX/03Pd;->A1S:Ljava/util/Set;

    iget-object v5, v3, LX/03Pd;->A18:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05Dy;

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/05Dy;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/05Dy;

    invoke-direct {v0, v1, v2}, LX/05Dy;-><init>(Ljava/lang/String;Z)V

    invoke-static {v4, v0, v5}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    iget-object v0, v3, LX/03Pd;->A1M:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v3, LX/03Pd;->A1L:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/03Ri;->A0u:Ljava/lang/String;

    iput-object v0, v3, LX/03Pd;->A1M:Ljava/lang/String;

    iget-object v0, p1, LX/03Ri;->A0t:Ljava/lang/String;

    iput-object v0, v3, LX/03Pd;->A1L:Ljava/lang/String;

    :cond_1
    iget-boolean v0, p1, LX/03Ri;->A1A:Z

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, LX/03Pj;->A00(LX/03Ri;)V

    :cond_2
    iget-object v5, v3, LX/03Pd;->A0H:LX/05Ei;

    if-eqz v5, :cond_3

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v1, LX/05Jz;

    invoke-direct {v1}, LX/05Jz;-><init>()V

    const-string/jumbo v0, "nav_chain"

    invoke-virtual {v1, v0, v4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LX/06p4;->A02(LX/05Jz;)V

    :cond_3
    iget-object v5, v3, LX/03Pd;->A0D:LX/00zI;

    if-eqz v5, :cond_4

    iget-object v4, v5, LX/00zI;->A0Q:Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-object v1, v5, LX/00zI;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/05Px;

    invoke-direct {v0, v4, v1}, LX/05Px;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/05Pm;->A01:LX/05Px;

    :cond_4
    iget-object v6, v3, LX/03Pd;->A1H:LX/05p2;

    const/4 v4, 0x0

    if-eqz v6, :cond_5

    const/16 v1, 0x9

    new-instance v0, LX/09Mr;

    invoke-direct {v0, v1, v4, v3, v6}, LX/09Mr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/03Pd;->A0D(LX/03Pd;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    const/16 v1, 0x1d

    new-instance v0, LX/08gC;

    invoke-direct {v0, p1, v3, v1}, LX/08gC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/03Pd;->A0D(LX/03Pd;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v3, LX/03Pd;->A15:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v10, v3, LX/03Pd;->A0w:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/07fe;->A00(Lcom/instagram/common/session/UserSession;)LX/0sMz;

    move-result-object v9

    if-eqz v9, :cond_6

    sget-object v8, LX/04qf;->A2K:LX/04qf;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/03Ri;->A00()J

    move-result-wide v0

    new-instance v2, LX/03wE;

    invoke-direct {v2, v0, v1, v7}, LX/03wE;-><init>(JLjava/lang/Integer;)V

    invoke-interface {v9, v2, v8, v4}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_6
    sget-object v0, LX/03mu;->A0l:LX/03mu;

    invoke-virtual {v0, v10}, LX/03mu;->A0v(Lcom/instagram/common/session/UserSession;)LX/01Hz;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/01Hz;->A0M()V

    :cond_7
    iget v1, v3, LX/03Pd;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    sget-object v1, LX/03mu;->A0l:LX/03mu;

    iget-object v0, v3, LX/03Pd;->A0w:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/03mu;->A0v(Lcom/instagram/common/session/UserSession;)LX/01Hz;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-boolean v0, v7, LX/01Hz;->A0j:Z

    if-nez v0, :cond_d

    iget-object v2, v7, LX/01Hz;->A02:LX/00uR;

    iget-object v0, v2, LX/00uR;->A6s:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_c

    invoke-virtual {v2}, LX/00uR;->A1Y()Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v1, 0x25

    new-instance v0, LX/0BR3;

    invoke-direct {v0, v7, v1}, LX/0BR3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00uR;->A1S(Lkotlin/jvm/functions/Function0;)V

    :cond_8
    :goto_0
    iget-object v9, v3, LX/03Pd;->A0w:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/07fe;->A00(Lcom/instagram/common/session/UserSession;)LX/0sMz;

    move-result-object v8

    if-eqz v8, :cond_9

    sget-object v7, LX/04qf;->A2G:LX/04qf;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/03Ri;->A00()J

    move-result-wide v0

    new-instance v2, LX/03wE;

    invoke-direct {v2, v0, v1, v3}, LX/03wE;-><init>(JLjava/lang/Integer;)V

    invoke-interface {v8, v2, v7, v4}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_9
    sget-object v0, LX/03mu;->A0l:LX/03mu;

    invoke-virtual {v0, v9}, LX/03mu;->A0v(Lcom/instagram/common/session/UserSession;)LX/01Hz;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {p1}, LX/03Ri;->A00()J

    move-result-wide v0

    if-eqz v5, :cond_a

    iget-object v4, v5, LX/00zI;->A0Q:Ljava/lang/String;

    :cond_a
    invoke-virtual {v2, v0, v1, v4, v6}, LX/01Hz;->A0O(JLjava/lang/String;Z)V

    :cond_b
    return-void

    :cond_c
    invoke-virtual {v2}, LX/00uR;->A19()V

    goto :goto_0

    :cond_d
    iget-object v2, v7, LX/01Hz;->A0F:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/16 v1, 0x26

    new-instance v0, LX/0BR3;

    invoke-direct {v0, v7, v1}, LX/0BR3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x1b

    new-instance v0, LX/08dI;

    invoke-direct {v0, v7, v1}, LX/08dI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/01Hz;->A0Y(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final GdE(LX/03Ri;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/03Ri;->A1A:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/03Pj;->A00(LX/03Ri;)V

    :cond_0
    return-void
.end method

.method public final Ged(Z)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v3, v0, LX/03Pj;->A00:LX/03Pd;

    invoke-virtual {v3}, LX/03Pd;->A0s()Z

    move-result v0

    invoke-static {v3, v0}, LX/03Pd;->A0E(LX/03Pd;Z)V

    iget-object v0, v3, LX/03Pd;->A0D:LX/00zI;

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/00zI;->A0F:Ljava/lang/String;

    iget-object v1, v0, LX/00zI;->A0Q:Ljava/lang/String;

    :goto_0
    sget-object v4, LX/03Pd;->A1S:Ljava/util/Set;

    iget-object v0, v3, LX/03Pd;->A1K:LX/00vC;

    invoke-static {v4, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    move/from16 v15, p1

    if-nez v0, :cond_2

    sget-object v0, LX/03mu;->A0l:LX/03mu;

    iget-object v6, v3, LX/03Pd;->A0w:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v6}, LX/03mu;->A0v(Lcom/instagram/common/session/UserSession;)LX/01Hz;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-object v4, v9, LX/01Hz;->A02:LX/00uR;

    iget-boolean v0, v4, LX/00uR;->A6x:Z

    if-eqz v0, :cond_2

    iget-object v8, v3, LX/03Pd;->A16:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-virtual {v8, v5, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/00xP;->A00(Lcom/instagram/common/session/UserSession;)LX/00xP;

    move-result-object v7

    iget-object v6, v3, LX/03Pd;->A0v:LX/0Pq8;

    invoke-virtual {v7, v6}, LX/00xP;->A04(LX/0Pq8;)V

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    const/4 v0, 0x2

    if-ne v5, v0, :cond_0

    invoke-virtual {v7, v6}, LX/00xP;->A05(LX/0Pq8;)V

    :cond_0
    iget-object v0, v3, LX/03Pd;->A17:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v13

    iget-wide v11, v3, LX/03Pd;->A0m:J

    iget-object v0, v3, LX/03Pd;->A0D:LX/00zI;

    if-eqz v0, :cond_1

    iget-object v10, v0, LX/00zI;->A0Q:Ljava/lang/String;

    :cond_1
    invoke-static {v3}, LX/03Pd;->A0H(LX/03Pd;)Z

    move-result v16

    iget-object v0, v4, LX/00uR;->A6s:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/00uR;->A1Y()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v8, LX/0Lfa;

    invoke-direct/range {v8 .. v16}, LX/0Lfa;-><init>(LX/01Hz;Ljava/lang/String;JJZZ)V

    invoke-virtual {v4, v8}, LX/00uR;->A1S(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_1
    new-instance v0, LX/05rY;

    invoke-direct {v0, v3, v2, v1, v15}, LX/05rY;-><init>(LX/03Pd;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3, v0}, LX/03Pd;->A0D(LX/03Pd;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    move-wide v5, v11

    move-wide v7, v13

    move v9, v15

    move/from16 v11, v16

    invoke-virtual/range {v4 .. v11}, LX/00uR;->A1G(JJZLjava/lang/String;Z)V

    goto :goto_1

    :cond_4
    move-object v2, v10

    move-object v1, v10

    goto :goto_0
.end method

.method public final Ger(F)V
    .locals 3

    iget-object v2, p0, LX/03Pj;->A00:LX/03Pd;

    invoke-virtual {v2}, LX/03Pd;->A0s()Z

    move-result v0

    invoke-static {v2, v0}, LX/03Pd;->A0E(LX/03Pd;Z)V

    const/4 v1, 0x1

    new-instance v0, LX/0D9X;

    invoke-direct {v0, v2, p1, v1}, LX/0D9X;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v2, v0}, LX/03Pd;->A0D(LX/03Pd;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Gf9(LX/05Zg;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/03Pj;->A00:LX/03Pd;

    iget-object v2, p1, LX/05Zg;->A03:LX/05Za;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v1, p1, LX/05Zg;->A02:LX/05Zb;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v4, p1, LX/05Zg;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0I(Ljava/lang/Object;)V

    new-instance v0, LX/08Ap;

    invoke-direct/range {v0 .. v5}, LX/08Ap;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v0}, LX/03Pd;->A0D(LX/03Pd;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final synthetic onImfEventEmsgReceived([BLjava/lang/String;J)V
    .locals 0

    return-void
.end method
