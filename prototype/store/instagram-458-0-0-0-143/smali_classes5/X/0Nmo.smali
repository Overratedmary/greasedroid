.class public final LX/0Nmo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0NhC;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/1aXn;

.field public A04:LX/1aXn;

.field public A05:LX/1aXn;


# virtual methods
.method public final A00(Ljava/util/List;I)V
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {v0, p2}, LX/019l;->A0A(LX/0gv1;I)I

    move-result v1

    iget-object v0, p0, LX/0Nmo;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Nmo;->A04:LX/1aXn;

    :goto_0
    invoke-static {p1, v0, v1}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {p1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0NhC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NhC;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Nmo;->A00:LX/0NhC;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Nmo;->A00:LX/0NhC;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0NhC;->A00:Ljava/util/List;

    :goto_1
    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Nmo;->A03:LX/1aXn;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
