.class public final LX/0n7E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qik;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0n7E;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0n7E;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0n7E;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0n7E;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0n7E;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0n7E;->A04:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final FWO(Ljava/lang/Exception;)V
    .locals 10

    iget v1, p0, LX/0n7E;->$t:I

    move-object v8, p1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v6, p0, LX/0n7E;->A00:Ljava/lang/Object;

    check-cast v6, LX/0VRw;

    iget-object v7, p0, LX/0n7E;->A01:Ljava/lang/Object;

    check-cast v7, LX/0YV4;

    iget-object v5, p0, LX/0n7E;->A02:Ljava/lang/Object;

    check-cast v5, LX/0tnd;

    iget-object v4, p0, LX/0n7E;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/Executor;

    iget-object v3, p0, LX/0n7E;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/os/CancellationSignal;

    const/4 v2, 0x0

    iget-object v0, v6, LX/0VRw;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0W9g;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_1
    const-string v1, "GetCredentialController"

    if-eqz v2, :cond_2

    const-string v0, "Pre-u credman get flow failed for get sign in intent; retrying with gis flow"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v7, LX/0YV4;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0YY3;

    invoke-direct {v2, v0}, LX/0Z1t;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/0YY3;->A00:Landroid/content/Context;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController$resultReceiver$1;

    invoke-direct {v0, v1, v2}, Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController$resultReceiver$1;-><init>(Landroid/os/Handler;LX/0YY3;)V

    iput-object v0, v2, LX/0YY3;->A03:Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController$resultReceiver$1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v6, v3, v4, v5}, LX/0YY3;->A05(LX/0VRw;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/0tnd;)V

    return-void

    :cond_2
    const-string v0, "Pre-u credman get flow failed; retrying with gis flow"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v7, LX/0YV4;->A00:Landroid/content/Context;

    new-instance v2, LX/0h1t;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {v2, v0}, LX/0Z1t;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/0h1t;->A00:Landroid/content/Context;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController$resultReceiver$1;

    invoke-direct {v0, v1, v2}, Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController$resultReceiver$1;-><init>(Landroid/os/Handler;LX/0h1t;)V

    iput-object v0, v2, LX/0h1t;->A03:Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController$resultReceiver$1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v6, v3, v4, v5}, LX/0h1t;->A07(LX/0VRw;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/0tnd;)V

    return-void

    :cond_3
    iget-object v4, p0, LX/0n7E;->A00:Ljava/lang/Object;

    check-cast v4, LX/0W8Y;

    iget-object v7, p0, LX/0n7E;->A01:Ljava/lang/Object;

    check-cast v7, LX/0YV3;

    iget-object v6, p0, LX/0n7E;->A02:Ljava/lang/Object;

    check-cast v6, LX/0tnd;

    iget-object v9, p0, LX/0n7E;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/Executor;

    iget-object v3, p0, LX/0n7E;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/os/CancellationSignal;

    invoke-static {p1}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0W8Y;->A01:Z

    if-nez v0, :cond_4

    const-string v0, "Pre-u credman PK create flow failed "

    invoke-static {p1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; retrying with gis flow"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreatePublicKey"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v7, LX/0YV3;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0gxH;

    invoke-direct {v2, v0}, LX/0Z1t;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/0gxH;->A00:Landroid/content/Context;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/CredentialProviderCreatePublicKeyCredentialController$resultReceiver$1;

    invoke-direct {v0, v1, v2}, Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/CredentialProviderCreatePublicKeyCredentialController$resultReceiver$1;-><init>(Landroid/os/Handler;LX/0gxH;)V

    iput-object v0, v2, LX/0gxH;->A03:Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/CredentialProviderCreatePublicKeyCredentialController$resultReceiver$1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3, v4, v6, v9}, LX/0gxH;->A05(Landroid/os/CancellationSignal;LX/0W8Y;LX/0tnd;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_4
    const/4 v5, 0x0

    new-instance v4, LX/0pP3;

    invoke-direct/range {v4 .. v9}, LX/0pP3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/0Z1t;->A00(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    iget-object v2, p0, LX/0n7E;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YU6;

    iget-object v6, p0, LX/0n7E;->A01:Ljava/lang/Object;

    check-cast v6, LX/0BuD;

    iget-object v5, p0, LX/0n7E;->A02:Ljava/lang/Object;

    check-cast v5, LX/0tnd;

    iget-object v4, p0, LX/0n7E;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/Executor;

    iget-object v3, p0, LX/0n7E;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/os/CancellationSignal;

    invoke-static {p1}, LX/019I;->A0S(Ljava/lang/Object;)V

    const-string v0, "Pre-u credman create flow failed "

    invoke-static {p1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; retrying with gis flow"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreatePassword"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v2, LX/0YU6;->A00:Landroid/content/Context;

    new-instance v2, LX/0gxE;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {v2, v0}, LX/0Z1t;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/0gxE;->A00:Landroid/content/Context;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Landroidx/credentials/playservices/controllers/identityauth/createpassword/CredentialProviderCreatePasswordController$resultReceiver$1;

    invoke-direct {v0, v1, v2}, Landroidx/credentials/playservices/controllers/identityauth/createpassword/CredentialProviderCreatePasswordController$resultReceiver$1;-><init>(Landroid/os/Handler;LX/0gxE;)V

    iput-object v0, v2, LX/0gxE;->A03:Landroidx/credentials/playservices/controllers/identityauth/createpassword/CredentialProviderCreatePasswordController$resultReceiver$1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3, v6, v5, v4}, LX/0gxE;->A05(Landroid/os/CancellationSignal;LX/0BuD;LX/0tnd;Ljava/util/concurrent/Executor;)V

    return-void
.end method
