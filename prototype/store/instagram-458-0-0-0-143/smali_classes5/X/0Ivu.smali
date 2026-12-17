.class public final LX/0Ivu;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0Ivu;->$t:I

    iput-object p1, p0, LX/0Ivu;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ivu;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00(LX/0DlQ;)LX/0Dn2;
    .locals 10

    new-instance v6, LX/0Dn2;

    invoke-direct {v6}, LX/0Dn2;-><init>()V

    iget-object v9, p0, LX/0Ivu;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ivu;->A00:Ljava/lang/Object;

    check-cast v0, LX/03ME;

    iget-object v0, v0, LX/03ME;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v7, 0x0

    new-instance v5, LX/0Do1;

    invoke-direct {v5}, LX/0Do1;-><init>()V

    const/4 v8, 0x0

    const-string v0, "data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    new-instance v2, Ljava/util/BitSet;

    invoke-direct {v2, v3}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/BitSet;->clear()V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0Do1;->A03:Ljava/lang/Boolean;

    iput-object v1, v5, LX/0Do1;->A04:Ljava/util/List;

    invoke-virtual {v2, v7}, Ljava/util/BitSet;->set(I)V

    new-instance v1, LX/0Ivs;

    invoke-direct {v1, v7}, LX/0Ivs;-><init>(I)V

    new-instance v0, LX/01Zo;

    invoke-direct {v0, v8, v8, v1}, LX/01Zo;-><init>(LX/02or;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v5, LX/0Do1;->A02:LX/06Tx;

    new-instance v1, LX/0Iur;

    invoke-direct {v1, v9, v7}, LX/0Iur;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/01Zo;

    invoke-direct {v0, v8, v8, v1}, LX/01Zo;-><init>(LX/02or;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v5, LX/0Do1;->A01:LX/06Tx;

    new-instance v1, LX/0Iur;

    invoke-direct {v1, v9, v3}, LX/0Iur;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/01Zo;

    invoke-direct {v0, v8, v8, v1}, LX/01Zo;-><init>(LX/02or;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v5, LX/0Do1;->A00:LX/06Tx;

    invoke-static {v2, v4, v3}, LX/0Dlq;->A00(Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v0, v6, LX/0Dn2;->A00:LX/0Dni;

    iget-object v1, v0, LX/0Dni;->A00:Ljava/util/List;

    invoke-virtual {v5, v7}, LX/0Ils;->A02(Z)LX/0Ils;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v6
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0Ivu;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    check-cast p1, LX/02gl;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ivu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EMM;

    iget-boolean v0, v1, LX/0EMM;->A06:Z

    if-nez v0, :cond_5

    iget-object v3, v1, LX/0EMM;->A05:LX/071j;

    if-eqz v3, :cond_5

    iget-object v2, p0, LX/0Ivu;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Ic;

    const-string v1, "itas-android"

    const v0, -0x6066143d

    invoke-virtual {p1, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/071j;->A08()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0JHk;->A00:LX/0S7X;

    invoke-virtual {v2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JHk;

    if-eqz v6, :cond_5

    iget-object v0, v3, LX/071j;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v7

    const/16 v5, 0xd1b

    invoke-interface {v8, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x36

    new-instance v1, LX/0T4w;

    invoke-direct {v1, v0}, LX/0T4w;-><init>(I)V

    const v0, -0x264fbb76

    invoke-interface {v8, v8, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/05vJ;->A01(Ljava/lang/Boolean;)LX/02fm;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/0C2V;

    invoke-direct {v0, v1}, LX/0C2V;-><init>(I)V

    invoke-static {v8, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/02fl;

    invoke-virtual {v7, v0, v2, v4}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v1

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/02fl;->A04:LX/02fl;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_1

    sget-object v0, LX/02fl;->A06:LX/02fl;

    if-eq v1, v0, :cond_1

    iget-object v0, v3, LX/071j;->A00:LX/071k;

    iget-object v1, v0, LX/071k;->A03:Ljava/util/Map;

    iget-object v2, v6, LX/06Si;->A01:LX/08lS;

    invoke-interface {v2, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DBR;

    if-eqz v0, :cond_0

    iput-object v4, v0, LX/0DBR;->A05:LX/0Ocg;

    :cond_0
    iget-object v0, v3, LX/071j;->A07:LX/071k;

    iget-object v1, v0, LX/071k;->A03:Ljava/util/Map;

    invoke-interface {v2, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DBR;

    if-eqz v0, :cond_2

    iput-object v4, v0, LX/0DBR;->A05:LX/0Ocg;

    goto :goto_0

    :cond_1
    invoke-static {v6, v3}, LX/071j;->A00(LX/0JHk;LX/071j;)LX/0DBR;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0Ocg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0Ocg;->A00:Z

    iput-object v0, v2, LX/0DBR;->A05:LX/0Ocg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    check-cast p1, LX/0DlQ;

    invoke-virtual {p0, p1}, LX/0Ivu;->A00(LX/0DlQ;)LX/0Dn2;

    move-result-object v0

    return-object v0

    :cond_4
    check-cast p1, LX/00fa;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ivu;->A01:Ljava/lang/Object;

    check-cast v0, LX/01QN;

    iget-object v2, v0, LX/01QN;->A00:LX/00aK;

    sget-object v1, LX/01QP;->A00:LX/01QP;

    const/4 v0, 0x0

    invoke-static {v2, p1, v0, v1}, LX/01Zd;->A03(LX/00aK;LX/00fa;Ljava/lang/Object;LX/0NhA;)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
