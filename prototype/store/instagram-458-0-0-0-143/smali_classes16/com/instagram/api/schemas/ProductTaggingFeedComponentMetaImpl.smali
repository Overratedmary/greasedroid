.class public final Lcom/instagram/api/schemas/ProductTaggingFeedComponentMetaImpl;
.super LX/06x5;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements LX/0Maq;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/instagram/api/schemas/LoadingMetaImpl;

.field public A01:Lcom/instagram/api/schemas/TitleMetaImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0aO2;->A00(I)LX/0aO2;

    move-result-object v0

    sput-object v0, Lcom/instagram/api/schemas/ProductTaggingFeedComponentMetaImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x69b69c74

    if-eq p1, v0, :cond_1

    const v0, 0x54245328

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/api/schemas/ProductTaggingFeedComponentMetaImpl;->A00:Lcom/instagram/api/schemas/LoadingMetaImpl;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/instagram/api/schemas/ProductTaggingFeedComponentMetaImpl;->A01:Lcom/instagram/api/schemas/TitleMetaImpl;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/api/schemas/ProductTaggingFeedComponentMetaImpl;->A00:Lcom/instagram/api/schemas/LoadingMetaImpl;

    const/16 v0, 0xb84

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/instagram/api/schemas/ProductTaggingFeedComponentMetaImpl;->A01:Lcom/instagram/api/schemas/TitleMetaImpl;

    const-string v0, "title_meta"

    invoke-static {v1, v0, v2}, LX/0222;->A0r(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/ProductTaggingFeedComponentMetaImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/ProductTaggingFeedComponentMetaImpl;

    iget-object v1, p0, Lcom/instagram/api/schemas/ProductTaggingFeedComponentMetaImpl;->A00:Lcom/instagram/api/schemas/LoadingMetaImpl;

    iget-object v0, p1, Lcom/instagram/api/schemas/ProductTaggingFeedComponentMetaImpl;->A00:Lcom/instagram/api/schemas/LoadingMetaImpl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ProductTaggingFeedComponentMetaImpl;->A01:Lcom/instagram/api/schemas/TitleMetaImpl;

    iget-object v0, p1, Lcom/instagram/api/schemas/ProductTaggingFeedComponentMetaImpl;->A01:Lcom/instagram/api/schemas/TitleMetaImpl;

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

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductTaggingFeedComponentMetaImpl;->A00:Lcom/instagram/api/schemas/LoadingMetaImpl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductTaggingFeedComponentMetaImpl;->A01:Lcom/instagram/api/schemas/TitleMetaImpl;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductTaggingFeedComponentMetaImpl;->A00:Lcom/instagram/api/schemas/LoadingMetaImpl;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductTaggingFeedComponentMetaImpl;->A01:Lcom/instagram/api/schemas/TitleMetaImpl;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
