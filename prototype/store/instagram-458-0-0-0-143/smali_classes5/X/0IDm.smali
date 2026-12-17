.class public final LX/0IDm;
.super LX/018Z;
.source ""

# interfaces
.implements LX/01uh;


# static fields
.field public static final A00:LX/0IDm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IDm;

    invoke-direct {v0}, LX/0IDm;-><init>()V

    sput-object v0, LX/0IDm;->A00:LX/0IDm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-direct {p0, v0}, LX/018Z;-><init>(LX/0jpO;)V

    return-void
.end method


# virtual methods
.method public final AL6(LX/01BU;)LX/0Nhe;
    .locals 1

    sget-object v0, LX/01uo;->A00:LX/01uo;

    return-object v0
.end method

.method public final AQp(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    return-void
.end method

.method public final BIy()Ljava/util/concurrent/CancellationException;
    .locals 2

    const-string v1, "This job is always active"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final BMX()LX/1aKm;
    .locals 1

    sget-object v0, LX/09s2;->A00:LX/09s2;

    return-object v0
.end method

.method public final CjP()LX/03mP;
    .locals 2

    const-string v1, "This job is always active"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;
    .locals 1

    sget-object v0, LX/01uo;->A00:LX/01uo;

    return-object v0
.end method

.method public final EHA(Lkotlin/jvm/functions/Function1;Z)LX/0Mxk;
    .locals 1

    sget-object v0, LX/01uo;->A00:LX/01uo;

    return-object v0
.end method

.method public final EHL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EKd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EeZ(LX/0NAF;)Ljava/lang/Object;
    .locals 2

    const-string v1, "This job is always active"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Hlh()V
    .locals 0

    return-void
.end method

.method public final isCancelled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NonCancellable"

    return-object v0
.end method
