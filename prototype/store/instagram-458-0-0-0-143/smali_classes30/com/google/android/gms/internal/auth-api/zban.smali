.class public final Lcom/google/android/gms/internal/auth-api/zban;
.super Lcom/google/android/gms/common/api/internal/IStatusCallback$Stub;
.source ""


# instance fields
.field public final synthetic A00:LX/020j;


# direct methods
.method public constructor <init>(LX/020j;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/gms/internal/auth-api/zban;->A00:LX/020j;

    invoke-direct {p0}, Lcom/google/android/gms/common/api/internal/IStatusCallback$Stub;-><init>()V

    const v0, -0x9effeda

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x2477e11b

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method


# virtual methods
.method public final GBl(Lcom/google/android/gms/common/api/Status;)V
    .locals 3

    const v0, 0x59fe8235

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, Lcom/google/android/gms/internal/auth-api/zban;->A00:LX/020j;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/04YV;->A00(Lcom/google/android/gms/common/api/Status;LX/020j;Ljava/lang/Object;)V

    const v0, 0x74845b3a

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
