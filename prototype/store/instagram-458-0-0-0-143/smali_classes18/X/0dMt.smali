.class public final LX/0dMt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0Y6u;

.field public final synthetic A03:LX/03cA;

.field public final synthetic A04:LX/01vk;

.field public final synthetic A05:LX/1aA8;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/0Y6u;LX/03cA;LX/01vk;LX/1aA8;ZZ)V
    .locals 0

    iput-object p4, p0, LX/0dMt;->A03:LX/03cA;

    iput-boolean p7, p0, LX/0dMt;->A07:Z

    iput-object p3, p0, LX/0dMt;->A02:LX/0Y6u;

    iput-object p5, p0, LX/0dMt;->A04:LX/01vk;

    iput-object p6, p0, LX/0dMt;->A05:LX/1aA8;

    iput-object p2, p0, LX/0dMt;->A01:LX/0RU1;

    iput-boolean p8, p0, LX/0dMt;->A06:Z

    iput-object p1, p0, LX/0dMt;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0JGj;

    iget v2, p1, LX/0JGj;->A03:I

    iget v0, p1, LX/0JGj;->A01:I

    if-ge v2, v0, :cond_0

    move v2, v0

    :cond_0
    iget-object v3, p0, LX/0dMt;->A03:LX/03cA;

    iget v0, v3, LX/03cA;->A00:I

    if-ge v2, v0, :cond_1

    if-lez v0, :cond_1

    iget-boolean v0, p0, LX/0dMt;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0dMt;->A02:LX/0Y6u;

    iget-object v0, v0, LX/0Y6u;->A0T:LX/0n2B;

    iget-object v0, v0, LX/0n2B;->A0L:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, LX/0dMt;->A01:LX/0RU1;

    invoke-static {v0}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j2k;

    iget-object v0, v0, LX/0j2k;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v7, :cond_1

    iget-object v1, p0, LX/0dMt;->A04:LX/01vk;

    iget-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v6

    iget-object v0, p0, LX/0dMt;->A05:LX/1aA8;

    iget-boolean v9, p0, LX/0dMt;->A06:Z

    iget-object v5, p0, LX/0dMt;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v8, 0x4

    new-instance v4, LX/0kaF;

    invoke-direct/range {v4 .. v9}, LX/0kaF;-><init>(Ljava/lang/Object;LX/0NAF;IIZ)V

    invoke-static {v4, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    :cond_1
    iput v2, v3, LX/03cA;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0
.end method
