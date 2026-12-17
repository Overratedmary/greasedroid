.class public final Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnectionEdgeImpl;
.super LX/06x5;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnectionEdge;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5f

    invoke-static {v0}, LX/0aND;->A00(I)LX/0aND;

    move-result-object v0

    sput-object v0, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnectionEdgeImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final BbU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnectionEdgeImpl;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x5069ecaa

    if-eq p1, v0, :cond_1

    const v0, 0x33ae02

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnectionEdge;->CgL()Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnectionEdge;->BbU()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CgL()Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnectionEdgeImpl;->A00:Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "cursor"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnectionEdge;->BbU()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnectionEdge;->CgL()Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;

    move-result-object v1

    const-string v0, "node"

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

    instance-of v0, p1, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnectionEdgeImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnectionEdgeImpl;

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnectionEdgeImpl;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnectionEdgeImpl;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnectionEdgeImpl;->A00:Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnectionEdgeImpl;->A00:Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;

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

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnectionEdgeImpl;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnectionEdgeImpl;->A00:Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnectionEdgeImpl;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnectionEdgeImpl;->A00:Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
