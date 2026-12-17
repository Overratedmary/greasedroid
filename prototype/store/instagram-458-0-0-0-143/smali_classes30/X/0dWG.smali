.class public final synthetic LX/0dWG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qik;


# instance fields
.field public final synthetic A00:LX/020j;


# direct methods
.method public synthetic constructor <init>(LX/020j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dWG;->A00:LX/020j;

    return-void
.end method


# virtual methods
.method public final synthetic FWO(Ljava/lang/Exception;)V
    .locals 3

    const-string v1, "InternalLowLightBoostClient"

    const/16 v0, 0x7da

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v2, Lcom/google/android/gms/common/api/Status;->RESULT_INTERNAL_ERROR:Lcom/google/android/gms/common/api/Status;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0dWG;->A00:LX/020j;

    invoke-static {v2, v0, v1}, LX/04YV;->A00(Lcom/google/android/gms/common/api/Status;LX/020j;Ljava/lang/Object;)V

    return-void
.end method
