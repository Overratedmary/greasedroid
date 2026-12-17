.class public abstract LX/0vCz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/google/android/gms/common/Feature;

.field public static final A01:Lcom/google/android/gms/common/Feature;

.field public static final A02:Lcom/google/android/gms/common/Feature;

.field public static final A03:Lcom/google/android/gms/common/Feature;

.field public static final A04:Lcom/google/android/gms/common/Feature;

.field public static final A05:[Lcom/google/android/gms/common/Feature;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v0, "usage_and_diagnostics_listener"

    const-wide/16 v3, 0x1

    new-instance v7, Lcom/google/android/gms/common/Feature;

    invoke-direct {v7, v0, v3, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    sput-object v7, LX/0vCz;->A00:Lcom/google/android/gms/common/Feature;

    const-string v0, "usage_and_diagnostics_consents"

    new-instance v6, Lcom/google/android/gms/common/Feature;

    invoke-direct {v6, v0, v3, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    sput-object v6, LX/0vCz;->A01:Lcom/google/android/gms/common/Feature;

    const-string v0, "usage_and_diagnostics_check_consents"

    new-instance v5, Lcom/google/android/gms/common/Feature;

    invoke-direct {v5, v0, v3, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    sput-object v5, LX/0vCz;->A02:Lcom/google/android/gms/common/Feature;

    const-string v0, "usage_and_diagnostics_settings_access"

    new-instance v2, Lcom/google/android/gms/common/Feature;

    invoke-direct {v2, v0, v3, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    sput-object v2, LX/0vCz;->A03:Lcom/google/android/gms/common/Feature;

    const-string v1, "el_capitan"

    new-instance v0, Lcom/google/android/gms/common/Feature;

    invoke-direct {v0, v1, v3, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    sput-object v0, LX/0vCz;->A04:Lcom/google/android/gms/common/Feature;

    filled-new-array {v7, v6, v5, v2, v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    sput-object v0, LX/0vCz;->A05:[Lcom/google/android/gms/common/Feature;

    return-void
.end method
