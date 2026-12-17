.class public abstract LX/07Ja;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:LX/0PJZ;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/07Ja;->A04:Ljava/lang/String;

    const/16 v0, 0x1d

    new-instance v1, LX/07w9;

    invoke-direct {v1, p1, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07Ja;->A07:LX/0VUU;

    const/16 v0, 0x30

    new-instance v1, LX/09Mw;

    invoke-direct {v1, v0}, LX/09Mw;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07Ja;->A05:LX/0VUU;

    const/16 v0, 0x31

    new-instance v1, LX/09Mw;

    invoke-direct {v1, v0}, LX/09Mw;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07Ja;->A06:LX/0VUU;

    move-object v1, p2

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v0

    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0076;->A00(LX/08lS;)LX/0077;

    move-result-object v0

    invoke-static {v0}, LX/0078;->A00(LX/0077;)I

    move-result v0

    invoke-static {p2, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_2

    const-string/jumbo v4, "itas-android"

    const v3, -0x5d5dc83

    invoke-virtual {v1, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0PJZ;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iput-object v0, p0, LX/07Ja;->A03:LX/0PJZ;

    if-eqz p2, :cond_1

    iget-object v0, p2, LX/06oj;->A09:LX/06ot;

    iget-object v5, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_1
    iput-object v5, p0, LX/07Ja;->A00:Ljava/lang/String;

    return-void

    :cond_2
    move-object v0, v5

    goto :goto_0
.end method

.method public static final A01(Ljava/util/List;)LX/06oj;
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v0

    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0076;->A00(LX/08lS;)LX/0077;

    move-result-object v0

    invoke-static {v0}, LX/0078;->A00(LX/0077;)I

    move-result v0

    invoke-static {v1, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    return-object v1
.end method

.method public static final A02(LX/09Ff;)LX/09Fg;
    .locals 8

    iget-object v6, p0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x3b

    new-instance v0, LX/07zR;

    invoke-direct {v0, v1}, LX/07zR;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A05(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const v7, -0x15be53bb

    invoke-interface {v6, v7, p0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    move-object v3, v2

    :cond_0
    :goto_0
    check-cast v3, Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0x3c

    new-instance v1, LX/07zR;

    invoke-direct {v1, v0}, LX/07zR;-><init>(I)V

    const v0, 0x169b9f7

    invoke-interface {v6, v6, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0, v5}, LX/06vl;->A0s(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7b412051

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v3, "itas-android"

    const v2, 0xd73154

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09Fg;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :cond_1
    invoke-interface {v6, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/09Fe;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v3, v2

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_2
    invoke-interface {v6, p0, v3, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A03()LX/07qE;
    .locals 1

    iget-object v0, p0, LX/07Ja;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qE;

    return-object v0
.end method

.method public final A04(LX/0PJZ;Z)V
    .locals 14

    const/4 v8, 0x0

    const/4 v4, 0x0

    if-eqz p2, :cond_b

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    const/4 v7, 0x0

    if-eqz p1, :cond_a

    iget-object v9, p1, LX/06Si;->A01:LX/08lS;

    const/4 v1, 0x5

    new-instance v0, LX/08Jb;

    invoke-direct {v0, v1}, LX/08Jb;-><init>(I)V

    invoke-static {v9, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x6

    new-instance v0, LX/08Jb;

    invoke-direct {v0, v1}, LX/08Jb;-><init>(I)V

    invoke-static {v9, v0}, LX/03aJ;->A05(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x15be53bb

    invoke-interface {v9, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v3

    :cond_0
    :goto_1
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x7

    new-instance v1, LX/08Jb;

    invoke-direct {v1, v0}, LX/08Jb;-><init>(I)V

    const v0, 0x169b9f7

    invoke-interface {v9, v9, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0, v6}, LX/06vl;->A0s(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_a

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    :cond_1
    const v0, 0x44c841dc

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v13, 0x1

    :goto_2
    invoke-virtual {p0}, LX/07Ja;->A03()LX/07qE;

    move-result-object v2

    iget-object v6, p0, LX/07Ja;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v13, :cond_2

    const/16 v1, 0xd1b

    invoke-interface {v4, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    :cond_2
    invoke-interface {v2, v5, v6, v7}, LX/07qE;->ASP(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LX/07Ja;->A03()LX/07qE;

    move-result-object v10

    if-eqz v13, :cond_6

    const v1, -0x767f60bf

    invoke-interface {v4, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    :goto_3
    const/16 v1, 0x45c

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v9

    check-cast v10, LX/07qF;

    invoke-static {v5, v6}, LX/07qF;->A00(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v7

    if-eqz v7, :cond_4

    const/4 v11, 0x0

    if-eqz v2, :cond_3

    const v12, -0x7bc010ff

    invoke-interface {v8, v12}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string/jumbo v3, "itas-android"

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v12, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/16 v1, 0xd1b

    invoke-interface {v8, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_3
    invoke-static {v11, v6, v7}, LX/07qF;->A01(Ljava/lang/Integer;Ljava/lang/String;I)I

    move-result v3

    iget-object v2, v10, LX/07qF;->A00:LX/01zy;

    const-string v1, "cancel_reason"

    invoke-virtual {v2, v7, v3, v1, v9}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-virtual {v2, v7, v3, v1}, LX/06e3;->markerEnd(IIS)V

    :cond_4
    invoke-virtual {p0}, LX/07Ja;->A03()LX/07qE;

    move-result-object v2

    if-eqz v13, :cond_5

    const v0, 0x13c189d

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/06EP;

    invoke-direct {v0, v1}, LX/06EP;-><init>(LX/08lS;)V

    :cond_5
    invoke-interface {v2, v0, v5, v6}, LX/07qE;->HmD(LX/06EP;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    invoke-interface {v9, v10}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/09Fd;

    invoke-direct {v0, v8, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_5

    :cond_9
    move-object v2, v3

    :goto_5
    invoke-interface {v9, v11, v2, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_a
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_b
    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public A05(LX/07Jc;)V
    .locals 16

    const v1, -0x6384ba78

    move-object/from16 v0, p1

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, p0

    iget-object v6, v1, LX/07Ja;->A05:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/07Ja;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v2, 0x38

    new-instance v0, LX/0BRH;

    invoke-direct {v0, v2}, LX/0BRH;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/07Ja;->A03()LX/07qE;

    move-result-object v3

    iget-object v9, v1, LX/07Ja;->A04:Ljava/lang/String;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v9, v2, v0}, LX/07qE;->AnS(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, LX/07Ja;->A03()LX/07qE;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v9, v1, v0}, LX/07qE;->AnS(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, LX/07Ja;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x8

    new-instance v0, LX/08Jb;

    invoke-direct {v0, v2}, LX/08Jb;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x5951d4b1

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v15, 0x1

    :cond_4
    invoke-virtual {v1}, LX/07Ja;->A03()LX/07qE;

    move-result-object v6

    iget-object v9, v1, LX/07Ja;->A04:Ljava/lang/String;

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v2, 0x38

    new-instance v0, LX/0BRH;

    invoke-direct {v0, v2}, LX/0BRH;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/4 v7, 0x0

    const-string/jumbo v10, "is_video"

    invoke-interface/range {v6 .. v11}, LX/07qE;->AFL(LX/05s2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1}, LX/07Ja;->A03()LX/07qE;

    move-result-object v10

    const/16 v0, 0x15c5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    move-object v11, v7

    move-object v12, v8

    move-object v13, v9

    invoke-interface/range {v10 .. v15}, LX/07qE;->AFL(LX/05s2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1}, LX/07Ja;->A03()LX/07qE;

    move-result-object v0

    invoke-interface {v0, v9, v8, v7}, LX/07qE;->AnS(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/07Ja;->A03()LX/07qE;

    move-result-object v3

    iget-object v2, v1, LX/07Ja;->A04:Ljava/lang/String;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/07qE;->AnS(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public A06(LX/09Fh;)V
    .locals 7

    if-eqz p1, :cond_2

    const v2, 0x75dbe5f4

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v6, "itas-android"

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v5, v2, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/09Ff;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v4, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x18

    new-instance v1, LX/07vU;

    invoke-direct {v1, v2}, LX/07vU;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7b412051

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0xd73154

    new-instance v1, LX/03AN;

    invoke-direct {v1, v5, v0, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09Fg;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/07Ja;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const v0, 0x53aeabe2

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v4, LX/05Om;

    invoke-direct {v4, v0}, LX/05Om;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/07Ja;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/07Ja;->A03()LX/07qE;

    move-result-object v3

    iget-object v2, p0, LX/07Ja;->A04:Ljava/lang/String;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface {v3, v4, v1, v0, v2}, LX/07qE;->Er6(LX/05Om;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LX/07Ja;->A03()LX/07qE;

    move-result-object v3

    iget-object v2, p0, LX/07Ja;->A04:Ljava/lang/String;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface {v3, v4, v1, v0, v2}, LX/07qE;->Er6(LX/05Om;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    new-instance v0, LX/07vU;

    invoke-direct {v0, v2}, LX/07vU;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/07Ja;->A02(LX/09Ff;)LX/09Fg;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0
.end method

.method public A07(LX/09Fm;)V
    .locals 11

    const v2, -0x1cfbed4d

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string/jumbo v5, "itas-android"

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v2, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/09Fj;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v10, 0x0

    iget-object v7, v2, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x9

    new-instance v0, LX/08Jb;

    invoke-direct {v0, v1}, LX/08Jb;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x13d1b832

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x669836cb

    new-instance v1, LX/03AN;

    invoke-direct {v1, v4, v0, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09Fk;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/07Ja;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const v0, 0x53aeabe2

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v4, LX/05Om;

    invoke-direct {v4, v0}, LX/05Om;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/07Ja;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/07Ja;->A03()LX/07qE;

    move-result-object v3

    iget-object v2, p0, LX/07Ja;->A04:Ljava/lang/String;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-interface {v3, v4, v1, v0, v2}, LX/07qE;->Er6(LX/05Om;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/07Ja;->A03()LX/07qE;

    move-result-object v0

    invoke-interface {v0, v2, v1, v5}, LX/07qE;->AnS(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/07Ja;->A03()LX/07qE;

    move-result-object v3

    iget-object v2, p0, LX/07Ja;->A04:Ljava/lang/String;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-interface {v3, v4, v1, v0, v2}, LX/07qE;->Er6(LX/05Om;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/07Ja;->A03()LX/07qE;

    move-result-object v0

    invoke-interface {v0, v2, v1, v5}, LX/07qE;->AnS(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/08Jb;

    invoke-direct {v0, v1}, LX/08Jb;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0xa

    new-instance v0, LX/08Jb;

    invoke-direct {v0, v1}, LX/08Jb;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A05(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x15be53bb

    invoke-interface {v7, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3

    move-object v3, v2

    :cond_3
    :goto_1
    check-cast v3, Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0xb

    new-instance v1, LX/08Jb;

    invoke-direct {v1, v0}, LX/08Jb;-><init>(I)V

    const v0, 0x169b9f7

    invoke-interface {v7, v7, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0, v6}, LX/06vl;->A0s(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x13d1b832

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x669836cb

    new-instance v1, LX/03AN;

    invoke-direct {v1, v4, v0, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09Fk;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    goto/16 :goto_0

    :cond_4
    invoke-interface {v7, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/09Fi;

    invoke-direct {v0, v10, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v3, v2

    goto :goto_3

    :cond_6
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_3
    invoke-interface {v7, v9, v3, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1
.end method

.method public A08(LX/09Gb;Z)V
    .locals 11

    if-eqz p1, :cond_1

    const v2, -0xb9cece0

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string/jumbo v5, "itas-android"

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v2, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/09Fy;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v10, 0x0

    iget-object v7, v2, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xc

    new-instance v0, LX/08Jb;

    invoke-direct {v0, v1}, LX/08Jb;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0xb0f694b

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x383b78a8

    new-instance v1, LX/03AN;

    invoke-direct {v1, v4, v0, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09Ga;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, 0x53aeabe2

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v3, LX/05Om;

    invoke-direct {v3, v0}, LX/05Om;-><init>(LX/08lS;)V

    const v0, -0x58539ded

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v5, LX/05s2;

    invoke-direct {v5, v0}, LX/05s2;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/07Ja;->A00:Ljava/lang/String;

    move v9, p2

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/07Ja;->A03()LX/07qE;

    move-result-object v1

    iget-object v7, p0, LX/07Ja;->A04:Ljava/lang/String;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-interface {v1, v3, v6, v0, v7}, LX/07qE;->Er6(LX/05Om;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/07Ja;->A03()LX/07qE;

    move-result-object v4

    const-string v8, "is_auto_play"

    invoke-interface/range {v4 .. v9}, LX/07qE;->AFL(LX/05s2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez p2, :cond_0

    invoke-virtual {p0}, LX/07Ja;->A03()LX/07qE;

    move-result-object v0

    invoke-interface {v0, v7, v6, v2}, LX/07qE;->AnS(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/07Ja;->A03()LX/07qE;

    move-result-object v1

    iget-object v7, p0, LX/07Ja;->A04:Ljava/lang/String;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-interface {v1, v3, v6, v0, v7}, LX/07qE;->Er6(LX/05Om;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/07Ja;->A03()LX/07qE;

    move-result-object v4

    const-string v8, "is_auto_play"

    invoke-interface/range {v4 .. v9}, LX/07qE;->AFL(LX/05s2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez p2, :cond_1

    invoke-virtual {p0}, LX/07Ja;->A03()LX/07qE;

    move-result-object v0

    invoke-interface {v0, v7, v6, v2}, LX/07qE;->AnS(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/08Jb;

    invoke-direct {v0, v1}, LX/08Jb;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0xd

    new-instance v0, LX/08Jb;

    invoke-direct {v0, v1}, LX/08Jb;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A05(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x15be53bb

    invoke-interface {v7, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3

    move-object v3, v2

    :cond_3
    :goto_1
    check-cast v3, Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0xe

    new-instance v1, LX/08Jb;

    invoke-direct {v1, v0}, LX/08Jb;-><init>(I)V

    const v0, 0x169b9f7

    invoke-interface {v7, v7, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0, v6}, LX/06vl;->A0s(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xb0f694b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x383b78a8

    new-instance v1, LX/03AN;

    invoke-direct {v1, v4, v0, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09Ga;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    goto/16 :goto_0

    :cond_4
    invoke-interface {v7, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/09Fx;

    invoke-direct {v0, v10, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v3, v2

    goto :goto_3

    :cond_6
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_3
    invoke-interface {v7, v9, v3, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1
.end method

.method public final A09(LX/01U4;I)V
    .locals 9

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x3d

    new-instance v1, LX/07zR;

    invoke-direct {v1, v0}, LX/07zR;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x3e

    new-instance v0, LX/07zR;

    invoke-direct {v0, v1}, LX/07zR;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A05(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1}, LX/01U4;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, p2, v1}, LX/06vl;->A0s(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a1bcc8e

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    :goto_0
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/07Ja;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/07Ja;->A03()LX/07qE;

    move-result-object v3

    iget-object v6, p0, LX/07Ja;->A04:Ljava/lang/String;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    const v0, 0x13c189d

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/06EP;

    invoke-direct {v0, v1}, LX/06EP;-><init>(LX/08lS;)V

    invoke-interface {v3, v0, v5, v6}, LX/07qE;->HmD(LX/06EP;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/07Ja;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/07Ja;->A03()LX/07qE;

    move-result-object v3

    const/4 v8, 0x1

    const v0, -0x58539ded

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v4, LX/05s2;

    invoke-direct {v4, v0}, LX/05s2;-><init>(LX/08lS;)V

    const-string v7, "is_load_before_start"

    invoke-interface/range {v3 .. v8}, LX/07qE;->AFL(LX/05s2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/07Ja;->A03()LX/07qE;

    move-result-object v0

    invoke-interface {v0, v6, v5, v2}, LX/07qE;->AnS(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x6a1bcc8e

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    goto :goto_0
.end method

.method public final A0A(Ljava/util/List;)V
    .locals 6

    invoke-static {p1}, LX/07Ja;->A01(Ljava/util/List;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, p0, LX/07Ja;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/07Ja;->A03()LX/07qE;

    move-result-object v0

    iget-object v3, p0, LX/07Ja;->A04:Ljava/lang/String;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string/jumbo v4, "ptr_seen_media"

    const/4 v5, 0x1

    invoke-interface/range {v0 .. v5}, LX/07qE;->AFL(LX/05s2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/07Ja;->A03()LX/07qE;

    move-result-object v0

    invoke-interface {v0, v3, v2, v1}, LX/07qE;->AnS(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object v1, p0, LX/07Ja;->A01:Ljava/lang/String;

    return-void

    :cond_1
    invoke-virtual {p0}, LX/07Ja;->A03()LX/07qE;

    move-result-object v3

    iget-object v2, p0, LX/07Ja;->A04:Ljava/lang/String;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const-string/jumbo v0, "null ptr load media id"

    invoke-interface {v3, v1, v2, v0}, LX/07qE;->AR8(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public abstract A0B(LX/00lZ;)Z
.end method

.method public abstract A0C(Ljava/lang/String;)Z
.end method
