.class public final Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;
.super LX/06x5;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0Wrs;

.field public final A01:LX/0WQa;

.field public final A02:LX/0hIq;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/Long;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0aO5;->A00(I)LX/0aO5;

    move-result-object v0

    sput-object v0, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0Wrs;LX/0WQa;LX/0hIq;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "XDTIABBookmarkDataExtensionDict"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p6, p0, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A05:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A06:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A07:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A00:LX/0Wrs;

    iput-object p4, p0, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A03:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A01:LX/0WQa;

    iput-object p5, p0, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A04:Ljava/lang/Long;

    iput-object p3, p0, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A02:LX/0hIq;

    return-void
.end method


# virtual methods
.method public final BCr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final BCt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final Bm8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final Bm9()LX/0Wrs;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A00:LX/0Wrs;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Zs5;->A01(Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C8e()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final DFV()LX/0WQa;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A01:LX/0WQa;

    return-object v0
.end method

.method public final Dxv()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A04:Ljava/lang/Long;

    return-object v0
.end method

.method public final Dxw()LX/0hIq;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A02:LX/0hIq;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0Zs5;->A02(Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;

    iget-object v1, p0, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A00:LX/0Wrs;

    iget-object v0, p1, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A00:LX/0Wrs;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A01:LX/0WQa;

    iget-object v0, p1, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A01:LX/0WQa;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A04:Ljava/lang/Long;

    iget-object v0, p1, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A02:LX/0hIq;

    iget-object v0, p1, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A02:LX/0hIq;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A00:LX/0Wrs;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A01:LX/0WQa;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A02:LX/0hIq;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A00:LX/0Wrs;

    invoke-static {p1, v0}, LX/0BXH;->A0v(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A03:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/01J3;->A0U(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A01:LX/0WQa;

    invoke-static {p1, v0}, LX/0BXH;->A0v(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A04:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/032X;->A0v(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A02:LX/0hIq;

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-static {p1, v0}, LX/01J3;->A0V(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
