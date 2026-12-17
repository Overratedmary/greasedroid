.class public abstract Lcom/instagram/ems/IgEMSHostKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0e0q;

.field public static final A01:LX/0VS7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0VR8;->A00:LX/0VR8;

    new-instance v1, LX/0e0q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0e0q;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0e0q;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/instagram/ems/IgEMSHostKt;->A00:LX/0e0q;

    sget-object v0, LX/0VS7;->A00:LX/0VS7;

    sput-object v0, Lcom/instagram/ems/IgEMSHostKt;->A01:LX/0VS7;

    return-void
.end method

.method public static final A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x4

    instance-of v0, p1, LX/0oSF;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0oSF;

    iget v1, v0, LX/0oSF;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/0oSF;

    iget v2, v7, LX/0oSF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0oSF;->A00:I

    :goto_0
    iget-object v6, v7, LX/0oSF;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0oSF;->A00:I

    const/16 v0, 0x1f7

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "IgEMS"

    const/4 v0, 0x1

    const-string v3, "ElementDelivery build failed: "

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0oSF;

    invoke-direct {v7, v3, p1}, LX/0oSF;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iput v0, v7, LX/0oSF;->A00:I

    invoke-interface {p0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/0vmU;

    return-object v6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v2

    sget-object v1, LX/0sUD;->A05:LX/0sUD;

    goto :goto_1

    :catch_1
    move-exception v2

    sget-object v1, LX/0sUD;->A04:LX/0sUD;

    :goto_1
    invoke-virtual {v1}, LX/0sUD;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0sUD;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, LX/0vAL;

    invoke-direct {v2, v1}, LX/0vAL;-><init>(LX/0sUD;)V

    return-object v2

    :catch_2
    move-exception v0

    throw v0
.end method
