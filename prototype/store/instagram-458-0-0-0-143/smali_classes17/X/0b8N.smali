.class public final LX/0b8N;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:LX/1aA8;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Set;

.field public final A04:Ljava/util/Set;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0q8D;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0VUU;LX/0VUU;)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v2, 0xc

    new-instance v1, LX/08Ac;

    invoke-direct {v1, v2}, LX/08Ac;-><init>(I)V

    const-class v0, LX/07Re;

    invoke-static {p1, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Re;

    iget-object v1, v0, LX/07Re;->A00:LX/021X;

    new-instance v0, LX/08An;

    invoke-direct {v0, v1, v2}, LX/08An;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0b8N;->A05:LX/0VUU;

    iput-object p3, p0, LX/0b8N;->A06:LX/0VUU;

    iput-object v0, p0, LX/0b8N;->A07:LX/0q8D;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0b8N;->A03:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0b8N;->A04:Ljava/util/Set;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0b8N;->A02:Ljava/util/Map;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0b8N;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0C87;LX/0b8N;Ljava/util/List;LX/1aA8;)V
    .locals 12

    move-object v8, p1

    iput-object p2, p1, LX/0b8N;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v9, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    move-object v6, p0

    invoke-interface {p0, v9}, LX/0C87;->HpG(Ljava/lang/String;)LX/0YNH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0YNH;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0etM;->A00:LX/0etM;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v3, LX/0esP;

    if-eqz v0, :cond_3

    iget-object v2, p1, LX/0b8N;->A04:Ljava/util/Set;

    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0b8N;->A03:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {p0, v9}, LX/0C87;->GoA(Ljava/lang/String;)LX/06oj;

    move-result-object v2

    move-object v7, p3

    if-eqz v2, :cond_1

    iget-object v0, p1, LX/0b8N;->A02:Ljava/util/Map;

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x33

    new-instance v0, LX/0311;

    invoke-direct {v0, p1, v9, v3, v2}, LX/0311;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, p3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    const/4 v10, 0x0

    const/16 v11, 0x12

    new-instance v5, LX/0FKb;

    invoke-direct/range {v5 .. v11}, LX/0FKb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v5, p3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_2
    :goto_1
    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/0b8N;->A03:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, p1, LX/0b8N;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pqo;

    iget-object v2, v0, LX/0Pqo;->A00:Ljava/lang/Object;

    check-cast v2, LX/06jX;

    iget-object v0, v2, LX/06jX;->A09:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v1, v2, LX/06jX;->A09:Ljava/util/List;

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1}, LX/06jX;->A1L(ILjava/lang/Integer;)V

    :cond_5
    return-void
.end method
