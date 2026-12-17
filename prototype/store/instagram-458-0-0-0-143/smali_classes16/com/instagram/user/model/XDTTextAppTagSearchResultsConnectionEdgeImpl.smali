.class public final Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionEdgeImpl;
.super LX/06x4;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionEdge;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/instagram/user/model/TextAppTagDict;

.field public A01:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x38

    new-instance v0, LX/0aN5;

    invoke-direct {v0, v1}, LX/0aN5;-><init>(I)V

    sput-object v0, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionEdgeImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x38b0381e

    if-eq p1, v0, :cond_1

    const v0, 0x33ae02

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionEdge;->CgQ()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionEdge;->Ebg()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final CgQ()Lcom/instagram/user/model/TextAppTagDict;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionEdgeImpl;->A00:Lcom/instagram/user/model/TextAppTagDict;

    return-object v0
.end method

.method public final Ebg()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionEdgeImpl;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0Y0L;->A00(LX/02hv;Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionEdge;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionEdgeImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionEdgeImpl;

    iget-object v1, p0, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionEdgeImpl;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionEdgeImpl;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionEdgeImpl;->A00:Lcom/instagram/user/model/TextAppTagDict;

    iget-object v0, p1, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionEdgeImpl;->A00:Lcom/instagram/user/model/TextAppTagDict;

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

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionEdgeImpl;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionEdgeImpl;->A00:Lcom/instagram/user/model/TextAppTagDict;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionEdgeImpl;->A01:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0C2a;->A0X(Landroid/os/Parcel;Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionEdgeImpl;->A00:Lcom/instagram/user/model/TextAppTagDict;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
