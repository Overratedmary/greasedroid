.class public final Lcom/instagram/api/schemas/ProductAREffectMetadataDict;
.super LX/06x5;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0dsa;

.field public final A01:LX/0WQK;

.field public final A02:Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x1e

    new-instance v0, LX/0aO2;

    invoke-direct {v0, v1}, LX/0aO2;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0dsa;LX/0WQK;Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    const-string v0, "XDTProductAREffectMetadataDict"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A00:LX/0dsa;

    iput-object p2, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A01:LX/0WQK;

    iput-object p4, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A03:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A05:Ljava/util/Map;

    iput-object p5, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A04:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A02:Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

    return-void
.end method


# virtual methods
.method public final BTZ()LX/0dsa;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A00:LX/0dsa;

    return-object v0
.end method

.method public final Bky()LX/0WQK;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A01:LX/0WQK;

    return-object v0
.end method

.method public final BlZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final Blc()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A05:Ljava/util/Map;

    return-object v0
.end method

.method public final Bld()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final Blm()Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A02:Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0QGu;->A00(Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0QGu;->A01(Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;

    iget-object v1, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A00:LX/0dsa;

    iget-object v0, p1, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A00:LX/0dsa;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A01:LX/0WQK;

    iget-object v0, p1, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A01:LX/0WQK;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A05:Ljava/util/Map;

    iget-object v0, p1, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A05:Ljava/util/Map;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A02:Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

    iget-object v0, p1, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A02:Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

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

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A00:LX/0dsa;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A01:LX/0WQK;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A02:Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A00:LX/0dsa;

    const/4 v2, 0x1

    invoke-static {p1, v0}, LX/0BXH;->A0v(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A01:LX/0WQK;

    invoke-static {p1, v0}, LX/0BXH;->A0v(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A05:Ljava/util/Map;

    if-nez v1, :cond_1

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A02:Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0
.end method
