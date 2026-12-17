.class public final LX/0yzR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19yF;


# instance fields
.field public final synthetic A00:LX/0rBj;


# direct methods
.method public constructor <init>(LX/0rBj;)V
    .locals 0

    iput-object p1, p0, LX/0yzR;->A00:LX/0rBj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GBk(LX/19yE;)V
    .locals 5

    check-cast p1, Lcom/google/android/gms/location/LocationSettingsResult;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, Lcom/google/android/gms/location/LocationSettingsResult;->A00:Lcom/google/android/gms/common/api/Status;

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v2, v4, Lcom/google/android/gms/common/api/Status;->zza:I

    const/4 v1, 0x1

    iget-object v3, p0, LX/0yzR;->A00:LX/0rBj;

    if-eqz v2, :cond_3

    const/4 v0, 0x6

    if-eq v2, v0, :cond_2

    iget-object v0, v3, LX/0rBj;->A03:LX/0dW8;

    invoke-virtual {v0}, LX/0dW8;->A06()V

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v3, LX/0rBj;->A04:LX/19zR;

    invoke-interface {v0, v4}, LX/19zR;->FD6(Ljava/lang/Integer;)V

    iget-object v2, v3, LX/0rBj;->A01:LX/0tYs;

    invoke-virtual {v3}, LX/0rBj;->A00()LX/0tCL;

    move-result-object v0

    iget-object v1, v0, LX/0tCL;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v1, "surface_location_upsell_fragment"

    :cond_1
    invoke-static {v4}, LX/0uj3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0tYs;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0rBj;->A02:LX/0iib;

    iget-object v0, v0, LX/0iib;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void

    :cond_2
    :try_start_0
    iget-object v0, v3, LX/0rBj;->A03:LX/0dW8;

    invoke-virtual {v0}, LX/0dW8;->A06()V

    iput-boolean v1, v3, LX/0rBj;->A07:Z

    iget-object v1, v3, LX/0rBj;->A00:Landroid/app/Activity;

    const/16 v0, 0x138d

    invoke-virtual {v4, v1, v0}, Lcom/google/android/gms/common/api/Status;->startResolutionForResult(Landroid/app/Activity;I)V

    goto :goto_1
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error starting google play services location dialog"

    const-string v0, "GooglePlayLocationSettingsControllerImpl"

    invoke-static {v0, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/0rBj;->A03:LX/0dW8;

    invoke-virtual {v0}, LX/0dW8;->A06()V

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    return-void
.end method
