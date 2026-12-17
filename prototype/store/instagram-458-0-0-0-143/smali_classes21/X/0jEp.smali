.class public final LX/0jEp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0qph;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0qrL;

.field public final A02:LX/1aA8;

.field public final A03:LX/1aA8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    sput-object v0, LX/0jEp;->A04:LX/0qph;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-static {p1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0VRs;

    invoke-direct {v3, v0}, LX/0VRs;-><init>(Landroid/content/Context;)V

    sget-object v2, LX/01sw;->A00:LX/01sw;

    iget-object v0, v2, LX/07Bc;->A01:LX/01BK;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v1

    const v0, 0x6532bc2a

    invoke-virtual {v2, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jEp;->A00:Landroid/content/Context;

    iput-object v3, p0, LX/0jEp;->A01:LX/0qrL;

    iput-object v1, p0, LX/0jEp;->A02:LX/1aA8;

    const/4 v1, 0x0

    new-instance v0, LX/03ly;

    invoke-direct {v0, v1}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {v2, v0}, LX/0S61;->A14(LX/0NaO;LX/01BU;)LX/01uq;

    move-result-object v0

    iput-object v0, p0, LX/0jEp;->A03:LX/1aA8;

    return-void
.end method

.method public static final A00(LX/0VRw;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0jEp;Z)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x4

    instance-of v0, p1, LX/0VT4;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0VT4;

    iget v0, v4, LX/0VT4;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0VT4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0VT4;->A00:I

    :goto_0
    iget-object v6, v4, LX/0VT4;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0VT4;->A00:I

    const/4 v5, 0x3

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0VT4;

    invoke-direct {v4, p3, p1, v3}, LX/0VT4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v6

    :cond_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p4, :cond_4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_4

    const/4 v1, 0x0

    iput-object p0, v4, LX/0VT4;->A02:Ljava/lang/Object;

    iput-object p2, v4, LX/0VT4;->A03:Ljava/lang/Object;

    iput-boolean p4, v4, LX/0VT4;->A05:Z

    iput v2, v4, LX/0VT4;->A00:I

    sget-object v0, LX/0VTX;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-boolean p4, v4, LX/0VT4;->A05:Z

    iget-object p0, v4, LX/0VT4;->A02:Ljava/lang/Object;

    check-cast p0, LX/0VRw;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    iget-object v2, p3, LX/0jEp;->A01:LX/0qrL;

    iget-object v1, p3, LX/0jEp;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0VT4;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/0VT4;->A03:Ljava/lang/Object;

    iput-boolean p4, v4, LX/0VT4;->A05:Z

    iput v5, v4, LX/0VT4;->A00:I

    invoke-interface {v2, v1, p0, v4}, LX/0qrL;->BXt(Landroid/content/Context;LX/0VRw;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    return-object v0
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/0jEp;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x29

    instance-of v0, p2, LX/0UZ5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0UZ5;

    iget v1, v0, LX/0UZ5;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, p2

    check-cast v8, LX/0UZ5;

    iget v2, v8, LX/0UZ5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0UZ5;->A00:I

    :goto_0
    iget-object v2, v8, LX/0UZ5;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0UZ5;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v9, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v8, LX/0UZ5;

    invoke-direct {v8, p2, p3, v3}, LX/0UZ5;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    const/4 p2, 0x0

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v0, "androidx.credentials.SignalCredentialStateRequest"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    iget-object v5, p3, LX/0jEp;->A01:LX/0qrL;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v3, v10

    const/4 v2, 0x0

    :goto_1
    const/4 p1, 0x2

    if-ge v2, v3, :cond_9

    aget-object v1, v10, v2

    invoke-virtual {v1}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "signalCredentialState"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v0, v0

    if-ne v0, p1, :cond_4

    invoke-virtual {v1}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    aget-object v0, v0, p2

    invoke-virtual {v0, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v7, v8, LX/0UZ5;->A03:Ljava/lang/Object;

    iput-object v1, v8, LX/0UZ5;->A04:Ljava/lang/Object;

    iput v9, v8, LX/0UZ5;->A00:I

    invoke-static {v8, v9}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v3

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :goto_2
    :try_start_0
    filled-new-array {v7, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_6

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 v1, 0x9e

    new-instance v0, LX/0KB3;

    invoke-direct {v0, v1}, LX/0KB3;-><init>(I)V

    invoke-virtual {v3, v0, v2}, LX/02cq;->H3V(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v1

    :cond_5
    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    invoke-virtual {v3}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_9
    const-string v0, "signalCredentialState method not found"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
