.class public final LX/0RY5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0RY5;->$t:I

    iput-object p1, p0, LX/0RY5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0RY5;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0RY5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0eat;

    iget-object v3, v4, LX/0eat;->A05:LX/1aA8;

    const/4 v2, 0x0

    const/4 v0, 0x2

    new-instance v1, LX/0kAH;

    invoke-direct {v1, v4, p1, v2, v0}, LX/0kAH;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v5, p0, LX/0RY5;->A00:Ljava/lang/Object;

    check-cast v5, LX/03iF;

    iget-object v4, v5, LX/03iF;->A04:LX/1aA8;

    sget-object v3, LX/02bw;->A04:LX/02bw;

    const/4 v2, 0x0

    const/16 v0, 0x1f

    new-instance v1, LX/0311;

    invoke-direct {v1, v5, p1, v2, v0}, LX/0311;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4, v3}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0RY5;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
