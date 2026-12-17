.class public final Lcom/instagram/api/schemas/AdSourcedCommentSocialProofImpl;
.super LX/06x5;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/AdSourcedCommentSocialProof;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:LX/0Fsp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xd

    invoke-static {v0}, LX/0aNS;->A00(I)LX/0aNS;

    move-result-object v0

    sput-object v0, Lcom/instagram/api/schemas/AdSourcedCommentSocialProofImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x368f3a

    if-eq p1, v0, :cond_1

    const v0, 0x5a7510f

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/AdSourcedCommentSocialProof;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/AdSourcedCommentSocialProof;->DoL()LX/0Fsp;

    move-result-object v0

    return-object v0
.end method

.method public final DoL()LX/0Fsp;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/AdSourcedCommentSocialProofImpl;->A01:LX/0Fsp;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0XVj;->A00(Lcom/instagram/api/schemas/AdSourcedCommentSocialProof;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/AdSourcedCommentSocialProofImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/AdSourcedCommentSocialProofImpl;

    iget v1, p0, Lcom/instagram/api/schemas/AdSourcedCommentSocialProofImpl;->A00:I

    iget v0, p1, Lcom/instagram/api/schemas/AdSourcedCommentSocialProofImpl;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/AdSourcedCommentSocialProofImpl;->A01:LX/0Fsp;

    iget-object v0, p1, Lcom/instagram/api/schemas/AdSourcedCommentSocialProofImpl;->A01:LX/0Fsp;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getCount()I
    .locals 1

    iget v0, p0, Lcom/instagram/api/schemas/AdSourcedCommentSocialProofImpl;->A00:I

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/instagram/api/schemas/AdSourcedCommentSocialProofImpl;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/AdSourcedCommentSocialProofImpl;->A01:LX/0Fsp;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p0, Lcom/instagram/api/schemas/AdSourcedCommentSocialProofImpl;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/AdSourcedCommentSocialProofImpl;->A01:LX/0Fsp;

    invoke-static {p1, v0}, LX/0BSD;->A0w(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
