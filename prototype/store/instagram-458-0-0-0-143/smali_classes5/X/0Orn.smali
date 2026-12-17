.class public final LX/0Orn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qia;


# instance fields
.field public final synthetic A00:Lcom/google/android/gms/common/internal/BaseGmsClient;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/internal/BaseGmsClient;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LX/0Orn;->A00:Lcom/google/android/gms/common/internal/BaseGmsClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G9N(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->zzb:I

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    iget-object v2, p0, LX/0Orn;->A00:Lcom/google/android/gms/common/internal/BaseGmsClient;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    move-object v0, v2

    check-cast v0, LX/0JjV;

    iget-object v0, v0, LX/0JjV;->A01:Ljava/util/Set;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->D80(Lcom/google/android/gms/common/internal/IAccountAccessor;Ljava/util/Set;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0J:LX/0Pzs;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/google/android/gms/common/internal/zai;

    iget-object v0, v0, Lcom/google/android/gms/common/internal/zai;->zaa:LX/0Qhy;

    invoke-interface {v0, p1}, LX/0Qhy;->FIh(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method
