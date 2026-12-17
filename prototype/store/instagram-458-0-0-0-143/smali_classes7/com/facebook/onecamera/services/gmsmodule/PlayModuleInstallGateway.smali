.class public final Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Ljava/util/concurrent/Executor;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;->A01:Ljava/util/concurrent/Executor;

    const/4 v0, 0x4

    new-instance v2, LX/0Ixr;

    invoke-direct {v2, p0, v0}, LX/0Ixr;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;->A02:LX/0VUU;

    return-void
.end method

.method public static final A00(Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;)LX/0tcr;
    .locals 0

    iget-object p0, p0, Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;->A02:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast p0, LX/0tcr;

    return-object p0
.end method


# virtual methods
.method public final A01(LX/19yC;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x0

    instance-of v0, p2, LX/0RES;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0RES;

    iget v0, v5, LX/0RES;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0RES;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0RES;->A00:I

    :goto_0
    iget-object v1, v5, LX/0RES;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0RES;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0RES;

    invoke-direct {v5, p0, p2, v3}, LX/0RES;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;->A00(Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;)LX/0tcr;

    move-result-object v1

    filled-new-array {p1}, [LX/19yC;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0tcr;->AGj([LX/19yC;)LX/005Y;

    move-result-object v0

    iput v2, v5, LX/0RES;->A00:I

    invoke-static {v0, v5}, LX/0Chg;->A00(LX/0uAy;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;

    iget v0, v1, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;->A00:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object v4
.end method
