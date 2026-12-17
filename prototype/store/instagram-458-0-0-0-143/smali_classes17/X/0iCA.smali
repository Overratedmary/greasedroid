.class public final LX/0iCA;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p6, p0, LX/0iCA;->$t:I

    iput-object p1, p0, LX/0iCA;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0iCA;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0iCA;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0iCA;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0iCA;->$t:I

    iget-object v2, p0, LX/0iCA;->A01:Ljava/lang/Object;

    move-object v6, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iget-object v5, p0, LX/0iCA;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0iCA;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0iCA;->A02:Ljava/lang/String;

    if-eq v1, v0, :cond_0

    const/4 v7, 0x2

    :goto_0
    new-instance v1, LX/0iCA;

    invoke-direct/range {v1 .. v7}, LX/0iCA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v1

    :cond_0
    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0iCA;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0iCA;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0iCA;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0iCA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iCA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0iCA;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0iCA;->A00:I

    const/4 v12, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    if-nez p1, :cond_1

    iget-object v1, p0, LX/0iCA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CEp;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0CEp;->A0H:Z

    invoke-virtual {v1}, LX/0CEp;->A1A()V

    :cond_1
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0iCA;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/0iCA;->A03:Ljava/lang/String;

    iget-object v9, p0, LX/0iCA;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/0iCA;->A02:Ljava/lang/String;

    const/4 v11, 0x0

    new-instance v6, LX/0iCA;

    invoke-direct/range {v6 .. v12}, LX/0iCA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput v12, p0, LX/0iCA;->A00:I

    const-wide/32 v0, 0x1d4c0

    invoke-static {p0, v6, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_3
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0iCA;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0iCA;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;

    iget-object v1, v0, Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;->A07:LX/021X;

    :cond_5
    invoke-static {p1, v1}, LX/0AtB;->A1b(Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iCA;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;

    iget-object v3, v0, Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;->A03:Lcom/meta/wearable/virtualtryon/data/VirtualTryOnNetworkService;

    iget-object v2, p0, LX/0iCA;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0iCA;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0iCA;->A03:Ljava/lang/String;

    iput v4, p0, LX/0iCA;->A00:I

    invoke-virtual {v3, v2, v1, v0, p0}, Lcom/meta/wearable/virtualtryon/data/VirtualTryOnNetworkService;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    return-object v5

    :cond_7
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0iCA;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, LX/0iCA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CEp;

    iget-object v4, v0, LX/0CEp;->A07:LX/0SDI;

    iget-object v3, p0, LX/0iCA;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0iCA;->A04:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_9

    move-object v2, v1

    :cond_9
    iget-object v0, p0, LX/0iCA;->A02:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v1, v0

    :cond_a
    new-instance v0, LX/0bMF;

    invoke-direct {v0, v3, v2, v1}, LX/0bMF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/0SDI;->A1B(LX/0bMF;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iCA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CEp;

    iget-object v0, v0, LX/0CEp;->A07:LX/0SDI;

    iget-object v3, v0, LX/0SDI;->A0H:LX/1aYm;

    const/4 v2, 0x0

    const/16 v1, 0x44

    new-instance v0, LX/0Ryf;

    invoke-direct {v0, v1, v2}, LX/0Ryf;-><init>(ILX/0NAF;)V

    iput v4, p0, LX/0iCA;->A00:I

    invoke-static {p0, v0, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5
.end method
