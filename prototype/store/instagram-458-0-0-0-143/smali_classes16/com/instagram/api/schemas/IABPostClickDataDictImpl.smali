.class public final Lcom/instagram/api/schemas/IABPostClickDataDictImpl;
.super LX/06x5;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/IABPostClickDataDict;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;

.field public final A01:Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;

.field public final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0aN8;->A00(I)LX/0aN8;

    move-result-object v0

    sput-object v0, Lcom/instagram/api/schemas/IABPostClickDataDictImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;Ljava/util/List;)V
    .locals 1

    const-string v0, "XDTIABPostClickDataDict"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/instagram/api/schemas/IABPostClickDataDictImpl;->A00:Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;

    iput-object p3, p0, Lcom/instagram/api/schemas/IABPostClickDataDictImpl;->A02:Ljava/util/List;

    iput-object p2, p0, Lcom/instagram/api/schemas/IABPostClickDataDictImpl;->A01:Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;

    return-void
.end method


# virtual methods
.method public final BG1()Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/IABPostClickDataDictImpl;->A00:Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;

    return-object v0
.end method

.method public final BmR()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/IABPostClickDataDictImpl;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ZTM;->A01(Lcom/instagram/api/schemas/IABPostClickDataDict;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CA1()Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/IABPostClickDataDictImpl;->A01:Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0ZTM;->A02(Lcom/instagram/api/schemas/IABPostClickDataDict;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/api/schemas/IABPostClickDataDictImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/IABPostClickDataDictImpl;

    iget-object v1, p0, Lcom/instagram/api/schemas/IABPostClickDataDictImpl;->A00:Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;

    iget-object v0, p1, Lcom/instagram/api/schemas/IABPostClickDataDictImpl;->A00:Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/IABPostClickDataDictImpl;->A02:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/api/schemas/IABPostClickDataDictImpl;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/IABPostClickDataDictImpl;->A01:Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;

    iget-object v0, p1, Lcom/instagram/api/schemas/IABPostClickDataDictImpl;->A01:Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;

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

    iget-object v0, p0, Lcom/instagram/api/schemas/IABPostClickDataDictImpl;->A00:Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/IABPostClickDataDictImpl;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/IABPostClickDataDictImpl;->A01:Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/IABPostClickDataDictImpl;->A00:Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/IABPostClickDataDictImpl;->A02:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/api/schemas/IABPostClickDataDictImpl;->A01:Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void

    :cond_1
    invoke-static {p1, v0}, LX/0C2a;->A0N(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dw8;

    invoke-static {p1, v0}, LX/0BSD;->A0w(Landroid/os/Parcel;Ljava/lang/Enum;)V

    goto :goto_0
.end method
