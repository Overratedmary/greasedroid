.class public abstract LX/04YG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/google/android/gms/common/Feature;

.field public static final A01:Lcom/google/android/gms/common/Feature;

.field public static final A02:Lcom/google/android/gms/common/Feature;

.field public static final A03:Lcom/google/android/gms/common/Feature;

.field public static final A04:Lcom/google/android/gms/common/Feature;

.field public static final A05:Lcom/google/android/gms/common/Feature;

.field public static final A06:Lcom/google/android/gms/common/Feature;

.field public static final A07:Lcom/google/android/gms/common/Feature;

.field public static final A08:[Lcom/google/android/gms/common/Feature;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string/jumbo v2, "wallet"

    const-wide/16 v0, 0x1

    const/4 v4, 0x1

    new-instance v6, Lcom/google/android/gms/common/Feature;

    invoke-direct {v6, v2, v0, v1, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;JZ)V

    sput-object v6, LX/04YG;->A00:Lcom/google/android/gms/common/Feature;

    const-string/jumbo v2, "wallet_biometric_auth_keys"

    new-instance v7, Lcom/google/android/gms/common/Feature;

    invoke-direct {v7, v2, v0, v1, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;JZ)V

    sput-object v7, LX/04YG;->A01:Lcom/google/android/gms/common/Feature;

    const-string/jumbo v5, "wallet_payment_dynamic_update"

    const-wide/16 v2, 0x2

    new-instance v8, Lcom/google/android/gms/common/Feature;

    invoke-direct {v8, v5, v2, v3, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;JZ)V

    sput-object v8, LX/04YG;->A02:Lcom/google/android/gms/common/Feature;

    const-string/jumbo v2, "wallet_1p_initialize_buyflow"

    new-instance v9, Lcom/google/android/gms/common/Feature;

    invoke-direct {v9, v2, v0, v1, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;JZ)V

    sput-object v9, LX/04YG;->A03:Lcom/google/android/gms/common/Feature;

    const-string/jumbo v2, "wallet_warm_up_ui_process"

    new-instance v10, Lcom/google/android/gms/common/Feature;

    invoke-direct {v10, v2, v0, v1, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;JZ)V

    sput-object v10, LX/04YG;->A04:Lcom/google/android/gms/common/Feature;

    const-string/jumbo v5, "wallet_get_setup_wizard_intent"

    const-wide/16 v2, 0x4

    new-instance v11, Lcom/google/android/gms/common/Feature;

    invoke-direct {v11, v5, v2, v3, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;JZ)V

    sput-object v11, LX/04YG;->A05:Lcom/google/android/gms/common/Feature;

    const-string/jumbo v2, "wallet_get_payment_card_recognition_intent"

    new-instance v12, Lcom/google/android/gms/common/Feature;

    invoke-direct {v12, v2, v0, v1, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;JZ)V

    sput-object v12, LX/04YG;->A06:Lcom/google/android/gms/common/Feature;

    const-string/jumbo v2, "wallet_save_instrument"

    new-instance v13, Lcom/google/android/gms/common/Feature;

    invoke-direct {v13, v2, v0, v1, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;JZ)V

    sput-object v13, LX/04YG;->A07:Lcom/google/android/gms/common/Feature;

    filled-new-array/range {v6 .. v13}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    sput-object v0, LX/04YG;->A08:[Lcom/google/android/gms/common/Feature;

    return-void
.end method
