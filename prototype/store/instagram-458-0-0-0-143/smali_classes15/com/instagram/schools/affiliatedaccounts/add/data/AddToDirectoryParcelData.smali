.class public final Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0Neu;

.field public final A01:Lcom/instagram/schools/management/data/SchoolInfo;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:LX/02bQ;

.field public final A08:LX/02bQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x3f

    new-instance v0, LX/0Qow;

    invoke-direct {v0, v1}, LX/0Qow;-><init>(I)V

    sput-object v0, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0Neu;Lcom/instagram/schools/management/data/SchoolInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;)V
    .locals 0

    invoke-static {p3, p4, p5, p8}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p7, p9}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->A03:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->A02:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->A05:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->A08:LX/02bQ;

    iput-object p6, p0, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->A04:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->A00:LX/0Neu;

    iput-object p7, p0, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->A06:Ljava/lang/String;

    iput-object p9, p0, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->A07:LX/02bQ;

    iput-object p2, p0, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->A01:Lcom/instagram/schools/management/data/SchoolInfo;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;

    iget-object v1, p0, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->A08:LX/02bQ;

    iget-object v0, p1, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->A08:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->A00:LX/0Neu;

    iget-object v0, p1, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->A00:LX/0Neu;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->A07:LX/02bQ;

    iget-object v0, p1, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->A07:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->A01:Lcom/instagram/schools/management/data/SchoolInfo;

    iget-object v0, p1, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->A01:Lcom/instagram/schools/management/data/SchoolInfo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->A08:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->A00:LX/0Neu;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->A07:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->A01:Lcom/instagram/schools/management/data/SchoolInfo;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->A08:LX/02bQ;

    invoke-static {p1, v0}, LX/0055;->A0P(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->A00:LX/0Neu;

    invoke-static {p1, v0}, LX/0BSD;->A0w(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->A07:LX/02bQ;

    invoke-static {p1, v0}, LX/0055;->A0P(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wg8;

    invoke-static {p1, v0}, LX/0BSD;->A0w(Landroid/os/Parcel;Ljava/lang/Enum;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->A01:Lcom/instagram/schools/management/data/SchoolInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
