.class public final LX/0zjM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qik;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0zjM;->$t:I

    iput-object p3, p0, LX/0zjM;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0zjM;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0zjM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWO(Ljava/lang/Exception;)V
    .locals 5

    iget v0, p0, LX/0zjM;->$t:I

    if-eqz v0, :cond_3

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const/16 v0, 0x14a2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "error"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0zjM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/service/onetaphelper/BlockStoreHelper;

    iget-object v3, v0, Lcom/instagram/service/onetaphelper/BlockStoreHelper;->A00:LX/03KA;

    iget-object v2, p0, LX/0zjM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0zjM;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0P3I;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "login_block_store_account_removal_fetch_failed"

    invoke-virtual {v3, v2, v0, v1, v4}, LX/03KA;->A0B(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "installModules request failed"

    const-string v0, "GmsModuleInstall"

    invoke-static {v0, v1, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0zjM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;

    invoke-static {v0}, Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;->A00(Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;)LX/0tcr;

    move-result-object v1

    iget-object v0, p0, LX/0zjM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0zNA;

    invoke-interface {v1, v0}, LX/0tcr;->Hu0(LX/0t2z;)V

    iget-object v3, p0, LX/0zjM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ngu;

    invoke-interface {v3}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, Lcom/google/android/gms/common/api/ApiException;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/common/api/ApiException;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/google/android/gms/common/api/ApiException;->mStatus:Lcom/google/android/gms/common/api/Status;

    iget v2, v0, Lcom/google/android/gms/common/api/Status;->zza:I

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0PB4;

    invoke-direct {v0, v2, v1}, LX/0PB4;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_4
    const/16 v2, 0x8

    goto :goto_0
.end method
