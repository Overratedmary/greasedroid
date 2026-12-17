.class public final LX/0guI;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0vxn;

.field public A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

.field public A02:Ljava/util/Set;

.field public A03:Ljava/util/Set;

.field public A04:LX/01uh;

.field public A05:LX/01uh;

.field public A06:LX/0UAB;

.field public A07:LX/021X;

.field public A08:LX/0rla;

.field public A09:LX/1aYm;


# direct methods
.method public static final A00(LX/0zdb;)LX/0zdb;
    .locals 8

    iget-boolean v0, p0, LX/0zdb;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zdb;->A01:LX/0WF5;

    sget-object v0, LX/0WF5;->A02:LX/0WF5;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0zdb;->A02:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iget-object v0, p0, LX/0zdb;->A01:LX/0WF5;

    iget-object v1, p0, LX/0zdb;->A02:LX/02bQ;

    iget-object v2, p0, LX/0zdb;->A03:LX/0Ngq;

    iget-boolean v4, p0, LX/0zdb;->A04:Z

    iget-boolean v5, p0, LX/0zdb;->A05:Z

    iget v3, p0, LX/0zdb;->A00:I

    iget-boolean v6, p0, LX/0zdb;->A06:Z

    invoke-static/range {v0 .. v7}, LX/0zdb;->A01(LX/0WF5;LX/02bQ;LX/0Ngq;IZZZZ)LX/0zdb;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0WF5;LX/0guI;ZZ)V
    .locals 12

    iget-object v0, p1, LX/0guI;->A04:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p1, LX/0guI;->A04:LX/01uh;

    iget-object v0, p1, LX/0guI;->A05:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p1, LX/0guI;->A05:LX/01uh;

    iget-object v0, p1, LX/0guI;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v2, p1, LX/0guI;->A07:LX/021X;

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0zdb;

    if-eqz p3, :cond_5

    sget-object v6, LX/06YB;->A03:LX/06YB;

    :goto_0
    iget v7, v0, LX/0zdb;->A00:I

    if-eqz p2, :cond_3

    add-int/lit8 v7, v7, 0x1

    :cond_3
    iget-object v5, v0, LX/0zdb;->A02:LX/02bQ;

    iget-boolean v8, v0, LX/0zdb;->A04:Z

    iget-boolean v9, v0, LX/0zdb;->A05:Z

    iget-boolean v10, v0, LX/0zdb;->A06:Z

    iget-boolean v11, v0, LX/0zdb;->A07:Z

    move-object v4, p0

    invoke-static/range {v4 .. v11}, LX/0zdb;->A01(LX/0WF5;LX/02bQ;LX/0Ngq;IZZZZ)LX/0zdb;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0guI;->A00:LX/0vxn;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0vxn;->A01()V

    :cond_4
    invoke-static {p1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x36

    new-instance v0, LX/1Kzr;

    invoke-direct {v0, p1, v3, v1}, LX/1Kzr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p1, LX/0guI;->A04:LX/01uh;

    return-void

    :cond_5
    iget-object v6, v0, LX/0zdb;->A03:LX/0Ngq;

    goto :goto_0
.end method


# virtual methods
.method public final A1A()V
    .locals 7

    iget-object v0, p0, LX/0guI;->A04:LX/01uh;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0guI;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v0, v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ipT;

    iget-object v0, v1, LX/0ipT;->A02:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0ipT;->A05:Z

    if-eqz v0, :cond_3

    :cond_0
    iget-object v6, p0, LX/0guI;->A07:LX/021X;

    :cond_1
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0zdb;

    sget-object v2, LX/0WF5;->A05:LX/0WF5;

    const/4 v3, 0x0

    iget-object v1, v4, LX/0zdb;->A02:LX/02bQ;

    iget-object v0, v4, LX/0zdb;->A03:LX/0Ngq;

    invoke-static {v2, v4, v1, v0}, LX/0zdb;->A00(LX/0WF5;LX/0zdb;LX/02bQ;LX/0Ngq;)LX/0zdb;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0guI;->A00:LX/0vxn;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0vxn;->A01()V

    :cond_2
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x33

    new-instance v0, LX/1Kzr;

    invoke-direct {v0, p0, v3, v1}, LX/1Kzr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0guI;->A04:LX/01uh;

    :cond_3
    return-void
.end method

.method public final A1B(LX/0mE5;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 11

    move-object v7, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v6, p0

    iget-object v5, p0, LX/0guI;->A07:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zdb;

    iget-object v0, v0, LX/0zdb;->A03:LX/0Ngq;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/0mbZ;->A04:LX/0mbZ;

    :cond_0
    sget-object v0, LX/0mbZ;->A04:LX/0mbZ;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0mbZ;->A03:LX/0mbZ;

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0zdb;

    iget-object v1, v3, LX/0zdb;->A03:LX/0Ngq;

    sget-object v0, LX/0mbZ;->A02:LX/0mbZ;

    invoke-static {p2, v0, v1}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v2

    const/4 v9, 0x0

    iget-object v1, v3, LX/0zdb;->A01:LX/0WF5;

    iget-object v0, v3, LX/0zdb;->A02:LX/02bQ;

    invoke-static {v1, v3, v0, v2}, LX/0zdb;->A00(LX/0WF5;LX/0zdb;LX/02bQ;LX/0Ngq;)LX/0zdb;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v10, 0x2

    new-instance v3, LX/1Kwp;

    move-object v4, p1

    move-object v8, p3

    move-object v5, p4

    invoke-direct/range {v3 .. v10}, LX/1Kwp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1C(LX/0WG4;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v6, p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0WG4;->A03:LX/0WG4;

    move-object v4, p0

    move-object v3, p1

    move-object v5, p3

    if-ne p1, v0, :cond_2

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v9, 0x1

    iget-object v0, p0, LX/0guI;->A03:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0guI;->A06:LX/0UAB;

    new-instance v1, LX/0che;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0che;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v8, 0x1

    new-instance v2, LX/0puy;

    invoke-direct/range {v2 .. v9}, LX/0puy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    return-void

    :cond_2
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final A1D(Ljava/lang/String;)V
    .locals 7

    const-string v3, "idea_list_row"

    move-object v4, p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, p0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-instance v1, LX/0dd3;

    invoke-direct/range {v1 .. v6}, LX/0dd3;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
