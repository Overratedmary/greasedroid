.class public final LX/0oxD;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0oxD;->$t:I

    iput-object p2, p0, LX/0oxD;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0oxD;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 4

    iget v3, p0, LX/0oxD;->$t:I

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    iget-object v2, p0, LX/0oxD;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0oxD;->A00:Ljava/lang/Object;

    if-eq v3, v0, :cond_0

    const/4 v0, 0x3

    :cond_0
    :goto_0
    new-instance v3, LX/0oxD;

    invoke-direct {v3, v1, v2, p1, v0}, LX/0oxD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :cond_1
    iget-object v2, p0, LX/0oxD;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0oxD;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0oxD;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0oxD;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0oxD;

    invoke-direct {v3, v2, v1, p1, v0}, LX/0oxD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0oxD;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oxD;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0oxD;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0oxD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0uZA;

    iget-object v1, p0, LX/0oxD;->A00:Ljava/lang/Object;

    check-cast v1, LX/04nw;

    sget-object v0, LX/0CZj;->A04:LX/0CZj;

    invoke-static {v1, v0, v2}, LX/0uZA;->A00(LX/04nw;LX/0CZj;LX/0uZA;)LX/0mCD;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oxD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iget-object v1, p0, LX/0oxD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gLT;

    sget-object v0, LX/0duK;->A00:LX/0duK;

    invoke-static {v2, v1, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A09(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;LX/0gLT;LX/0euA;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oxD;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    const/4 v0, 0x0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0oxD;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0oxD;->A01:Ljava/lang/Object;

    check-cast v1, LX/01MK;

    iget-object v0, p0, LX/0oxD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    invoke-static {v0, v1}, LX/01MK;->A02(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;LX/01MK;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
