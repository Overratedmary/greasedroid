.class public Lcom/facebookpay/form/cell/label/LabelCellParams;
.super Lcom/facebookpay/form/cell/CellParams;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Lcom/google/common/collect/ImmutableList;

.field public A08:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0biP;->A00(I)LX/0biP;

    move-result-object v0

    sput-object v0, Lcom/facebookpay/form/cell/label/LabelCellParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0Txh;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/facebookpay/form/cell/CellParams;-><init>(LX/0amI;)V

    iget-object v0, p1, LX/0Txh;->A07:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebookpay/form/cell/label/LabelCellParams;->A08:Ljava/lang/String;

    iget v0, p1, LX/0Txh;->A03:I

    iput v0, p0, Lcom/facebookpay/form/cell/label/LabelCellParams;->A03:I

    iget-object v0, p1, LX/0Txh;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebookpay/form/cell/label/LabelCellParams;->A07:Lcom/google/common/collect/ImmutableList;

    iget-boolean v1, p1, LX/0Txh;->A08:Z

    const v0, 0x7f0e07fb

    if-eqz v1, :cond_0

    const v0, 0x7f0e07f8

    :cond_0
    iput v0, p0, Lcom/facebookpay/form/cell/label/LabelCellParams;->A04:I

    iget v0, p1, LX/0Txh;->A04:I

    iput v0, p0, Lcom/facebookpay/form/cell/label/LabelCellParams;->A05:I

    iget v0, p1, LX/0Txh;->A00:I

    iput v0, p0, Lcom/facebookpay/form/cell/label/LabelCellParams;->A01:I

    iget v0, p1, LX/0Txh;->A02:I

    iput v0, p0, Lcom/facebookpay/form/cell/label/LabelCellParams;->A02:I

    iget v0, p1, LX/0Txh;->A05:I

    iput v0, p0, Lcom/facebookpay/form/cell/label/LabelCellParams;->A06:I

    iget v0, p1, LX/0Txh;->A01:I

    iput v0, p0, Lcom/facebookpay/form/cell/label/LabelCellParams;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebookpay/form/cell/CellParams;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/facebookpay/form/cell/label/LabelCellParams;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebookpay/form/cell/label/LabelCellParams;->A03:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebookpay/form/cell/label/LabelCellParams;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget v0, p0, Lcom/facebookpay/form/cell/label/LabelCellParams;->A04:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebookpay/form/cell/label/LabelCellParams;->A05:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebookpay/form/cell/label/LabelCellParams;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebookpay/form/cell/label/LabelCellParams;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebookpay/form/cell/label/LabelCellParams;->A06:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebookpay/form/cell/label/LabelCellParams;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
