.class public final LX/0C4B;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0C4B;->$t:I

    iput-object p1, p0, LX/0C4B;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0C4B;->$t:I

    iget-object v2, p0, LX/0C4B;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    new-instance v0, LX/0C4B;

    invoke-direct {v0, v2, p1, v1}, LX/0C4B;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0C4B;->$t:I

    check-cast p1, LX/0NAF;

    iget-object v2, p0, LX/0C4B;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/0C4B;

    invoke-direct {v1, v2, p1, v0}, LX/0C4B;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0C4B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0C4B;->$t:I

    if-eqz v0, :cond_2

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0C4B;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0C4B;->A01:Ljava/lang/Object;

    const/16 v0, 0x70

    new-instance v5, LX/0U2S;

    invoke-direct {v5, v0}, LX/0U2S;-><init>(I)V

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/16 v0, 0x8

    new-instance v3, LX/0kA6;

    invoke-direct {v3, v5, v7, v4, v0}, LX/0kA6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x9

    new-instance v2, LX/0kA6;

    invoke-direct {v2, v5, v7, v4, v0}, LX/0kA6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0x3e

    new-instance v0, LX/0T5h;

    invoke-direct {v0, v7, v1}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/projects/productivepause/stories/StoriesProductivePauseProjectsLoader;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/projects/productivepause/stories/StoriesProductivePauseProjectsLoader;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, Lcom/instagram/projects/productivepause/stories/StoriesProductivePauseProjectsLoader;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, Lcom/instagram/projects/productivepause/stories/StoriesProductivePauseProjectsLoader;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, Lcom/instagram/projects/productivepause/stories/StoriesProductivePauseProjectsLoader;->A03:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v8, p0, LX/0C4B;->A00:I

    new-instance v0, LX/0kbb;

    invoke-direct {v0, v1, v4}, LX/0kbb;-><init>(Lcom/instagram/projects/productivepause/stories/StoriesProductivePauseProjectsLoader;LX/0NAF;)V

    invoke-static {p0, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_1

    return-object v6

    :cond_1
    return-object v2

    :cond_2
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0C4B;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C4B;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Rw;

    if-eqz v0, :cond_5

    iput v1, p0, LX/0C4B;->A00:I

    invoke-virtual {v0, p0}, LX/06Rw;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
