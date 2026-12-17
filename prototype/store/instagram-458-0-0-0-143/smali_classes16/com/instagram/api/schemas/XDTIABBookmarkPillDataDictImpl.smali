.class public final Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;
.super LX/06x5;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDict;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/0Wrs;

.field public A01:LX/0WQa;

.field public A02:LX/0hIq;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0aO5;->A00(I)LX/0aO5;

    move-result-object v0

    sput-object v0, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final B3F()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final BCr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final BCs()LX/0WQa;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->A01:LX/0WQa;

    return-object v0
.end method

.method public final BCt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final Bm8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final Bm9()LX/0Wrs;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->A00:LX/0Wrs;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ZJH;->A00(Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDict;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C8e()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Dxv()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->A04:Ljava/lang/Long;

    return-object v0
.end method

.method public final Dxw()LX/0hIq;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->A02:LX/0hIq;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0ZJH;->A01(Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDict;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;

    iget-object v1, p0, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->A01:LX/0WQa;

    iget-object v0, p1, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->A01:LX/0WQa;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->A00:LX/0Wrs;

    iget-object v0, p1, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->A00:LX/0Wrs;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->A04:Ljava/lang/Long;

    iget-object v0, p1, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->A02:LX/0hIq;

    iget-object v0, p1, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->A02:LX/0hIq;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->A01:LX/0WQa;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->A00:LX/0Wrs;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->A02:LX/0hIq;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->A01:LX/0WQa;

    invoke-static {p1, v0}, LX/0BXH;->A0v(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->A00:LX/0Wrs;

    invoke-static {p1, v0}, LX/0BSD;->A0w(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->A03:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/01J3;->A0U(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->A04:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/032X;->A0v(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->A02:LX/0hIq;

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-static {p1, v0}, LX/01J3;->A0V(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
