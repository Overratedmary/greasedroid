.class public final LX/0gUo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0deC;

.field public A01:LX/0deC;

.field public A02:LX/01uh;

.field public final A03:LX/1aA8;

.field public final A04:LX/021X;

.field public final A05:LX/1aYm;

.field public final A06:LX/0qph;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/1aA8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0gUo;->A03:LX/1aA8;

    invoke-static {p1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0gUo;->A04:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0gUo;->A05:LX/1aYm;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, LX/0gUo;->A06:LX/0qph;

    return-void
.end method

.method public static final A00(LX/0deC;LX/0gUo;)V
    .locals 8

    move-object v5, p1

    iget-object v3, p1, LX/0gUo;->A04:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const/4 v7, 0x0

    new-instance v6, LX/0ige;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0ige;->A02:Ljava/lang/Object;

    iput-wide v0, v6, LX/0ige;->A00:J

    iput-object v7, v6, LX/0ige;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v4, p0

    iget-object v0, p0, LX/0deC;->A03:LX/021X;

    invoke-interface {v0, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0deC;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p1, LX/0gUo;->A03:LX/1aA8;

    const/4 p0, 0x5

    new-instance v3, LX/0onb;

    invoke-direct/range {v3 .. v8}, LX/0onb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iput-object v2, p1, LX/0gUo;->A02:LX/01uh;

    iput-object v4, p1, LX/0gUo;->A00:LX/0deC;

    const/16 v1, 0x8

    new-instance v0, LX/0SQw;

    move-object v3, p1

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, LX/0SQw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    return-void

    :catchall_0
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1

    sget-object v1, LX/0igW;->A00:LX/0igW;

    :goto_0
    invoke-virtual {p0, v1, v6}, LX/0deC;->A00(LX/0qmu;LX/0ige;)V

    throw v2

    :cond_1
    new-instance v1, LX/0igV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0igV;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :catch_0
    sget-object v1, LX/0igW;->A00:LX/0igW;

    goto :goto_1

    :catch_1
    move-exception v2

    iget-object v0, p0, LX/0deC;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    new-instance v1, LX/0igV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0igV;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {p0, v1, v6}, LX/0deC;->A00(LX/0qmu;LX/0ige;)V

    return-void
.end method

.method public static final A01(LX/0gUo;)V
    .locals 2

    iget-object v0, p0, LX/0gUo;->A01:LX/0deC;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0deC;->A03:LX/021X;

    if-eqz v1, :cond_0

    sget-object v0, LX/0igq;->A00:LX/0igq;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0gUo;->A01:LX/0deC;

    return-void
.end method


# virtual methods
.method public final A02(Lkotlin/jvm/functions/Function1;LX/1aXn;)LX/1a4m;
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0gUo;->A00:LX/0deC;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0gUo;->A02:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0deC;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    new-instance v1, LX/0igT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0igT;->A00:LX/1aYm;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-virtual {p0, v3, p1, p2}, LX/0gUo;->A03(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)LX/03xf;

    move-result-object v0

    new-instance v1, LX/17xd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/17xd;->A00:LX/1aYm;

    goto :goto_0
.end method

.method public final A03(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)LX/03xf;
    .locals 2

    invoke-static {p0}, LX/0gUo;->A01(LX/0gUo;)V

    iget-object v0, p0, LX/0gUo;->A02:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    new-instance v1, LX/0deC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0deC;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p2, v1, LX/0deC;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p3, v1, LX/0deC;->A02:LX/1aXn;

    sget-object v0, LX/0igg;->A00:LX/0igg;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0deC;->A03:LX/021X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/0gUo;->A00(LX/0deC;LX/0gUo;)V

    iget-object v0, v1, LX/0deC;->A03:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Lkotlin/jvm/functions/Function1;LX/1aXn;)LX/03xf;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/0deC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0deC;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p1, v2, LX/0deC;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p2, v2, LX/0deC;->A02:LX/1aXn;

    sget-object v0, LX/0igg;->A00:LX/0igg;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0deC;->A03:LX/021X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0gUo;->A02:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0gUo;->A01(LX/0gUo;)V

    iput-object v2, p0, LX/0gUo;->A01:LX/0deC;

    :goto_0
    iget-object v0, v2, LX/0deC;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v2, p0}, LX/0gUo;->A00(LX/0deC;LX/0gUo;)V

    goto :goto_0
.end method

.method public final A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)LX/1aYm;
    .locals 2

    iget-object v0, p0, LX/0gUo;->A02:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0igq;->A00:LX/0igq;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LX/0gUo;->A03(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)LX/03xf;

    move-result-object v0

    return-object v0
.end method
