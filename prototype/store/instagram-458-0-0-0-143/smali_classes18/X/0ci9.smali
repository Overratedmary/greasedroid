.class public final LX/0ci9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gq0;


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0gq0;

.field public final synthetic A03:LX/0odB;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A05:LX/1aA8;

.field public final synthetic A06:LX/0gq0;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0gq0;LX/0odB;Ljava/util/concurrent/atomic/AtomicBoolean;LX/1aA8;)V
    .locals 0

    iput-object p3, p0, LX/0ci9;->A02:LX/0gq0;

    iput-object p6, p0, LX/0ci9;->A05:LX/1aA8;

    iput-object p1, p0, LX/0ci9;->A01:LX/0RU1;

    iput-object p2, p0, LX/0ci9;->A00:LX/0RU1;

    iput-object p5, p0, LX/0ci9;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/0ci9;->A03:LX/0odB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0ci9;->A06:LX/0gq0;

    return-void
.end method


# virtual methods
.method public final AAJ(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/0ci9;->A06:LX/0gq0;

    invoke-interface {v0, p1}, LX/0gq0;->AAJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final ALg()Z
    .locals 11

    iget-object v5, p0, LX/0ci9;->A02:LX/0gq0;

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-interface {v5}, LX/0gq0;->Af4()LX/1aXm;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v8, p0, LX/0ci9;->A05:LX/1aA8;

    invoke-static {v8}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ci9;->A01:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ci9;->A00:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v0

    if-le v0, v2, :cond_0

    invoke-interface {v5}, LX/0gq0;->ALg()Z

    move-result v0

    return v0

    :cond_0
    iget-object v4, p0, LX/0ci9;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/02bw;->A05:LX/02bw;

    iget-object v6, p0, LX/0ci9;->A03:LX/0odB;

    const/16 v10, 0xe

    new-instance v3, LX/0djW;

    invoke-direct/range {v3 .. v10}, LX/0djW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v8, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_1
    return v2

    :cond_2
    return v1
.end method

.method public final Af4()LX/1aXm;
    .locals 1

    iget-object v0, p0, LX/0ci9;->A06:LX/0gq0;

    invoke-interface {v0}, LX/0gq0;->Af4()LX/1aXm;

    move-result-object v0

    return-object v0
.end method

.method public final Ail(I)V
    .locals 2

    iget-object v1, p0, LX/0ci9;->A02:LX/0gq0;

    iget-object v0, p0, LX/0ci9;->A00:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v1, v0}, LX/0gq0;->Ail(I)V

    return-void
.end method

.method public final ERJ(LX/1aXm;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ci9;->A06:LX/0gq0;

    invoke-interface {v0, p1}, LX/0gq0;->ERJ(LX/1aXm;)Z

    move-result v0

    return v0
.end method

.method public final ERK(Lkotlin/jvm/functions/Function1;)Z
    .locals 1

    iget-object v0, p0, LX/0ci9;->A06:LX/0gq0;

    invoke-interface {v0, p1}, LX/0gq0;->ERK(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final Ewg(LX/1aXm;Z)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ci9;->A06:LX/0gq0;

    invoke-interface {v0, p1, p2}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    return-void
.end method

.method public final Ewi(LX/1aXm;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ci9;->A06:LX/0gq0;

    invoke-interface {v0, p1, p2}, LX/0gq0;->Ewi(LX/1aXm;Ljava/lang/Integer;)V

    return-void
.end method

.method public final GkH(Ljava/util/Collection;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ci9;->A06:LX/0gq0;

    invoke-interface {v0, p1}, LX/0gq0;->GkH(Ljava/util/Collection;)V

    return-void
.end method

.method public final GkI(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0ci9;->A06:LX/0gq0;

    invoke-interface {v0, p1}, LX/0gq0;->GkI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GkJ(I)V
    .locals 1

    iget-object v0, p0, LX/0ci9;->A06:LX/0gq0;

    invoke-interface {v0, p1}, LX/0gq0;->GkJ(I)V

    return-void
.end method

.method public final GkM()V
    .locals 1

    iget-object v0, p0, LX/0ci9;->A06:LX/0gq0;

    invoke-interface {v0}, LX/0gq0;->GkM()V

    return-void
.end method

.method public final GvF(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ci9;->A06:LX/0gq0;

    invoke-interface {v0, p1}, LX/0gq0;->GvF(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
