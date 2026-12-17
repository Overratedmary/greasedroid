.class public final LX/0FFU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final synthetic A00:LX/06p1;

.field public final synthetic A01:LX/0fOp;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function3;

.field public final synthetic A06:LX/02iz;

.field public final synthetic A07:LX/01vk;

.field public final synthetic A08:LX/1aA8;


# direct methods
.method public constructor <init>(LX/06p1;LX/0fOp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/02iz;LX/01vk;LX/1aA8;)V
    .locals 0

    iput-object p7, p0, LX/0FFU;->A06:LX/02iz;

    iput-object p4, p0, LX/0FFU;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0FFU;->A07:LX/01vk;

    iput-object p1, p0, LX/0FFU;->A00:LX/06p1;

    iput-object p3, p0, LX/0FFU;->A02:Ljava/lang/String;

    iput-object p6, p0, LX/0FFU;->A05:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, LX/0FFU;->A01:LX/0fOp;

    iput-object p5, p0, LX/0FFU;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0FFU;->A08:LX/1aA8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0HHV;

    iget-object v2, p0, LX/0FFU;->A06:LX/02iz;

    iget-boolean v1, v2, LX/02iz;->A00:Z

    const/4 v0, 0x1

    if-nez v1, :cond_0

    iput-boolean v0, v2, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0FFU;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    instance-of v0, p1, LX/0E6L;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0FFU;->A07:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v4, p0, LX/0FFU;->A00:LX/06p1;

    iget-object v3, p0, LX/0FFU;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0SYt;

    invoke-direct {v0, v4, v3, v6, v1}, LX/0SYt;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    instance-of v0, p1, LX/0E5P;

    iget-object v5, p0, LX/0FFU;->A07:LX/01vk;

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_4

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v3, p0, LX/0FFU;->A05:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_2

    check-cast p1, LX/0E5P;

    iget-object v2, p1, LX/0E5P;->A00:LX/0hJA;

    iget-object v1, p1, LX/0E5P;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0E5P;->A02:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_2

    iget-object v4, p0, LX/0FFU;->A01:LX/0fOp;

    iget-boolean v0, v4, LX/0fOp;->A02:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0FFU;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_2

    iget v0, v4, LX/0fOp;->A00:I

    if-lez v0, :cond_2

    iget-object v2, p0, LX/0FFU;->A08:LX/1aA8;

    const/4 v1, 0x2

    new-instance v0, LX/0icz;

    invoke-direct {v0, v3, v4, v6, v1}, LX/0icz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_0
.end method
