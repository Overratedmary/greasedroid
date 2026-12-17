.class public final LX/0kVj;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 13

    iget-object v6, p0, LX/0kVj;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0kVj;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0kVj;->A02:Ljava/lang/String;

    iget-boolean v2, p0, LX/0kVj;->A03:Z

    const/4 v10, 0x0

    invoke-static {v6, v5, v4}, LX/0V88;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    new-instance v3, LX/0gUY;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v6, v3, LX/0gUY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/052o;->A00(Lcom/instagram/common/session/UserSession;)LX/052o;

    move-result-object v0

    iput-object v0, v3, LX/0gUY;->A01:LX/052o;

    const/4 v8, 0x0

    sget-object v1, LX/02bT;->A01:LX/02bT;

    new-instance v0, LX/0vjx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0vjx;->A00:LX/0pXM;

    iput-object v5, v0, LX/0vjx;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0vjx;->A02:LX/02bQ;

    iput-boolean v2, v0, LX/0vjx;->A03:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0gUY;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0gUY;->A03:LX/1aYm;

    invoke-static {v6, v4}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    iget-object v0, v3, LX/0gUY;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/071b;

    move-object v9, v8

    move v12, v10

    invoke-direct/range {v7 .. v12}, LX/071b;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v7, v0, v1, v8}, LX/061G;->A01(LX/0ZAE;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Double;)LX/061G;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_1
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0gUY;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/071b;

    move-object v9, v8

    move v12, v10

    invoke-direct/range {v7 .. v12}, LX/071b;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v7, v0, v2, v8}, LX/061G;->A01(LX/0ZAE;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Double;)LX/061G;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v7, v3, LX/0gUY;->A02:LX/021X;

    :cond_4
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0vjx;

    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    iget-object v2, v0, LX/0vjx;->A00:LX/0pXM;

    iget-object v1, v0, LX/0vjx;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/0vjx;->A03:Z

    invoke-static {v2, v1, v4, v0}, LX/0vjx;->A00(LX/0pXM;Ljava/lang/String;LX/02bQ;Z)LX/0vjx;

    move-result-object v0

    invoke-interface {v7, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0gUY;->A01:LX/052o;

    iget-object v2, v0, LX/052o;->A02:LX/1aYm;

    const/16 v1, 0x11

    new-instance v0, LX/0SUB;

    invoke-direct {v0, v3, v8, v1}, LX/0SUB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    iget-object v0, v3, LX/0gUY;->A01:LX/052o;

    invoke-virtual {v0}, LX/052o;->A03()V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
