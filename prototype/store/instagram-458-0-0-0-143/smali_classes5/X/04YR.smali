.class public final LX/04YR;
.super LX/0JjW;
.source ""


# instance fields
.field public final A00:Landroid/os/IBinder;

.field public final synthetic A01:Lcom/google/android/gms/common/internal/BaseGmsClient;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Landroid/os/IBinder;Lcom/google/android/gms/common/internal/BaseGmsClient;I)V
    .locals 0

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, p0, LX/04YR;->A01:Lcom/google/android/gms/common/internal/BaseGmsClient;

    invoke-direct {p0, p1, p3, p4}, LX/0JjW;-><init>(Landroid/os/Bundle;Lcom/google/android/gms/common/internal/BaseGmsClient;I)V

    iput-object p2, p0, LX/04YR;->A00:Landroid/os/IBinder;

    return-void
.end method
