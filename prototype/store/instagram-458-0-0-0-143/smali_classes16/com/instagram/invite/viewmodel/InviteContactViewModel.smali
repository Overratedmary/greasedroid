.class public final Lcom/instagram/invite/viewmodel/InviteContactViewModel;
.super LX/00ji;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/invite/repository/InviteContactRepository;

.field public A03:LX/021X;

.field public A04:LX/021X;

.field public A05:LX/021X;

.field public A06:LX/1aYm;

.field public A07:LX/1aYm;


# direct methods
.method public static final A00(LX/0WyC;Lcom/instagram/invite/viewmodel/InviteContactViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v9, 0xe

    move-object v8, p2

    instance-of v0, p2, LX/0cfW;

    move-object v7, p1

    if-eqz v0, :cond_0

    move-object v6, v8

    check-cast v6, LX/0cfW;

    iget v0, v6, LX/0cfW;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v6, LX/0cfW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0cfW;->A00:I

    :goto_0
    iget-object v5, v6, LX/0cfW;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0cfW;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_2

    if-eq v3, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v10, 0x2a

    new-instance v6, LX/0cfW;

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/0cfW;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A02:Lcom/instagram/invite/repository/InviteContactRepository;

    iput-object p0, v6, LX/0cfW;->A01:Ljava/lang/Object;

    iput v1, v6, LX/0cfW;->A00:I

    invoke-virtual {v0, p0, v6, v1}, Lcom/instagram/invite/repository/InviteContactRepository;->A00(LX/0WyC;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p0, v6, LX/0cfW;->A01:Ljava/lang/Object;

    check-cast p0, LX/0WyC;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p1, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A02:Lcom/instagram/invite/repository/InviteContactRepository;

    iget-object v0, p1, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A00:Landroid/app/Application;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/invite/repository/InviteContactRepository;->A01(Landroid/content/Context;LX/0WyC;)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/0cfW;->A01:Ljava/lang/Object;

    iput v2, v6, LX/0cfW;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v6, v0}, Lcom/instagram/invite/repository/InviteContactRepository;->A00(LX/0WyC;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method


# virtual methods
.method public final A1B(LX/0WyC;)V
    .locals 7

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v6, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0ckL;

    invoke-direct {v0, p1, p0, v6, v1}, LX/0ckL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v0, p0, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A02:Lcom/instagram/invite/repository/InviteContactRepository;

    iget-object v5, v0, Lcom/instagram/invite/repository/InviteContactRepository;->A08:LX/1aYm;

    iget-object v4, v0, Lcom/instagram/invite/repository/InviteContactRepository;->A07:LX/1aYm;

    iget-object v3, v0, Lcom/instagram/invite/repository/InviteContactRepository;->A09:LX/1aYm;

    iget-object v2, v0, Lcom/instagram/invite/repository/InviteContactRepository;->A06:LX/1aYm;

    const/4 v1, 0x0

    new-instance v0, LX/0Zhi;

    invoke-direct {v0, p0, v6, v1}, LX/0Zhi;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v4, v3, v2}, LX/01wO;->A01(LX/01yd;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v1

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final A1C(Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A05:LX/021X;

    iget-object v0, p0, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0pjR;

    iget-object v1, v3, LX/0pjR;->A02:Ljava/lang/String;

    invoke-static {p1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0pjR;->A03:Ljava/lang/String;

    invoke-static {p1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0x34

    new-instance v0, LX/0yA2;

    invoke-direct {v0, v2, p1, v5, v1}, LX/0yA2;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V

    invoke-interface {v6, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
