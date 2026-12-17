.class public final LX/0ava;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/List;


# instance fields
.field public A00:Landroidx/compose/foundation/pager/PagerState;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:LX/1aA8;

.field public A03:LX/01uh;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0W3i;->A03:LX/0W3i;

    sget-object v0, LX/0W3i;->A02:LX/0W3i;

    filled-new-array {v1, v0}, [LX/0W3i;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0ava;->A04:Ljava/util/List;

    return-void
.end method

.method public static final A00(I)LX/0W3i;
    .locals 2

    sget-object v1, LX/0ava;->A04:Ljava/util/List;

    if-ltz p0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_0

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0W3i;

    return-object v0

    :cond_0
    sget-object v0, LX/0W3i;->A03:LX/0W3i;

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0W3i;)V
    .locals 10

    const/4 v9, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    sget-object v0, LX/0ava;->A04:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v0}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v1

    new-instance v0, LX/02be;

    invoke-direct {v0, v3, v1}, LX/02be;-><init>(II)V

    invoke-static {v0, v2}, LX/019l;->A0A(LX/0gv1;I)I

    move-result v7

    move-object v5, p0

    iget-object v0, p0, LX/0ava;->A03:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, LX/0W3i;->A02:LX/0W3i;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/0ava;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    if-eq v0, v7, :cond_1

    sget-object v1, LX/0efh;->A01:LX/0dpv;

    const-string v0, "unified_pager_scroll"

    invoke-virtual {v1, v0}, LX/0dpv;->A01(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0ava;->A02:LX/1aA8;

    const/4 v8, 0x4

    new-instance v3, LX/0ddy;

    move-object v6, v4

    invoke-direct/range {v3 .. v9}, LX/0ddy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIZ)V

    invoke-static {v3, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0ava;->A03:LX/01uh;

    return-void

    :cond_2
    sget-object v0, LX/0efh;->A01:LX/0dpv;

    invoke-virtual {v0}, LX/0dpv;->A00()V

    goto :goto_0
.end method
