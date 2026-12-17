.class public final LX/0G0f;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IIIZ)V
    .locals 1

    iput p5, p0, LX/0G0f;->$t:I

    iput-object p1, p0, LX/0G0f;->A04:Ljava/lang/Object;

    iput p3, p0, LX/0G0f;->A03:I

    iput p4, p0, LX/0G0f;->A02:I

    iput-boolean p6, p0, LX/0G0f;->A05:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0G0f;->$t:I

    iget-object v2, p0, LX/0G0f;->A04:Ljava/lang/Object;

    iget v4, p0, LX/0G0f;->A03:I

    iget v5, p0, LX/0G0f;->A02:I

    iget-boolean v7, p0, LX/0G0f;->A05:Z

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v6, 0x2

    :goto_0
    new-instance v1, LX/0G0f;

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, LX/0G0f;-><init>(Ljava/lang/Object;LX/0NAF;IIIZ)V

    iput-object p1, v1, LX/0G0f;->A01:Ljava/lang/Object;

    return-object v1

    :cond_0
    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0G0f;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0G0f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v2, p0, LX/0G0f;->$t:I

    iget-object v7, p0, LX/0G0f;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ltr;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0G0f;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_0

    if-nez v1, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v1, 0x10

    new-instance v0, LX/0T14;

    invoke-direct {v0, v7, v1}, LX/0T14;-><init>(Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {v0}, LX/0T14;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v4, p0, LX/0G0f;->A04:Ljava/lang/Object;

    check-cast v4, LX/03mo;

    const/4 v1, 0x2

    new-instance v0, LX/0Fy6;

    invoke-direct {v0, v7, v1}, LX/0Fy6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/03mo;->A03(LX/0aGj;)V

    iget v3, p0, LX/0G0f;->A03:I

    iget v1, p0, LX/0G0f;->A02:I

    iget-boolean v0, p0, LX/0G0f;->A05:Z

    const/4 v2, 0x0

    invoke-static {v4, v3, v1, v0, v2}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    const/4 v1, 0x7

    new-instance v0, LX/0T3h;

    invoke-direct {v0, v4, v1}, LX/0T3h;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0G0f;->A01:Ljava/lang/Object;

    iput v6, p0, LX/0G0f;->A00:I

    invoke-static {p0, v0, v7}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_0
    if-nez v1, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v1, 0xf

    new-instance v0, LX/0T14;

    invoke-direct {v0, v7, v1}, LX/0T14;-><init>(Ljava/lang/Object;I)V

    :try_start_1
    invoke-virtual {v0}, LX/0T14;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    iget-object v4, p0, LX/0G0f;->A04:Ljava/lang/Object;

    check-cast v4, LX/03nL;

    const/4 v1, 0x5

    new-instance v0, LX/0757;

    invoke-direct {v0, v7, v1}, LX/0757;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/03nL;->A00:LX/07B9;

    iget v3, p0, LX/0G0f;->A03:I

    iget v1, p0, LX/0G0f;->A02:I

    iget-boolean v0, p0, LX/0G0f;->A05:Z

    const/4 v2, 0x0

    invoke-static {v4, v3, v1, v0, v2}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    const/4 v1, 0x3

    new-instance v0, LX/0R59;

    invoke-direct {v0, v4, v1}, LX/0R59;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0G0f;->A01:Ljava/lang/Object;

    iput v6, p0, LX/0G0f;->A00:I

    invoke-static {p0, v0, v7}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_1
    if-nez v1, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0G0f;->A04:Ljava/lang/Object;

    check-cast v4, LX/03nL;

    const/4 v1, 0x4

    new-instance v0, LX/0757;

    invoke-direct {v0, v7, v1}, LX/0757;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/03nL;->A00:LX/07B9;

    iget v3, p0, LX/0G0f;->A03:I

    iget v1, p0, LX/0G0f;->A02:I

    iget-boolean v0, p0, LX/0G0f;->A05:Z

    const/4 v2, 0x0

    invoke-static {v4, v3, v1, v0, v2}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    const/4 v1, 0x2

    new-instance v0, LX/0R59;

    invoke-direct {v0, v4, v1}, LX/0R59;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0G0f;->A01:Ljava/lang/Object;

    iput v6, p0, LX/0G0f;->A00:I

    invoke-static {p0, v0, v7}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
