.class public final Lcom/instagram/api/schemas/ProductTaggingFeedComponentImpl;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0Maq;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/0h0g;

.field public A01:LX/0h0T;

.field public A02:Lcom/instagram/api/schemas/ProductTaggingFeedComponentMetaImpl;

.field public A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/0aO2;

    invoke-direct {v0, v1}, LX/0aO2;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/ProductTaggingFeedComponentImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x1dc02863

    if-eq p1, v0, :cond_3

    const v0, 0x331605

    if-eq p1, v0, :cond_2

    const v0, 0x51adc13c

    if-eq p1, v0, :cond_1

    const v0, 0x756f7ee5

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/api/schemas/ProductTaggingFeedComponentImpl;->A01:LX/0h0T;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/instagram/api/schemas/ProductTaggingFeedComponentImpl;->A00:LX/0h0g;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/instagram/api/schemas/ProductTaggingFeedComponentImpl;->A02:Lcom/instagram/api/schemas/ProductTaggingFeedComponentMetaImpl;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/instagram/api/schemas/ProductTaggingFeedComponentImpl;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const/16 v0, 0x2ed

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductTaggingFeedComponentImpl;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductTaggingFeedComponentImpl;->A00:LX/0h0g;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/instagram/api/schemas/ProductTaggingFeedComponentImpl;->A02:Lcom/instagram/api/schemas/ProductTaggingFeedComponentMetaImpl;

    const-string v0, "meta"

    invoke-static {v1, v0, v2}, LX/02hw;->A05(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductTaggingFeedComponentImpl;->A01:LX/0h0T;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "section"

    invoke-static {v0, v1, v2}, LX/01J3;->A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/ProductTaggingFeedComponentImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/ProductTaggingFeedComponentImpl;

    iget-object v1, p0, Lcom/instagram/api/schemas/ProductTaggingFeedComponentImpl;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ProductTaggingFeedComponentImpl;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ProductTaggingFeedComponentImpl;->A00:LX/0h0g;

    iget-object v0, p1, Lcom/instagram/api/schemas/ProductTaggingFeedComponentImpl;->A00:LX/0h0g;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ProductTaggingFeedComponentImpl;->A02:Lcom/instagram/api/schemas/ProductTaggingFeedComponentMetaImpl;

    iget-object v0, p1, Lcom/instagram/api/schemas/ProductTaggingFeedComponentImpl;->A02:Lcom/instagram/api/schemas/ProductTaggingFeedComponentMetaImpl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ProductTaggingFeedComponentImpl;->A01:LX/0h0T;

    iget-object v0, p1, Lcom/instagram/api/schemas/ProductTaggingFeedComponentImpl;->A01:LX/0h0T;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductTaggingFeedComponentImpl;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductTaggingFeedComponentImpl;->A00:LX/0h0g;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductTaggingFeedComponentImpl;->A02:Lcom/instagram/api/schemas/ProductTaggingFeedComponentMetaImpl;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductTaggingFeedComponentImpl;->A01:LX/0h0T;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductTaggingFeedComponentImpl;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductTaggingFeedComponentImpl;->A00:LX/0h0g;

    invoke-static {p1, v0}, LX/0BSD;->A0w(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductTaggingFeedComponentImpl;->A02:Lcom/instagram/api/schemas/ProductTaggingFeedComponentMetaImpl;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductTaggingFeedComponentImpl;->A01:LX/0h0T;

    invoke-static {p1, v0}, LX/0BSD;->A0w(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
