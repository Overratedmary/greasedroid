.class public final Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;
.super LX/06x5;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDictIntf;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:D

.field public final A01:D

.field public final A02:D

.field public final A03:D

.field public final A04:D

.field public final A05:I

.field public final A06:Lcom/instagram/api/schemas/StoryTemplateGiphyStickerDictIntf;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0aND;->A00(I)LX/0aND;

    move-result-object v0

    sput-object v0, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/StoryTemplateGiphyStickerDictIntf;Ljava/lang/String;Ljava/lang/String;DDDDDI)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string v0, "XDTStoryTemplateStaticOverlayDict"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A06:Lcom/instagram/api/schemas/StoryTemplateGiphyStickerDictIntf;

    iput-wide p4, p0, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A00:D

    iput-wide p6, p0, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A01:D

    iput-object p2, p0, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A07:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A08:Ljava/lang/String;

    iput-wide p8, p0, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A02:D

    iput-wide p10, p0, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A03:D

    iput-wide p12, p0, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A04:D

    iput p14, p0, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A05:I

    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ZFJ;->A00(Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDictIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C2o()Lcom/instagram/api/schemas/StoryTemplateGiphyStickerDictIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A06:Lcom/instagram/api/schemas/StoryTemplateGiphyStickerDictIntf;

    return-object v0
.end method

.method public final C7i()D
    .locals 2

    iget-wide v0, p0, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A00:D

    return-wide v0
.end method

.method public final DCn()D
    .locals 2

    iget-wide v0, p0, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A01:D

    return-wide v0
.end method

.method public final DWj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final DYB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final E09()D
    .locals 2

    iget-wide v0, p0, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A02:D

    return-wide v0
.end method

.method public final E0p()D
    .locals 2

    iget-wide v0, p0, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A03:D

    return-wide v0
.end method

.method public final E17()D
    .locals 2

    iget-wide v0, p0, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A04:D

    return-wide v0
.end method

.method public final E1I()I
    .locals 1

    iget v0, p0, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A05:I

    return v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0ZFJ;->A01(Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDictIntf;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;

    iget-object v1, p0, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A06:Lcom/instagram/api/schemas/StoryTemplateGiphyStickerDictIntf;

    iget-object v0, p1, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A06:Lcom/instagram/api/schemas/StoryTemplateGiphyStickerDictIntf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A00:D

    iget-wide v0, p1, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A01:D

    iget-wide v0, p1, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A02:D

    iget-wide v0, p1, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A02:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A03:D

    iget-wide v0, p1, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A03:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A04:D

    iget-wide v0, p1, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A04:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A05:I

    iget v0, p1, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A05:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A06:Lcom/instagram/api/schemas/StoryTemplateGiphyStickerDictIntf;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A00:D

    invoke-static {v0, v1, v2}, LX/0066;->A07(DI)I

    move-result v2

    iget-wide v0, p0, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A01:D

    invoke-static {v0, v1, v2}, LX/0066;->A07(DI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A02:D

    invoke-static {v0, v1, v2}, LX/0066;->A07(DI)I

    move-result v2

    iget-wide v0, p0, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A03:D

    invoke-static {v0, v1, v2}, LX/0066;->A07(DI)I

    move-result v2

    iget-wide v0, p0, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A04:D

    invoke-static {v0, v1, v2}, LX/0066;->A07(DI)I

    move-result v1

    iget v0, p0, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A05:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A06:Lcom/instagram/api/schemas/StoryTemplateGiphyStickerDictIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-wide v0, p0, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A00:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A01:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-object v0, p0, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A02:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A03:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A04:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget v0, p0, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A05:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
