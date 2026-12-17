.class public final LX/0Iyj;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0Iyj;->$t:I

    iput-object p1, p0, LX/0Iyj;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Iyj;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v4, v0, LX/06Sp;->A0J:LX/07FT;

    if-nez v4, :cond_0

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v4, LX/07FT;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A17:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_4

    iget-boolean v0, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2Y:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0S:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    const/4 p0, 0x0

    iget-object v0, v4, LX/07FT;->A0b:LX/07FV;

    iget-boolean v0, v0, LX/07FV;->A09:Z

    if-eqz v0, :cond_4

    iget-object v3, v4, LX/07FT;->A0Z:LX/06Sp;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/06Sp;->A0g()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v0

    invoke-static {v0, p0}, LX/08QY;->A01(LX/08QY;I)LX/04Ic;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v0, v4, LX/07FT;->A0S:LX/076x;

    invoke-virtual {v0, v6}, LX/076x;->A03(LX/04Ic;)LX/0CBn;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/07FT;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p0}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81145900137264L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v4}, LX/07FT;->A07(LX/06Sp;LX/07FT;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    iput-object v1, v4, LX/07FT;->A0A:LX/04Ic;

    :cond_1
    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/07FT;->A09:LX/04Ic;

    if-ne v0, v6, :cond_5

    iput-object v1, v4, LX/07FT;->A0A:LX/04Ic;

    :cond_4
    :goto_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    iget-object v0, v4, LX/07FT;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3T:Z

    if-nez v0, :cond_4

    iget-object v3, v4, LX/07FT;->A1S:LX/076f;

    iget-boolean v2, v3, LX/0BWE;->A02:Z

    if-eqz v2, :cond_6

    iget-boolean v0, v4, LX/07FT;->A2Q:Z

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, LX/0BWE;->A0K()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, v4, LX/07FT;->A2K:Z

    if-nez v0, :cond_b

    iget-object v0, v3, LX/0BWE;->A06:LX/076g;

    invoke-virtual {v0}, LX/076g;->A08()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_7
    const/4 v1, 0x1

    :cond_8
    iput-object v6, v4, LX/07FT;->A09:LX/04Ic;

    iput-object v6, v4, LX/07FT;->A0A:LX/04Ic;

    if-eqz v1, :cond_a

    iget-object v1, v4, LX/07FT;->A1S:LX/076f;

    invoke-virtual {v1}, LX/0BWE;->A0K()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, LX/0BWE;->A0C()V

    :cond_9
    :goto_4
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v4, v0}, LX/07FT;->A1f(Ljava/util/List;)V

    goto :goto_1

    :cond_a
    if-nez v2, :cond_1

    goto :goto_4

    :cond_b
    const/4 v1, 0x0

    if-nez v2, :cond_8

    iget-object v0, v3, LX/0BWE;->A06:LX/076g;

    invoke-virtual {v0, v5, p0}, LX/076g;->A0A(ZZ)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3
.end method

.method public static A01(LX/0Iyj;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v5, v0, LX/06Sp;->A0J:LX/07FT;

    if-nez v5, :cond_0

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v5, LX/07FT;->A1U:LX/075m;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x13

    new-instance v0, LX/0Sx9;

    invoke-direct {v0, v3, v1}, LX/0Sx9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/075m;->A02(LX/075m;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v5, LX/07FT;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v1}, LX/09EF;->A01(Lcom/instagram/clips/intf/ClipsViewerConfig;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/07FT;->A2E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0E(Lkotlin/jvm/functions/Function0;)LX/08QY;

    move-result-object v0

    sget-object v1, LX/08Gp;->A0X:LX/08Gp;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v1}, LX/0JJk;->CJc(LX/08Gp;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/07FT;->A06(LX/07FT;Ljava/util/List;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-boolean v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A34:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/07FT;->A2I:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/07FT;->A2E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0E(Lkotlin/jvm/functions/Function0;)LX/08QY;

    move-result-object v0

    sget-object v1, LX/08Gp;->A0X:LX/08Gp;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v1}, LX/0JJk;->CJc(LX/08Gp;)Ljava/util/List;

    move-result-object p0

    iget-object v9, v5, LX/07FT;->A0S:LX/076x;

    invoke-virtual {v9}, LX/076x;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v7, v0

    const/4 v6, 0x0

    if-ge v7, v6, :cond_3

    const/4 v7, 0x0

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v6, v7, :cond_4

    const/4 v3, 0x0

    const-string v2, ""

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0CBn;

    invoke-direct {v0, v3, v2, v2, v1}, LX/0CBn;-><init>(LX/09g4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v4, v8}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/076x;->A04(Ljava/util/List;)V

    iput-object p0, v9, LX/076x;->A02:Ljava/util/List;

    iget-object v4, v5, LX/07FT;->A0b:LX/07FV;

    iget-object v3, v4, LX/07FV;->A05:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/00M7;->A09(Ljava/util/Iterator;)LX/04Ic;

    move-result-object v0

    iget-object v1, v0, LX/04Ic;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, LX/07FV;->A00()V

    iget-object v2, v5, LX/07FT;->A2G:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x51

    new-instance v0, LX/0SYg;

    invoke-direct {v0, v5, v1}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/07FT;->A2I:Z

    goto :goto_0
.end method

.method public static A02(LX/0Iyj;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-virtual {v0}, LX/06Sp;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0}, LX/04no;->A0n()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x48e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CgR;

    const/16 v0, 0xa81

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v2, v0}, LX/0CgR;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0x498

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oU;

    invoke-virtual {v0, p0}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object p0

    invoke-static {}, LX/02zo;->A00()LX/02zo;

    move-result-object v2

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-interface {p0, v2, v1, v0, v0}, LX/0aJk;->Gru(LX/0Myb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(LX/0Iyj;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object p0, v0, LX/06Sp;->clipsViewerSession:LX/071x;

    if-nez p0, :cond_0

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_1

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v0, LX/07FT;->A1d:LX/078b;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x16

    new-instance v1, LX/0CT3;

    invoke-direct {v1, p0, v2, v0}, LX/0CT3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/07CV;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/0Iyj;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast p0, LX/06Sp;

    invoke-virtual {p0}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03nq;->A00(Lcom/instagram/common/session/UserSession;)LX/03nq;

    move-result-object v0

    iget-object v0, v0, LX/03nq;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_0

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/07FT;->A1S:LX/076f;

    iget-boolean p0, v0, LX/0BWE;->A02:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/0Iyj;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0T:LX/09DU;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/09DU;->A02:LX/0Gll;

    :cond_0
    instance-of v0, v1, LX/09GQ;

    if-eqz v0, :cond_1

    check-cast v1, LX/09GQ;

    if-eqz v1, :cond_1

    iget-object p0, v1, LX/09GQ;->A0B:LX/0aFq;

    iget-object v0, v1, LX/09GQ;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/08Fj;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v1, 0x1

    const/4 v0, -0x1

    invoke-interface {p0, v0, v2, v1, v1}, LX/0aFq;->Ezb(ILjava/lang/String;ZZ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v2, "null"

    goto :goto_0
.end method

.method public static A06(LX/0Iyj;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0o()LX/08QY;

    move-result-object p0

    iget-object v0, v0, LX/06Sp;->A06:LX/0TaF;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    invoke-static {p0, v0}, LX/08QY;->A01(LX/08QY;I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    return-object v0

    :cond_1
    return-object v1
.end method

.method public static A07(LX/0Iyj;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v0, LX/09GQ;

    iget-object v0, v0, LX/09GQ;->A1U:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TaF;->DFd()LX/077b;

    move-result-object p0

    :goto_0
    sget-object v0, LX/077b;->A03:LX/077b;

    invoke-static {p0, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static A08(LX/0Iyj;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v0, LX/09JU;

    iget-object v0, v0, LX/09JU;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A12()Z

    move-result p0

    const/4 v0, 0x1

    if-nez p0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A09()Ljava/lang/Boolean;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0T:LX/09DU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/09DU;->A00:LX/06nU;

    if-eqz v1, :cond_0

    const-string v0, "isFetching"

    invoke-static {v1, v0}, LX/06nU;->A02(LX/06nU;Ljava/lang/String;)V

    iget-object v0, v1, LX/06nU;->A0M:LX/0Gll;

    invoke-interface {v0}, LX/0Gll;->EPF()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    iget v0, v1, LX/0Iyj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v1, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    iget-object v0, v1, LX/06Sp;->A1Y:LX/06TD;

    iget-object v0, v0, LX/06TD;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    if-nez v0, :cond_16

    invoke-virtual {v1}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0e:LX/08LQ;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/08LQ;->A0Z:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07jS;

    invoke-virtual {v0}, LX/07jS;->A0H()V

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0T:LX/09DU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09DU;->A04:LX/0R5x;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0p()LX/090e;

    move-result-object v0

    iget-object v0, v0, LX/090e;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, v1, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v1, v0, LX/06Sp;->A06:LX/0TaF;

    if-nez v1, :cond_3

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v1, LX/08VT;

    invoke-virtual {v1}, LX/08VT;->BaM()I

    move-result v0

    invoke-virtual {v1, v0}, LX/08VT;->DwY(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v1, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A03:Landroid/view/ViewGroup;

    return-object v0

    :pswitch_7
    iget-object v0, v1, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0S:LX/09VR;

    return-object v0

    :pswitch_8
    iget-object v1, v1, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v1, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_4

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v5, v0, LX/07FT;->A1Q:LX/070N;

    sget-object v0, LX/06wh;->A0L:Ljava/util/HashSet;

    invoke-virtual {v1}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v0

    invoke-virtual {v0}, LX/06wh;->A0G()I

    move-result v6

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v3

    new-instance v1, LX/08QQ;

    invoke-direct/range {v1 .. v6}, LX/08QQ;-><init>(Landroid/app/Application;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Mar;I)V

    return-object v1

    :pswitch_9
    iget-object v0, v1, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v1, v0, LX/06Sp;->A06:LX/0TaF;

    if-nez v1, :cond_5

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0TaF;->H6Y(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, v1, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_6

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/07FT;->A1S:LX/076f;

    iget-object v0, v0, LX/0BWE;->A06:LX/076g;

    invoke-virtual {v0}, LX/076g;->A09()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v1, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_7

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/07FT;->A1S:LX/076f;

    iget-boolean v0, v0, LX/0BWE;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v1, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A06:LX/0TaF;

    if-nez v0, :cond_a

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_d
    invoke-virtual {v1}, LX/0Iyj;->A09()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v1, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v1, LX/0Iyj;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_10
    iget-object v1, v1, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    iget-object v0, v1, LX/06Sp;->A1Y:LX/06TD;

    iget-object v0, v0, LX/06TD;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    if-nez v0, :cond_8

    invoke-virtual {v1}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    :cond_8
    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    return-object v0

    :pswitch_11
    iget-object v0, v1, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A0c(LX/06Sp;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v1, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0T:LX/09DU;

    return-object v0

    :pswitch_13
    iget-object v1, v1, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    new-instance v0, LX/09RR;

    invoke-direct {v0, v1}, LX/09RR;-><init>(LX/06Sp;)V

    return-object v0

    :pswitch_14
    iget-object v0, v1, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_9

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v0, LX/07FT;->A1V:LX/01s8;

    return-object v0

    :pswitch_15
    iget-object v0, v1, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A0F(LX/06Sp;)LX/0AHV;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, v1, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0f:LX/08IR;

    return-object v0

    :pswitch_17
    iget-object v0, v1, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A06:LX/0TaF;

    if-nez v0, :cond_a

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_18
    iget-object v0, v1, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A06:LX/0TaF;

    if-nez v0, :cond_a

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, v1, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v2

    iget-object v0, v0, LX/06Sp;->A06:LX/0TaF;

    if-nez v0, :cond_b

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v1

    iget-object v0, v2, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v1}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, v1, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1b
    iget-object v0, v1, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v1, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v0

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, v1, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, LX/06Sp;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/09l6;

    invoke-direct {v0, v2, v1}, LX/09l6;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_1e
    iget-object v3, v1, LX/0Iyj;->A00:Ljava/lang/Object;

    new-instance v2, LX/0Kht;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x1f

    new-instance v0, LX/0Iz1;

    invoke-direct {v0, v3, v1}, LX/0Iz1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/017J;

    invoke-direct {v0, v1}, LX/017J;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Kht;->A00:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1f
    iget-object v0, v1, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, v1, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810baf00004269L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, v1, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111dd00066523L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, v1, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811242002666f7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, v1, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f3016169f5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, v1, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hfx;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, LX/0Hfx;->A08:Ljava/lang/String;

    if-nez v1, :cond_c

    const-string v0, "gridKey"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    new-instance v0, LX/0Hg2;

    invoke-direct {v0, v2, v1}, LX/0Hg2;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_25
    iget-object v0, v1, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ilt;

    iget-object v0, v0, LX/0Ilt;->A06:LX/0rbt;

    if-nez v0, :cond_d

    const-string v0, "sessionIdProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v2, v1, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ilt;

    iget-object v1, v2, LX/0Ilt;->A0E:Ljava/lang/String;

    if-nez v1, :cond_e

    const-string v0, "gridKeySortByViews"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0Ilt;->A00(LX/0Ilt;Ljava/lang/Integer;Ljava/lang/String;)LX/0IvK;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v2, v1, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v2, LX/09JU;

    iget-object v1, v2, LX/09JU;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/09LU;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v2, LX/09JU;->A0J:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04qf;

    sget-object v2, LX/00eO;->A05:LX/00eO;

    sget-object v1, LX/03nl;->A08:LX/03nl;

    new-instance v0, LX/03p1;

    invoke-direct {v0, v2, v3, v1}, LX/03p1;-><init>(LX/00eO;LX/04qf;LX/03nl;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    invoke-static {v1}, LX/09LU;->A03(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    goto :goto_1

    :cond_10
    invoke-static {v5}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, v1, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v0, LX/09JU;

    iget-object v0, v0, LX/09JU;->A0A:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x830aa7000f04adL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_11
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/04qf;->values()[LX/04qf;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_12

    aget-object v1, v4, v2

    iget-object v0, v1, LX/04qf;->A01:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_14
    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04qf;

    sget-object v2, LX/00eO;->A04:LX/00eO;

    sget-object v1, LX/03nl;->A08:LX/03nl;

    new-instance v0, LX/03p1;

    invoke-direct {v0, v2, v3, v1}, LX/03p1;-><init>(LX/00eO;LX/04qf;LX/03nl;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    invoke-static {v5}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, v1, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/07eY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/07eY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A0b:LX/02pq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v0

    iput-object v0, v3, LX/07eY;->A01:LX/0Nbz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_2a
    iget-object v0, v1, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, v1, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ey0;

    iget-object v2, v0, LX/0Ey0;->A04:LX/0tym;

    const-wide v0, 0x810735006726ebL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, v1, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/09ye;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09ye;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2d
    iget-object v0, v1, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v0, LX/09GQ;

    iget-object v0, v0, LX/09GQ;->A0w:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fc200655914L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v12, v1, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v12, LX/09GQ;

    iget-object v0, v12, LX/09GQ;->A0w:Lcom/instagram/common/session/UserSession;

    move-object/from16 v30, v0

    iget-object v0, v12, LX/09GQ;->A1D:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v12, LX/09GQ;->A10:LX/0TaC;

    move-object/from16 v16, v0

    iget-object v14, v12, LX/09GQ;->A0v:LX/0TAZ;

    iget-object v13, v12, LX/09GQ;->A1U:Lkotlin/jvm/functions/Function0;

    iget-object v11, v12, LX/09GQ;->A0C:LX/0Fgo;

    new-instance v10, LX/01yk;

    invoke-direct {v10, v12}, LX/01yk;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v9, LX/0SZU;

    invoke-direct {v9, v12, v0}, LX/0SZU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v8, LX/0BRF;

    invoke-direct {v8, v12, v0}, LX/0BRF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v7, LX/0BS5;

    invoke-direct {v7, v12, v0}, LX/0BS5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3c

    new-instance v6, LX/0T3F;

    invoke-direct {v6, v12, v0}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v5, LX/0CVE;

    invoke-direct {v5, v12, v0}, LX/0CVE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3d

    new-instance v4, LX/0T3F;

    invoke-direct {v4, v12, v0}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v3, LX/0HGs;

    invoke-direct {v3, v12, v0}, LX/0HGs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    new-instance v2, LX/0T3F;

    invoke-direct {v2, v12, v0}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v1, LX/0BRF;

    invoke-direct {v1, v12, v0}, LX/0BRF;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0xa

    new-instance v0, LX/0T4c;

    invoke-direct {v0, v12, v15}, LX/0T4c;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/09JX;

    move-object/from16 v27, v7

    move-object/from16 v28, v3

    move-object/from16 v29, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v19, v13

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v6

    move-object v15, v11

    move-object/from16 v17, v10

    move-object v13, v14

    move-object/from16 v14, v30

    invoke-direct/range {v12 .. v29}, LX/09JX;-><init>(LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/0Fgo;LX/0TaC;LX/01yk;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    return-object v12

    :pswitch_2f
    iget-object v0, v1, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v0, LX/09GQ;

    iget v0, v0, LX/09GQ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, v1, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v0, LX/09GQ;

    iget-boolean v0, v0, LX/09GQ;->A0T:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, v1, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v0, LX/09GQ;

    iget-boolean v0, v0, LX/09GQ;->A0M:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, v1, LX/0Iyj;->A00:Ljava/lang/Object;

    check-cast v0, LX/09GQ;

    iget-object v0, v0, LX/09GQ;->A0C:LX/0Fgo;

    return-object v0

    :pswitch_33
    invoke-static {v1}, LX/0Iyj;->A00(LX/0Iyj;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {v1}, LX/0Iyj;->A01(LX/0Iyj;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {v1}, LX/0Iyj;->A02(LX/0Iyj;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {v1}, LX/0Iyj;->A03(LX/0Iyj;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {v1}, LX/0Iyj;->A04(LX/0Iyj;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {v1}, LX/0Iyj;->A05(LX/0Iyj;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {v1}, LX/0Iyj;->A06(LX/0Iyj;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {v1}, LX/0Iyj;->A07(LX/0Iyj;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {v1}, LX/0Iyj;->A08(LX/0Iyj;)Ljava/lang/Object;

    move-result-object v0

    :cond_16
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_3a
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_3b
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_36
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_34
        :pswitch_0
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_35
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_1c
        :pswitch_f
        :pswitch_e
        :pswitch_38
        :pswitch_15
        :pswitch_12
        :pswitch_37
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_33
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_e
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_39
    .end packed-switch
.end method
