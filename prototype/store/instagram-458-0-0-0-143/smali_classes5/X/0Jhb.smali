.class public final LX/0Jhb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Jhb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Jhb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Jhb;->A00:LX/0Jhb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0mWa;Ljava/lang/String;Ljava/lang/String;)LX/0mWj;
    .locals 10

    iget-object v4, p1, LX/0mWa;->A00:LX/0h2O;

    iget-object v0, p1, LX/0mWa;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v9

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v8, p1, LX/0mWa;->A04:Ljava/lang/String;

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v4 .. v9}, LX/0mWa;->A00(LX/0h2O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0mWa;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/013Z;->A01:LX/013Z;

    iget-object v0, v2, LX/0mWa;->A04:Ljava/lang/String;

    invoke-virtual {v1, p0, v2, v0}, LX/013Z;->A00(Lcom/instagram/common/session/UserSession;LX/0mWa;Ljava/lang/String;)LX/0mWj;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    move-object v7, v3

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0W4I;Ljava/lang/String;I)LX/0mWj;
    .locals 12

    sget-object v0, LX/013Z;->A01:LX/013Z;

    invoke-virtual {v0, p2, p3}, LX/013Z;->A0J(Lcom/instagram/common/session/UserSession;LX/0W4I;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    sget-object v2, LX/0Qk0;->A00:LX/0XBd;

    invoke-static {p1, v2}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x18f

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A06(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v1, 0x3d

    new-instance v0, LX/08Jb;

    invoke-direct {v0, v1}, LX/08Jb;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move/from16 v0, p5

    invoke-virtual {p1, v2, v0}, LX/04Ic;->A0Z(LX/0Qll;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v1, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v0, 0x191

    invoke-static {v1, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    sget-object v6, LX/0h2O;->A06:LX/0h2O;

    iget-boolean v11, p1, LX/04Ic;->A19:Z

    invoke-virtual {p1}, LX/04Ic;->A0j()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, p4

    invoke-static/range {v6 .. v11}, LX/0mWa;->A00(LX/0h2O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0mWa;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v1, v0, v2}, LX/0Jhb;->A00(Lcom/instagram/common/session/UserSession;LX/0mWa;Ljava/lang/String;Ljava/lang/String;)LX/0mWj;

    move-result-object v5

    :cond_1
    return-object v5

    :cond_2
    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x191

    invoke-static {v4, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v2, :cond_0

    return-object v5
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;LX/0Qk0;LX/0mWa;LX/0W4I;I)LX/0mWj;
    .locals 10

    sget-object v0, LX/013Z;->A01:LX/013Z;

    invoke-virtual {v0, p1, p4}, LX/013Z;->A0J(Lcom/instagram/common/session/UserSession;LX/0W4I;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v4, p3, LX/0mWa;->A02:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-static {v4, v4}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v8, p2, LX/06Si;->A01:LX/08lS;

    const/16 v6, 0xd1b

    invoke-interface {v8, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v1, 0x18f

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-static {v8, v0}, LX/03aJ;->A06(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v1, 0x3d

    new-instance v0, LX/08Jb;

    invoke-direct {v0, v1}, LX/08Jb;-><init>(I)V

    invoke-static {v8, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v8, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x191

    invoke-static {v8, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    invoke-static {p1, p3, v4, v2}, LX/0Jhb;->A00(Lcom/instagram/common/session/UserSession;LX/0mWa;Ljava/lang/String;Ljava/lang/String;)LX/0mWj;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, -0x15be53bb

    invoke-interface {v8, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_1
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_5

    invoke-static {v2, p5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v1, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x18e

    invoke-static {v1, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-interface {v8, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Kd3;

    invoke-direct {v0, v5, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_3

    :cond_4
    move-object v2, v1

    :goto_3
    invoke-interface {v8, v9, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    return-object v5
.end method
