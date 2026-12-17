.class public final Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAQ;
.implements LX/1a5l;


# instance fields
.field public A00:LX/108j;

.field public A01:LX/0fGN;

.field public A02:LX/0gUo;

.field public A03:LX/0iTZ;

.field public A04:LX/0ncM;

.field public A05:Ljava/lang/String;

.field public A06:LX/1aA8;

.field public A07:LX/0q8D;

.field public A08:LX/1aYm;

.field public A09:Z


# direct methods
.method public static final A00(Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;LX/0deC;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x10

    instance-of v0, p2, LX/0W5G;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0W5G;

    iget v0, v6, LX/0W5G;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0W5G;->A00:I

    :goto_0
    iget-object v1, v6, LX/0W5G;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0W5G;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_2

    if-eq v4, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0W5G;

    invoke-direct {v6, p0, p2, v3}, LX/0W5G;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A04:LX/0ncM;

    iput-object p1, v6, LX/0W5G;->A01:Ljava/lang/Object;

    iput v2, v6, LX/0W5G;->A00:I

    iget-object v0, v0, LX/0ncM;->A00:Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;

    invoke-virtual {v0, v6}, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p1, v6, LX/0W5G;->A01:Ljava/lang/Object;

    check-cast p1, LX/0deC;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0ogN;

    const/4 v0, 0x0

    invoke-static {v0, v1, v6, v3}, LX/0W5G;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0W5G;I)V

    invoke-virtual {p1, v6}, LX/0deC;->A01(LX/0NAF;)V

    move-object v0, v1

    goto :goto_1

    :cond_4
    iget-object v0, v6, LX/0W5G;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ogN;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, v0, LX/0ogN;->A00:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pZM;

    iget-object v3, v4, LX/0pZM;->A00:LX/0jOq;

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/0jOq;->A00()LX/0mGj;

    move-result-object v1

    sget-object v0, LX/0mGj;->A04:LX/0mGj;

    if-eq v1, v0, :cond_6

    :cond_5
    move-object v3, v2

    :cond_6
    iget-object v2, v4, LX/0pZM;->A01:LX/0jGG;

    iget-object v0, v4, LX/0pZM;->A02:Ljava/lang/Integer;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0pZM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pZM;->A01:LX/0jGG;

    iput-object v3, v1, LX/0pZM;->A00:LX/0jOq;

    iput-object v0, v1, LX/0pZM;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v5, LX/17xo;->A00:LX/17xo;

    return-object v5

    :cond_8
    new-instance v5, LX/17xm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/17xm;->A00:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public static final A01(Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;Ljava/lang/Integer;LX/1aYm;Z)V
    .locals 6

    iget-object v1, p0, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A01:LX/0fGN;

    iget-object v5, p0, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A06:LX/1aA8;

    const/4 v0, 0x3

    new-instance v2, LX/0qpE;

    invoke-direct {v2, p0, p1, v0}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v3, LX/0dSc;

    invoke-direct {v3, v0}, LX/0dSc;-><init>(I)V

    const/16 v0, 0x24

    new-instance v4, LX/0T8s;

    invoke-direct {v4, p3, v0}, LX/0T8s;-><init>(ZI)V

    move-object p0, p2

    invoke-virtual/range {v1 .. v6}, LX/0fGN;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;LX/1aYm;)V

    return-void
.end method

.method private final A02(Ljava/lang/Integer;)V
    .locals 6

    iget-boolean v0, p0, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A09:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A02:LX/0gUo;

    const/16 v0, 0x408

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v4

    const/16 v0, 0x26

    new-instance v3, LX/1Lmi;

    invoke-direct {v3, p0, v0}, LX/1Lmi;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0U8s;

    invoke-direct {v0, p0, v2, v1}, LX/0U8s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v5, v4, v3, v0}, LX/0gUo;->A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)LX/1aYm;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0}, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A01(Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;Ljava/lang/Integer;LX/1aYm;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final C6E()LX/0q8D;
    .locals 1

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A07:LX/0q8D;

    return-object v0
.end method

.method public final GuV()V
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v0}, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A02(Ljava/lang/Integer;)V

    return-void
.end method

.method public final H3x()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/17xq;

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v0}, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A02(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
