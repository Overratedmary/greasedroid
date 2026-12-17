.class public final LX/0SSX;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0SSX;->$t:I

    iput-object p1, p0, LX/0SSX;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0SSX;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v1, p0, LX/0SSX;->$t:I

    iget-object v3, p0, LX/0SSX;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0SSX;->A02:Ljava/lang/Object;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v1, 0x2

    :goto_0
    new-instance v0, LX/0SSX;

    invoke-direct {v0, v3, v2, p2, v1}, LX/0SSX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0SSX;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0SSX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v3, p0, LX/0SSX;->$t:I

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SSX;->A00:I

    const/4 v0, 0x1

    if-eq v3, v2, :cond_0

    if-nez v1, :cond_3

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0SSX;->A01:Ljava/lang/Object;

    check-cast v7, LX/000X;

    sget-object v6, LX/00la;->A05:LX/00la;

    iget-object v5, p0, LX/0SSX;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x3

    :goto_0
    new-instance v1, LX/0SRt;

    invoke-direct {v1, v5, v3, v2}, LX/0SRt;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v0, p0, LX/0SSX;->A00:I

    invoke-static {v6, v7, p0, v1}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v4, :cond_4

    return-object v4

    :cond_0
    if-nez v1, :cond_3

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0SSX;->A01:Ljava/lang/Object;

    check-cast v7, LX/000X;

    sget-object v6, LX/00la;->A05:LX/00la;

    iget-object v5, p0, LX/0SSX;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x2

    goto :goto_0

    :cond_1
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0SSX;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    iget-object v2, p0, LX/0SSX;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0SSX;->A02:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0STE;

    invoke-direct {v0, v1, v5, v3, v2}, LX/0STE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0STC;

    invoke-direct {v0, v5, v3, v1}, LX/0STC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, p0, LX/0SSX;->A00:I

    invoke-virtual {v2, v0, p0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    instance-of v0, p1, LX/01to;

    if-nez v0, :cond_2

    :cond_4
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
