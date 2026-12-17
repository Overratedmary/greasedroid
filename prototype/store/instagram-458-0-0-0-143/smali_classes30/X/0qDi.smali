.class public final LX/0qDi;
.super LX/0meM;
.source ""


# instance fields
.field public final A00:Lcom/google/android/gms/internal/safetynet/zzg;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:[B


# direct methods
.method public constructor <init>(LX/0dW8;Ljava/lang/String;[B)V
    .locals 1

    iput-object p3, p0, LX/0qDi;->A02:[B

    iput-object p2, p0, LX/0qDi;->A01:Ljava/lang/String;

    sget-object v0, LX/0vCD;->A02:LX/04UX;

    invoke-direct {p0, v0, p1}, LX/0mh2;-><init>(LX/04UX;LX/0dW8;)V

    new-instance v0, Lcom/google/android/gms/internal/safetynet/zzq;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/safetynet/zzq;-><init>(LX/0qDi;)V

    iput-object v0, p0, LX/0qDi;->A00:Lcom/google/android/gms/internal/safetynet/zzg;

    return-void
.end method
