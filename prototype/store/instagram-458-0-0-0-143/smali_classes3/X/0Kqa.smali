.class public final LX/0Kqa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxh;


# instance fields
.field public final A00:LX/06tN;

.field public final A01:LX/0Kkz;

.field public final A02:LX/011K;

.field public final A03:Ljava/lang/String;

.field public final synthetic A04:I

.field public final synthetic A05:LX/00c1;

.field public final synthetic A06:LX/04m9;

.field public final synthetic A07:LX/05YS;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/00c1;LX/0Mar;LX/04m9;LX/05YS;LX/011K;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 3

    iput-object p5, p0, LX/0Kqa;->A07:LX/05YS;

    iput-object p2, p0, LX/0Kqa;->A05:LX/00c1;

    iput-object p8, p0, LX/0Kqa;->A08:Ljava/lang/String;

    iput-boolean p10, p0, LX/0Kqa;->A09:Z

    iput p9, p0, LX/0Kqa;->A04:I

    iput-object p4, p0, LX/0Kqa;->A06:LX/04m9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/0Kqa;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0Kqa;->A02:LX/011K;

    sget-object v2, LX/02tw;->A03:LX/02tx;

    const-string/jumbo v1, "merlin_impression"

    new-instance v0, LX/021E;

    invoke-direct {v0, v1, p1}, LX/021E;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0}, LX/02tx;->A01(LX/0aVm;)LX/02tw;

    move-result-object v0

    invoke-static {v0}, LX/06tN;->A00(LX/02tw;)LX/06tN;

    move-result-object v0

    iput-object v0, p0, LX/0Kqa;->A00:LX/06tN;

    new-instance v1, LX/0Kkz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Kkz;->A01:Ljava/lang/ref/WeakReference;

    invoke-interface {p3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Kkz;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Kqa;->A01:LX/0Kkz;

    return-void
.end method


# virtual methods
.method public final synthetic BsW()LX/0Hev;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BsX()LX/0Hev;
    .locals 1

    const/4 v0, 0x0

    return-object v0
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

.method public final Gna(LX/03BE;LX/0Hev;JZZ)LX/0Hev;
    .locals 9

    if-eqz p5, :cond_2

    iget-object v1, p0, LX/0Kqa;->A07:LX/05YS;

    const-string v0, ""

    invoke-static {v1, v0}, LX/05YS;->A01(LX/05YS;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Kqa;->A01:LX/0Kkz;

    const-string/jumbo v0, "merlin_unified_protocol_event"

    invoke-static {v1, v0}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v4, LX/03Hk;

    invoke-direct {v4, v1, v0}, LX/03Hk;-><init>(LX/08Gd;LX/0Irk;)V

    iget-object v3, p0, LX/0Kqa;->A00:LX/06tN;

    iget-object v2, p0, LX/0Kqa;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/06tN;->A00:LX/02tw;

    invoke-virtual {v0, v2}, LX/02tw;->A0E(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, LX/06tN;->A02(Ljava/lang/String;)V

    iget-object v1, v4, LX/03Hk;->A02:LX/08Gd;

    sget-object v0, LX/03Fx;->A03:LX/03Fx;

    :goto_0
    check-cast v1, LX/03Cj;

    iput-object v0, v1, LX/03Cj;->A0C:LX/03Fx;

    return-object v4

    :cond_0
    const-wide/32 v0, 0xea60

    invoke-virtual {v3, v2, v0, v1}, LX/06tN;->A03(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2}, LX/06tN;->A02(Ljava/lang/String;)V

    iget-object v1, v4, LX/03Hk;->A02:LX/08Gd;

    sget-object v0, LX/03Fx;->A04:LX/03Fx;

    goto :goto_0

    :cond_1
    iget-object v1, v4, LX/03Hk;->A02:LX/08Gd;

    sget-object v0, LX/03Fx;->A02:LX/03Fx;

    goto :goto_0

    :cond_2
    if-eqz p6, :cond_5

    instance-of v0, p2, LX/03Hk;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, LX/03Hk;

    iget-object v4, v0, LX/03Hk;->A02:LX/08Gd;

    iget-object v8, p0, LX/0Kqa;->A02:LX/011K;

    iget-object v7, p0, LX/0Kqa;->A03:Ljava/lang/String;

    invoke-virtual {v8, v7}, LX/011K;->A0A(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object v3, v4

    check-cast v3, LX/03Cj;

    iput-object v0, v3, LX/03Cj;->A0I:Ljava/lang/Boolean;

    if-eqz p1, :cond_3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, LX/040H;->A00(LX/03BE;Ljava/lang/Long;)J

    move-result-wide v5

    const-wide/16 v1, 0xfa

    cmp-long v0, v5, v1

    if-ltz v0, :cond_3

    invoke-virtual {v8, v7}, LX/011K;->A09(Ljava/lang/String;)Z

    :cond_3
    iget-object v0, p0, LX/0Kqa;->A01:LX/0Kkz;

    invoke-virtual {v0}, LX/0Kkz;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/03Cj;->A1J:Ljava/lang/String;

    iget-object v2, p0, LX/0Kqa;->A07:LX/05YS;

    const/4 v0, 0x0

    const-string v1, ""

    invoke-virtual {v2, v4, v1}, LX/05YS;->A03(LX/08Gd;Ljava/lang/String;)V

    iget-object v5, p0, LX/0Kqa;->A05:LX/00c1;

    invoke-virtual {v5}, LX/00c1;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v1}, LX/0Mbe;->HGA(Ljava/lang/Long;)LX/08Gd;

    move-result-object v2

    sget-object v1, LX/04o7;->A09:LX/04o7;

    invoke-interface {v2, v1}, LX/0Mbe;->HGD(LX/04o7;)LX/08Gd;

    move-result-object v2

    iget-object v1, p0, LX/0Kqa;->A08:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0Mbv;->HPp(Ljava/lang/String;)LX/08Gd;

    move-result-object v2

    iget-object v1, v5, LX/00c1;->A0K:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0Mcp;->H8u(Ljava/lang/String;)LX/08Gd;

    iget-boolean v1, p0, LX/0Kqa;->A09:Z

    if-eqz v1, :cond_9

    iget-object v2, v5, LX/00c1;->A0X:Ljava/util/List;

    iget v1, p0, LX/0Kqa;->A04:I

    invoke-static {v2, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Xoj;

    if-eqz v5, :cond_7

    const v2, 0x6a34562c

    const-string/jumbo v1, "itas-android"

    invoke-interface {v5, v2, v1}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v1, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0AGy;

    invoke-direct {v1, v2, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v1}, LX/0AGy;->A09()LX/09Qc;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v5, v6, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x12a

    new-instance v1, LX/0JlI;

    invoke-direct {v1, v2}, LX/0JlI;-><init>(I)V

    invoke-static {v5, v1}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    invoke-interface {v4, v1}, LX/0Mbe;->HGB(Ljava/lang/Long;)LX/08Gd;

    if-eqz v6, :cond_6

    iget-object v2, v6, LX/06Si;->A01:LX/08lS;

    const v1, -0x6b41b3a2

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    iput-object v1, v3, LX/03Cj;->A1a:Ljava/lang/String;

    if-eqz v6, :cond_4

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_4
    iput-object v0, v3, LX/03Cj;->A1w:Ljava/lang/String;

    :goto_3
    iget-object v0, p0, LX/0Kqa;->A06:LX/04m9;

    iget-object v0, v0, LX/04m9;->A03:LX/0rbt;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/03Cj;->A1x:Ljava/lang/String;

    :cond_5
    return-object p2

    :cond_6
    move-object v1, v0

    goto :goto_2

    :cond_7
    move-object v6, v0

    :cond_8
    move-object v1, v0

    goto :goto_1

    :cond_9
    iget v0, p0, LX/0Kqa;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, LX/08Gd;->HJm(Ljava/lang/Integer;)V

    iget-object v0, v5, LX/00c1;->A0O:Ljava/lang/String;

    iput-object v0, v3, LX/03Cj;->A1a:Ljava/lang/String;

    iget-object v0, v5, LX/00c1;->A0P:Ljava/lang/String;

    iput-object v0, v3, LX/03Cj;->A1w:Ljava/lang/String;

    iget-object v0, v5, LX/00c1;->A0X:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xoj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x6a34562c

    const-string/jumbo v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0AGy;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0AGy;->A09()LX/09Qc;

    move-result-object v0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x12b

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Mbe;->HGC(Ljava/util/ArrayList;)LX/08Gd;

    goto :goto_3
.end method
