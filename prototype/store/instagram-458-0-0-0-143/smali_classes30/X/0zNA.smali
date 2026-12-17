.class public final LX/0zNA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0t2z;


# instance fields
.field public final synthetic A00:Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;

.field public final synthetic A01:LX/0Ngu;


# direct methods
.method public constructor <init>(Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;LX/0Ngu;)V
    .locals 0

    iput-object p1, p0, LX/0zNA;->A00:Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;

    iput-object p2, p0, LX/0zNA;->A01:LX/0Ngu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FgJ(Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0zNA;->A00:Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;

    iget v1, p1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;->A01:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget v1, p1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;->A02:I

    const/4 v0, 0x0

    new-instance v2, LX/0PB4;

    invoke-direct {v2, v1, v0}, LX/0PB4;-><init>(ILjava/lang/String;)V

    :goto_0
    invoke-static {v3}, Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;->A00(Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;)LX/0tcr;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0tcr;->Hu0(LX/0t2z;)V

    iget-object v1, p0, LX/0zNA;->A01:LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    new-instance v2, LX/0mpP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/0mpP;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    sget-object v2, LX/0mpQ;->A00:LX/0mpQ;

    goto :goto_0
.end method
