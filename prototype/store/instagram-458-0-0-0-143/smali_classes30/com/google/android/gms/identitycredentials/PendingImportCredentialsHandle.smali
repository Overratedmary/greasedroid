.class public final Lcom/google/android/gms/identitycredentials/PendingImportCredentialsHandle;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public pendingIntent:Landroid/app/PendingIntent;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x44

    invoke-static {v0}, LX/0xdF;->A00(I)LX/0xdF;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/identitycredentials/PendingImportCredentialsHandle;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/0U5V;->A05(Landroid/os/Parcel;)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/gms/identitycredentials/PendingImportCredentialsHandle;->pendingIntent:Landroid/app/PendingIntent;

    invoke-static {p1, v0, p2, v1}, LX/0V7t;->A15(Landroid/os/Parcel;Landroid/os/Parcelable;II)V

    return-void
.end method
