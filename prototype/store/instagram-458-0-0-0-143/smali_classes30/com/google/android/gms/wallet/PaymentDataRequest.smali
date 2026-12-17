.class public final Lcom/google/android/gms/wallet/PaymentDataRequest;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:Lcom/google/android/gms/wallet/CardRequirements;

.field public A02:Lcom/google/android/gms/wallet/PaymentMethodTokenizationParameters;

.field public A03:Lcom/google/android/gms/wallet/ShippingAddressRequirements;

.field public A04:Lcom/google/android/gms/wallet/TransactionInfo;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/ArrayList;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x46

    invoke-static {v0}, LX/0xdE;->A00(I)LX/0xdE;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/wallet/PaymentDataRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->A0A:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, LX/0SVR;->A04(Landroid/os/Parcel;)I

    move-result v2

    const/4 v1, 0x1

    iget-boolean v0, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->A07:Z

    invoke-static {p1, v1, v0}, LX/04YI;->A09(Landroid/os/Parcel;IZ)V

    const/4 v1, 0x2

    iget-boolean v0, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->A08:Z

    invoke-static {p1, v1, v0}, LX/04YI;->A09(Landroid/os/Parcel;IZ)V

    iget-object v1, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->A01:Lcom/google/android/gms/wallet/CardRequirements;

    const/4 v0, 0x3

    invoke-static {p1, v1, v0, p2}, LX/04YI;->A0A(Landroid/os/Parcel;Landroid/os/Parcelable;II)V

    const/4 v1, 0x4

    iget-boolean v0, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->A09:Z

    invoke-static {p1, v1, v0}, LX/04YI;->A09(Landroid/os/Parcel;IZ)V

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->A03:Lcom/google/android/gms/wallet/ShippingAddressRequirements;

    invoke-static {p1, v0, v1, p2}, LX/04YI;->A0A(Landroid/os/Parcel;Landroid/os/Parcelable;II)V

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->A06:Ljava/util/ArrayList;

    invoke-static {p1, v0, v1}, LX/04YI;->A0D(Landroid/os/Parcel;Ljava/util/List;I)V

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->A02:Lcom/google/android/gms/wallet/PaymentMethodTokenizationParameters;

    invoke-static {p1, v0, v1, p2}, LX/04YI;->A0A(Landroid/os/Parcel;Landroid/os/Parcelable;II)V

    const/16 v1, 0x8

    iget-object v0, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->A04:Lcom/google/android/gms/wallet/TransactionInfo;

    invoke-static {p1, v0, v1, p2}, LX/04YI;->A0A(Landroid/os/Parcel;Landroid/os/Parcelable;II)V

    const/16 v1, 0x9

    iget-boolean v0, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->A0A:Z

    invoke-static {p1, v1, v0}, LX/04YI;->A09(Landroid/os/Parcel;IZ)V

    const/16 v1, 0xa

    iget-object v0, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->A05:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/04YI;->A0C(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/16 v1, 0xb

    iget-object v0, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->A00:Landroid/os/Bundle;

    invoke-static {v0, p1, v1}, LX/04YI;->A02(Landroid/os/Bundle;Landroid/os/Parcel;I)V

    const/16 v1, 0xc

    iget-object v0, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->A0B:[B

    invoke-static {p1, v0, v1}, LX/04YI;->A0G(Landroid/os/Parcel;[BI)V

    invoke-static {p1, v2}, LX/04YI;->A06(Landroid/os/Parcel;I)V

    return-void
.end method
