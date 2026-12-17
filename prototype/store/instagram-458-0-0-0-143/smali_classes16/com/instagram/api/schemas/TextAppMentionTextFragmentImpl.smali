.class public final Lcom/instagram/api/schemas/TextAppMentionTextFragmentImpl;
.super LX/06x4;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/TextAppMentionTextFragment;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/0WpW;

.field public A01:LX/02gl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf

    invoke-static {v0}, LX/0aNB;->A00(I)LX/0aNB;

    move-result-object v0

    sput-object v0, Lcom/instagram/api/schemas/TextAppMentionTextFragmentImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x477115bf

    if-eq p1, v0, :cond_1

    const v0, 0x77c44c6f

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppMentionTextFragment;->CXm()LX/0WpW;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppMentionTextFragment;->CXo()LX/02gl;

    move-result-object v0

    return-object v0
.end method

.method public final CXm()LX/0WpW;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppMentionTextFragmentImpl;->A00:LX/0WpW;

    return-object v0
.end method

.method public final CXo()LX/02gl;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppMentionTextFragmentImpl;->A01:LX/02gl;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0Xp6;->A00(LX/02hv;Lcom/instagram/api/schemas/TextAppMentionTextFragment;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/TextAppMentionTextFragmentImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/TextAppMentionTextFragmentImpl;

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppMentionTextFragmentImpl;->A00:LX/0WpW;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppMentionTextFragmentImpl;->A00:LX/0WpW;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppMentionTextFragmentImpl;->A01:LX/02gl;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppMentionTextFragmentImpl;->A01:LX/02gl;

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

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppMentionTextFragmentImpl;->A00:LX/0WpW;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppMentionTextFragmentImpl;->A01:LX/02gl;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppMentionTextFragmentImpl;->A00:LX/0WpW;

    invoke-static {p1, v0}, LX/0C23;->A0w(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppMentionTextFragmentImpl;->A01:LX/02gl;

    invoke-static {p1, v0, p2}, LX/01uH;->A02(Landroid/os/Parcel;LX/02gl;I)V

    return-void
.end method
