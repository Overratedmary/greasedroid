.class public final LX/0CPf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGr;


# instance fields
.field public A00:LX/0aGx;

.field public A01:Ljava/util/Set;

.field public A02:Ljava/util/Set;

.field public A03:Ljava/util/Set;

.field public A04:I

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/07qF;

.field public final A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p3, p0, LX/0CPf;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CPf;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0CPf;->A09:Ljava/lang/String;

    invoke-static {p1}, LX/07qF;->A02(Lcom/instagram/common/session/UserSession;)LX/07qF;

    move-result-object v0

    iput-object v0, p0, LX/0CPf;->A08:LX/07qF;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0CPf;->A01:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0CPf;->A03:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0CPf;->A02:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0QQ8;I)LX/0QR2;
    .locals 9

    iget-object v8, p0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x11e

    invoke-static {v8, v0}, LX/0022;->A1a(LX/08lS;I)Z

    move-result v7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x15be53bb

    invoke-interface {v8, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    invoke-static {v2, p1, v7}, LX/06vl;->A0s(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x46f7c55c

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x67f3a7b6

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0QR2;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :cond_1
    invoke-interface {v8, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0QQ7;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v2, v1

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_2
    invoke-interface {v8, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A01(LX/05T6;)Ljava/util/HashSet;
    .locals 11

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz p1, :cond_d

    iget-object v0, p1, LX/05T6;->A06:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03I3;

    if-eqz v0, :cond_d

    iget-object v7, v0, LX/03I3;->A01:LX/04Z2;

    :goto_0
    iget-object v0, p0, LX/0CPf;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v2

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/05T6;->A06:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03I3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03I3;->A02:LX/05T8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/16 v1, 0x10

    const/4 v9, 0x2

    const/16 v0, 0x11

    if-eq v10, v1, :cond_5

    if-eq v10, v0, :cond_5

    const/4 v8, 0x3

    const/4 v6, 0x1

    if-eq v10, v6, :cond_1

    const/4 v0, 0x4

    if-eq v10, v0, :cond_8

    const/4 v0, 0x5

    if-eq v10, v0, :cond_8

    :cond_0
    return-object v3

    :cond_1
    if-eqz v7, :cond_2

    iget-object v5, v7, LX/04Z2;->A0D:Ljava/util/List;

    :cond_2
    const/4 v7, 0x0

    :goto_1
    if-eqz v5, :cond_4

    invoke-static {v5, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03E4;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/03E4;->A0D:LX/06H8;

    if-eqz v0, :cond_4

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    invoke-static {v0, v2, v6}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/06oj;->A6w()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/06oj;->A09()I

    move-result v0

    invoke-static {v1, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_4

    :cond_3
    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v7, v7, 0x1

    if-ge v7, v8, :cond_0

    goto :goto_1

    :cond_5
    if-eqz v7, :cond_0

    iget-object v0, v7, LX/04Z2;->A0C:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03E4;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/03E4;->A0D:LX/06H8;

    if-eqz v0, :cond_7

    invoke-static {v0, v2}, LX/0AqB;->A0Q(LX/06Sf;LX/02ha;)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/06oj;->A6w()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/06oj;->A09()I

    move-result v0

    invoke-static {v1, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_7

    :cond_6
    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, v7, LX/04Z2;->A07:LX/03E4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03E4;->A0A:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    goto :goto_2

    :cond_8
    if-eqz v7, :cond_9

    iget-object v5, v7, LX/04Z2;->A0C:Ljava/util/List;

    :cond_9
    const/4 v8, 0x0

    :cond_a
    if-eqz v5, :cond_c

    invoke-static {v5, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03E4;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/03E4;->A0D:LX/06H8;

    if-eqz v0, :cond_c

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    invoke-static {v0, v2, v6}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/06oj;->A6w()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/06oj;->A09()I

    move-result v0

    invoke-static {v1, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_c

    :cond_b
    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v8, v8, 0x1

    if-lt v8, v9, :cond_a

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/04Z2;->A03:LX/03E4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03E4;->A00()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "clips-"

    const-string v0, ""

    invoke-static {v2, v1, v0, v4}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_d
    move-object v7, v5

    goto/16 :goto_0
.end method

.method private final A02()V
    .locals 1

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0CPf;->A01:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0CPf;->A03:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0CPf;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0CPf;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/0CPf;->A05:Ljava/lang/Integer;

    return-void
.end method

.method public static A03(LX/08lS;LX/07qF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    const v0, 0x53aeabe2

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p0

    new-instance v0, LX/05Om;

    invoke-direct {v0, p0}, LX/05Om;-><init>(LX/08lS;)V

    invoke-virtual {p1, v0, p2, p3, p4}, LX/07qF;->Er6(LX/05Om;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final ARH()V
    .locals 4

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v2, p0, LX/0CPf;->A08:LX/07qF;

    iget-object v1, p0, LX/0CPf;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/07qF;->ASP(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "back"

    invoke-virtual {v2, v3, v1, v0}, LX/07qF;->AR8(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final AnU()V
    .locals 5

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v3, p0, LX/0CPf;->A08:LX/07qF;

    iget-object v2, p0, LX/0CPf;->A09:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v3, v4, v2, v1}, LX/07qF;->ASP(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2, v4, v1}, LX/07qF;->AnS(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    iget v0, p0, LX/0CPf;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0CPf;->A04:I

    invoke-direct {p0}, LX/0CPf;->A02()V

    return-void
.end method

.method public final Er5(LX/05T6;ZZZ)V
    .locals 5

    if-eqz p2, :cond_2

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v3, p0, LX/0CPf;->A08:LX/07qF;

    iget-object v2, p0, LX/0CPf;->A09:Ljava/lang/String;

    if-eqz p4, :cond_1

    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v4, v1, v2}, LX/07qF;->Er6(LX/05Om;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    if-nez p2, :cond_0

    invoke-direct {p0, p1}, LX/0CPf;->A01(LX/05T6;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0CPf;->A02:Ljava/util/Set;

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v4, v1, v2}, LX/07qF;->Er6(LX/05Om;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v2}, LX/07qF;->Arq(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v4, v0, :cond_0

    iget v0, p0, LX/0CPf;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0CPf;->A04:I

    invoke-direct {p0}, LX/0CPf;->A02()V

    return-void

    :cond_2
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final Feg(LX/0QZ7;)V
    .locals 12

    const v0, 0x3f029232

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v2

    const-string v6, "itas-android"

    sget-object v5, LX/018G;->A00:LX/018G;

    invoke-static {v6, v5, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0QQ0;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x280

    invoke-static {v10, v0}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x43

    invoke-static {v10, v0}, LX/0ArC;->A06(LX/08lS;I)I

    move-result v9

    const/16 v0, 0x11b

    invoke-static {v10, v0}, LX/0022;->A1a(LX/08lS;I)Z

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v7, -0x15be53bb

    invoke-interface {v10, v7, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    invoke-static {v2, v9, v8}, LX/06vl;->A0s(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x29e0a74e

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0QQ2;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    iget-object v9, v2, LX/06Si;->A01:LX/08lS;

    const/16 v8, 0xd1b

    invoke-interface {v9, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0CPf;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0CPf;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0CPf;->A08:LX/07qF;

    iget-object v3, p0, LX/0CPf;->A09:Ljava/lang/String;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2, v1, v3}, LX/07qF;->Er6(LX/05Om;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, LX/07qF;->Arq(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    iget-object v7, p0, LX/0CPf;->A08:LX/07qF;

    iget-object v4, p0, LX/0CPf;->A09:Ljava/lang/String;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v9, v7, v1, v0, v4}, LX/0CPf;->A03(LX/08lS;LX/07qF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    const v0, 0x1a524c65

    invoke-static {v9, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    invoke-static {v1, v4}, LX/07qF;->A00(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v2, 0x0

    const v1, 0x15119c25

    invoke-static {v0, v1}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v0

    invoke-static {v5, v1, v6}, LX/0222;->A1Y(Ljava/util/List;ILjava/lang/String;)V

    invoke-interface {v0, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    invoke-static {v2, v4, v3}, LX/07qF;->A01(Ljava/lang/Integer;Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v7, LX/07qF;->A00:LX/01zy;

    invoke-virtual {v0, v3, v1}, LX/06e3;->A0Y(II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v10, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0QPT;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_3

    :cond_6
    move-object v2, v1

    :goto_3
    invoke-interface {v10, v11, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_7
    const v0, 0x29e0a74e

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0QQ2;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    goto/16 :goto_1
.end method

.method public final Fen(LX/0PIJ;II)V
    .locals 7

    const v2, 0x4d3f37fa

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v4, "itas-android"

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v2, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0QY4;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x281

    new-instance v1, LX/0JlI;

    invoke-direct {v1, v0}, LX/0JlI;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-static {v6, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x44

    new-instance v1, LX/0CRH;

    invoke-direct {v1, v0}, LX/0CRH;-><init>(I)V

    const v0, 0x169b9f7

    invoke-static {v6, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0x11c

    new-instance v1, LX/0T4G;

    invoke-direct {v1, v0}, LX/0T4G;-><init>(I)V

    const v0, 0x1db7e05f

    invoke-static {v6, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v5}, LX/0QY4;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/06vl;->A0s(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v2, -0x787cb3a4

    invoke-interface {v0, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v2, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0QQ3;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    const/4 v1, 0x0

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    iget v3, p0, LX/0CPf;->A04:I

    iget-object v0, p0, LX/0CPf;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0CPf;->A00:LX/0aGx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aGx;->BMN()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    iput-object v1, p0, LX/0CPf;->A05:Ljava/lang/Integer;

    :cond_2
    const/16 v0, 0x329

    new-instance v1, LX/0SS8;

    invoke-direct {v1, v0}, LX/0SS8;-><init>(I)V

    const v0, 0x7947d26

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p2, :cond_4

    const/4 v0, 0x2

    if-ne p3, v0, :cond_4

    iput-object v5, p0, LX/0CPf;->A06:Ljava/lang/String;

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0CPf;->A01:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0CPf;->A01:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0CPf;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/0CPf;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    iget v0, p0, LX/0CPf;->A04:I

    if-ne v3, v0, :cond_5

    iget-object v4, p0, LX/0CPf;->A08:LX/07qF;

    iget-object v3, p0, LX/0CPf;->A09:Ljava/lang/String;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A07:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2, v1, v3}, LX/07qF;->Er6(LX/05Om;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v2, v0}, LX/07qF;->AnS(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/0CPf;->A02:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0CPf;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0CPf;->A08:LX/07qF;

    iget-object v2, p0, LX/0CPf;->A09:Ljava/lang/String;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/07qF;->AnS(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_6
    iget-object v2, p0, LX/0CPf;->A08:LX/07qF;

    iget-object v1, p0, LX/0CPf;->A09:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v5}, LX/07qF;->AnS(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_7
    const v2, -0x787cb3a4

    invoke-interface {v6, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v2, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0QQ3;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    goto/16 :goto_0
.end method

.method public final G2M(LX/0PIP;)V
    .locals 6

    const v2, 0xe2773c1

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v4, "itas-android"

    invoke-static {v4, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0QY6;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x284

    invoke-static {v1, v0}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x47

    invoke-static {v1, v0}, LX/0ArC;->A06(LX/08lS;I)I

    move-result v2

    const/16 v0, 0x11f

    invoke-static {v1, v0}, LX/0022;->A1a(LX/08lS;I)Z

    move-result v1

    invoke-virtual {v3}, LX/0QY6;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/06vl;->A0s(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    :cond_1
    const v0, 0x29e0a74e

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0QQ2;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0CPf;->A06:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0CPf;->A08:LX/07qF;

    iget-object v3, p0, LX/0CPf;->A09:Ljava/lang/String;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2, v1, v3}, LX/07qF;->Er6(LX/05Om;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    iget-object v3, p0, LX/0CPf;->A08:LX/07qF;

    iget-object v2, p0, LX/0CPf;->A09:Ljava/lang/String;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v3, v1, v0, v2}, LX/0CPf;->A03(LX/08lS;LX/07qF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final GcB(LX/0PIK;)V
    .locals 10

    const v1, 0x745b81bf

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0QY5;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x282

    invoke-static {v3, v0}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    const/16 v0, 0x11d

    invoke-static {v3, v0}, LX/0022;->A1a(LX/08lS;I)Z

    move-result v0

    if-eq v0, v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v1}, LX/0QY5;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v3, v0}, LX/0ArC;->A06(LX/08lS;I)I

    move-result v0

    invoke-static {v1, v0, v2}, LX/06vl;->A0s(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    :cond_2
    const v0, 0x9e1a9dd

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/0AqB;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v0, p0, LX/0CPf;->A01:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v9, p0, LX/0CPf;->A04:I

    iget-object v0, p0, LX/0CPf;->A06:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, p0, LX/0CPf;->A08:LX/07qF;

    iget-object v7, p0, LX/0CPf;->A09:Ljava/lang/String;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-virtual {v8, v3, v4, v0, v7}, LX/07qF;->Er6(LX/05Om;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, p0, LX/0CPf;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/0CPf;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget v0, p0, LX/0CPf;->A04:I

    if-ne v9, v0, :cond_3

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    invoke-virtual {v8, v3, v4, v0, v7}, LX/07qF;->Er6(LX/05Om;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v8, v7, v4, v3}, LX/07qF;->AnS(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    iget-object v3, p0, LX/0CPf;->A08:LX/07qF;

    iget-object v2, p0, LX/0CPf;->A09:Ljava/lang/String;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v6, v3, v1, v0, v2}, LX/0CPf;->A03(LX/08lS;LX/07qF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1, v5}, LX/07qF;->AnS(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final GcN(LX/0PIL;Z)V
    .locals 9

    const v2, 0x61a374d2

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v4, "itas-android"

    sget-object v3, LX/018G;->A00:LX/018G;

    invoke-static {v4, v3, v2}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0QQ8;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x283

    invoke-static {v1, v0}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x46

    invoke-static {v1, v0}, LX/0ArC;->A06(LX/08lS;I)I

    move-result v0

    invoke-static {v2, v0}, LX/0CPf;->A00(LX/0QQ8;I)LX/0QR2;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_0
    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0CPf;->A06:Ljava/lang/String;

    move v8, p2

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0CPf;->A08:LX/07qF;

    iget-object v6, p0, LX/0CPf;->A09:Ljava/lang/String;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v5, v0, v6}, LX/07qF;->Er6(LX/05Om;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v7, "is_auto_play"

    invoke-virtual/range {v3 .. v8}, LX/07qF;->AFL(LX/05s2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez p2, :cond_1

    invoke-virtual {v3, v6, v5, v4}, LX/07qF;->AnS(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    iget-object v3, p0, LX/0CPf;->A08:LX/07qF;

    iget-object v6, p0, LX/0CPf;->A09:Ljava/lang/String;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v3, v5, v0, v6}, LX/0CPf;->A03(LX/08lS;LX/07qF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v7, "is_auto_play"

    const v0, -0x58539ded

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v4, LX/05s2;

    invoke-direct {v4, v0}, LX/05s2;-><init>(LX/08lS;)V

    invoke-virtual/range {v3 .. v8}, LX/07qF;->AFL(LX/05s2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez p2, :cond_2

    invoke-virtual {v3, v6, v5, v1}, LX/07qF;->AnS(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const v0, -0x46f7c55c

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v0, -0x67f3a7b6

    invoke-static {v4, v3, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0QR2;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    goto :goto_0
.end method

.method public final HXI(LX/0aGx;)V
    .locals 0

    iput-object p1, p0, LX/0CPf;->A00:LX/0aGx;

    return-void
.end method

.method public final Hh7(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0CPf;->A0A:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0BRD;

    invoke-virtual {v0, p1}, LX/0BRD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final HmT(ZZ)V
    .locals 5

    if-eqz p1, :cond_2

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v3, p0, LX/0CPf;->A08:LX/07qF;

    iget-object v2, p0, LX/0CPf;->A09:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v3, v4, v2, v1}, LX/07qF;->ASP(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x45c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v0}, LX/07qF;->AR8(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v4, v0, :cond_1

    iget v0, p0, LX/0CPf;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0CPf;->A04:I

    invoke-direct {p0}, LX/0CPf;->A02()V

    :cond_1
    invoke-virtual {v3, v1, v4, v2}, LX/07qF;->HmD(LX/06EP;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final Hrm(LX/0DxB;Ljava/lang/String;II)V
    .locals 10

    const/4 v0, 0x0

    move-object v7, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0CPf;->A0A:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0BRD;

    invoke-virtual {v0, p2}, LX/0BRD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const v2, -0x488dcb68

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v4, "itas-android"

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v2, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0QY7;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x285

    new-instance v1, LX/0JlI;

    invoke-direct {v1, v0}, LX/0JlI;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-static {v6, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x48

    new-instance v1, LX/0CRH;

    invoke-direct {v1, v0}, LX/0CRH;-><init>(I)V

    const v0, 0x169b9f7

    invoke-static {v6, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0x120

    new-instance v1, LX/0T4G;

    invoke-direct {v1, v0}, LX/0T4G;-><init>(I)V

    const v0, 0x1db7e05f

    invoke-static {v6, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v5}, LX/0QY7;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/06vl;->A0s(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x600e3ff4    # 4.100072E19f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x63d0413

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v1, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0QR0;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0CPf;->A03:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0CPf;->A03:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, LX/0CPf;->A08:LX/07qF;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    const v0, 0x13c189d

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/06EP;

    invoke-direct {v0, v1}, LX/06EP;-><init>(LX/08lS;)V

    invoke-virtual {v4, v0, v6, p2}, LX/07qF;->HmD(LX/06EP;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/0CPf;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x58539ded

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v5, LX/05s2;

    invoke-direct {v5, v0}, LX/05s2;-><init>(LX/08lS;)V

    const-string v8, "is_load_before_start"

    invoke-virtual/range {v4 .. v9}, LX/07qF;->AFL(LX/05s2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, p2, v6, v2}, LX/07qF;->AnS(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x600e3ff4    # 4.100072E19f

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x63d0413

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v1, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0QR0;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    goto :goto_0
.end method
