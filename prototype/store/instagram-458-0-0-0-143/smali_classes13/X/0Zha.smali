.class public final LX/0Zha;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;LX/01yf;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0Zha;->$t:I

    iput-object p2, p0, LX/0Zha;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0dCp;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0Zha;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Zha;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x3

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0Zha;->$t:I

    check-cast p3, LX/0NAF;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Zha;->A03:Ljava/lang/Object;

    check-cast v0, LX/0dCp;

    new-instance v1, LX/0Zha;

    invoke-direct {v1, v0, p3}, LX/0Zha;-><init>(LX/0dCp;LX/0NAF;)V

    iput-object p1, v1, LX/0Zha;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/0Zha;->A02:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Zha;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Zha;->A01:Ljava/lang/Object;

    check-cast v0, LX/01yf;

    new-instance v1, LX/0Zha;

    invoke-direct {v1, p3, v0}, LX/0Zha;-><init>(LX/0NAF;LX/01yf;)V

    iput-object p1, v1, LX/0Zha;->A02:Ljava/lang/Object;

    iput-object p2, v1, LX/0Zha;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0Zha;->$t:I

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/0Zha;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    iget-object v6, p0, LX/0Zha;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Zha;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v5

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez v6, :cond_3

    sget-object v1, LX/0Eir;->A00:LX/0Eir;

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Zha;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0Zha;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0Zha;->A00:I

    invoke-static {p0, v1, v7}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    iget-object v3, p0, LX/0Zha;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x2d

    new-instance v0, LX/0CT4;

    invoke-direct {v0, v3, v2, v6, v1}, LX/0CT4;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v1

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/0Zha;->A02:Ljava/lang/Object;

    check-cast v4, LX/01ro;

    iget-object v3, p0, LX/0Zha;->A03:Ljava/lang/Object;

    check-cast v3, LX/01ro;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Zha;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Zha;->A01:Ljava/lang/Object;

    check-cast v5, LX/01yf;

    iget-object v6, v4, LX/01ro;->A00:Ljava/lang/Object;

    iget-object v7, v4, LX/01ro;->A01:Ljava/lang/Object;

    iget-object v8, v4, LX/01ro;->A02:Ljava/lang/Object;

    iget-object v9, v3, LX/01ro;->A00:Ljava/lang/Object;

    iget-object v10, v3, LX/01ro;->A01:Ljava/lang/Object;

    iget-object v11, v3, LX/01ro;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Zha;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0Zha;->A03:Ljava/lang/Object;

    iput v1, p0, LX/0Zha;->A00:I

    invoke-interface/range {v5 .. v12}, LX/01yf;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_1

    return-object v2
.end method
