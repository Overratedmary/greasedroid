.class public final Lcom/instagram/api/schemas/ClipsTemplateSegmentEffectInfo;
.super LX/06x5;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/ClipsTemplateSegmentEffectInfoIntf;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/0aN7;

    invoke-direct {v0, v1}, LX/0aN7;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/ClipsTemplateSegmentEffectInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final BlY()J
    .locals 2

    iget-wide v0, p0, Lcom/instagram/api/schemas/ClipsTemplateSegmentEffectInfo;->A01:J

    return-wide v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0QDH;->A00(Lcom/instagram/api/schemas/ClipsTemplateSegmentEffectInfoIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DHr()I
    .locals 1

    iget v0, p0, Lcom/instagram/api/schemas/ClipsTemplateSegmentEffectInfo;->A00:I

    return v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0QDH;->A01(Lcom/instagram/api/schemas/ClipsTemplateSegmentEffectInfoIntf;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/api/schemas/ClipsTemplateSegmentEffectInfo;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/ClipsTemplateSegmentEffectInfo;

    iget-wide v3, p0, Lcom/instagram/api/schemas/ClipsTemplateSegmentEffectInfo;->A01:J

    iget-wide v1, p1, Lcom/instagram/api/schemas/ClipsTemplateSegmentEffectInfo;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, Lcom/instagram/api/schemas/ClipsTemplateSegmentEffectInfo;->A00:I

    iget v0, p1, Lcom/instagram/api/schemas/ClipsTemplateSegmentEffectInfo;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/instagram/api/schemas/ClipsTemplateSegmentEffectInfo;->A01:J

    invoke-static {v0, v1}, LX/0033;->A07(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/instagram/api/schemas/ClipsTemplateSegmentEffectInfo;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/instagram/api/schemas/ClipsTemplateSegmentEffectInfo;->A01:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lcom/instagram/api/schemas/ClipsTemplateSegmentEffectInfo;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
