.class public final LX/0I0k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1aXn;

.field public final A01:Lkotlin/jvm/functions/Function3;

.field public final A02:LX/01yc;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    sget-object v2, LX/0I1M;->A00:LX/0I1M;

    .line 268435457
    .line 268435458
    sget-object v1, LX/0I1k;->A00:LX/0I1k;

    .line 268435459
    .line 268435460
    sget-object v0, LX/0I1l;->A00:LX/0I1l;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object v2, p0, LX/0I0k;->A02:LX/01yc;

    .line 268435466
    .line 268435467
    iput-object v1, p0, LX/0I0k;->A00:LX/1aXn;

    .line 268435468
    .line 268435469
    iput-object v0, p0, LX/0I0k;->A01:Lkotlin/jvm/functions/Function3;

    .line 268435470
    .line 268435471
    return-void
.end method

.method public synthetic constructor <init>(LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 3

    sget-object v2, LX/0I1M;->A00:LX/0I1M;

    sget-object v1, LX/0I1k;->A00:LX/0I1k;

    sget-object v0, LX/0I1l;->A00:LX/0I1l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0I0k;->A02:LX/01yc;

    iput-object v1, p0, LX/0I0k;->A00:LX/1aXn;

    iput-object v0, p0, LX/0I0k;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final A00(LX/0OPg;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    move-object v7, p1

    const/4 v3, 0x6

    instance-of v0, p2, LX/0PVm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0PVm;

    iget v1, v0, LX/0PVm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v8, p0

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0PVm;

    iget v2, v4, LX/0PVm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0PVm;->A00:I

    :goto_0
    iget-object v1, v4, LX/0PVm;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0PVm;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2
    throw v1

    :cond_3
    iget-object v2, v4, LX/0PVm;->A02:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v7, v4, LX/0PVm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0OPg;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v2, LX/01vk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :try_start_1
    const/16 v0, 0x3e

    new-instance v9, LX/0HLs;

    invoke-direct {v9, v2, v0}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v4, LX/0PVm;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/0PVm;->A02:Ljava/lang/Object;

    iput v3, v4, LX/0PVm;->A00:I

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v10, 0x0

    const v0, 0x71abffc8

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    const/4 v11, 0x5

    new-instance v6, LX/0S99;

    invoke-direct/range {v6 .. v11}, LX/0S99;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_2

    iget-object v0, v7, LX/0OPg;->A05:LX/0d2m;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0d2m;->A04:LX/0b1l;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0b1l;->A01()V

    throw v1

    :cond_5
    new-instance v4, LX/0PVm;

    invoke-direct {v4, p0, p2, v3}, LX/0PVm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :goto_1
    return-object v5

    :cond_6
    :goto_2
    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_7

    iget-object v0, v7, LX/0OPg;->A05:LX/0d2m;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0d2m;->A04:LX/0b1l;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0b1l;->A01()V

    :cond_7
    return-object v1
.end method
