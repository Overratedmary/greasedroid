.class public Lcom/google/android/gms/wallet/callback/CallbackOutput;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source ""

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x36

    invoke-static {v0}, LX/0xdE;->A00(I)LX/0xdE;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/wallet/callback/CallbackOutput;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, LX/0SVR;->A04(Landroid/os/Parcel;)I

    move-result v2

    const/4 v1, 0x1

    iget v0, p0, Lcom/google/android/gms/wallet/callback/CallbackOutput;->A00:I

    invoke-static {p1, v1, v0}, LX/04YI;->A07(Landroid/os/Parcel;II)V

    const/4 v1, 0x2

    iget v0, p0, Lcom/google/android/gms/wallet/callback/CallbackOutput;->A01:I

    invoke-static {p1, v1, v0}, LX/04YI;->A07(Landroid/os/Parcel;II)V

    iget-object v1, p0, Lcom/google/android/gms/wallet/callback/CallbackOutput;->A03:[B

    const/4 v0, 0x3

    invoke-static {p1, v1, v0}, LX/04YI;->A0G(Landroid/os/Parcel;[BI)V

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/google/android/gms/wallet/callback/CallbackOutput;->A02:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/04YI;->A0C(Landroid/os/Parcel;Ljava/lang/String;I)V

    invoke-static {p1, v2}, LX/04YI;->A06(Landroid/os/Parcel;I)V

    return-void
.end method
