.class public final LX/0VRs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qrL;


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VRs;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final synthetic Abj(Landroid/content/Context;LX/0hs3;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {p3}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    const/4 v2, 0x1

    new-instance v3, LX/02cq;

    invoke-direct {v3, v2, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v3}, LX/02cq;->A0F()V

    new-instance v7, Landroid/os/CancellationSignal;

    invoke-direct {v7}, Landroid/os/CancellationSignal;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0VT3;

    invoke-direct {v0, v7, v1}, LX/0VT3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    new-instance v9, LX/0jMO;

    invoke-direct {v9, v3}, LX/0jMO;-><init>(LX/0Ngu;)V

    new-instance v8, LX/064e;

    invoke-direct {v8}, LX/064e;-><init>()V

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0VRs;->A00:Landroid/content/Context;

    new-instance v1, LX/0VSs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VSs;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, p2}, LX/0VSs;->A02(Ljava/lang/Object;)LX/0qlH;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v1, "createCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    const-string v0, "androidx.credentials.TYPE_CREATE_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION"

    new-instance v2, LX/0WRc;

    invoke-direct {v2, v0, v1}, LX/0ht3;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {v9, v2}, LX/0jMO;->FTe(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v3}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v0, 0x1b5e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "createCredential is not supported on this device"

    const-string v0, "androidx.credentials.TYPE_CREATE_CREDENTIAL_UNSUPPORTED_EXCEPTION"

    new-instance v2, LX/0WRq;

    invoke-direct {v2, v0, v1}, LX/0ht3;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    invoke-interface/range {v4 .. v9}, LX/0qlH;->onCreateCredential(Landroid/content/Context;LX/0hs3;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/0tnd;)V

    goto :goto_1
.end method

.method public final synthetic BXt(Landroid/content/Context;LX/0VRw;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {p3}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    const/4 v1, 0x1

    new-instance v3, LX/02cq;

    invoke-direct {v3, v1, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v3}, LX/02cq;->A0F()V

    new-instance v7, Landroid/os/CancellationSignal;

    invoke-direct {v7}, Landroid/os/CancellationSignal;-><init>()V

    new-instance v0, LX/0VT3;

    invoke-direct {v0, v7, v1}, LX/0VT3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    new-instance v9, LX/0VSt;

    invoke-direct {v9, v3}, LX/0VSt;-><init>(LX/0Ngu;)V

    new-instance v8, LX/064e;

    invoke-direct {v8}, LX/064e;-><init>()V

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0VSs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0VSs;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, p2}, LX/0VSs;->A02(Ljava/lang/Object;)LX/0qlH;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v2, "getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    const-string v1, "androidx.credentials.TYPE_GET_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION"

    new-instance v0, LX/0WRt;

    invoke-direct {v0, v1, v2}, LX/0ei3;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v0}, LX/0VSt;->FTe(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface/range {v4 .. v9}, LX/0qlH;->onGetCredential(Landroid/content/Context;LX/0VRw;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/0tnd;)V

    goto :goto_0
.end method
