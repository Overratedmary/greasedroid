.class public final Lcom/instagram/api/schemas/ContextualHighlightInfo;
.super LX/06x5;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0WQC;

.field public final A01:LX/0WrB;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x18

    invoke-static {v0}, LX/0aN7;->A00(I)LX/0aN7;

    move-result-object v0

    sput-object v0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0WQC;LX/0WrB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p4, p5, p2}, LX/0AqB;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11f3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A02:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A00:LX/0WQC;

    iput-object p4, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A03:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A04:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A01:LX/0WrB;

    return-void
.end method


# virtual methods
.method public final BLT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final BVG()LX/0WQC;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A00:LX/0WQC;

    return-object v0
.end method

.method public final BVH()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final BVJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final BVK()LX/0WrB;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A01:LX/0WrB;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ZRO;->A01(Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0ZRO;->A02(Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/ContextualHighlightInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/ContextualHighlightInfo;

    iget-object v1, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A00:LX/0WQC;

    iget-object v0, p1, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A00:LX/0WQC;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A01:LX/0WrB;

    iget-object v0, p1, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A01:LX/0WrB;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A00:LX/0WQC;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A01:LX/0WrB;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A00:LX/0WQC;

    invoke-static {p1, v0}, LX/0C23;->A0w(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A01:LX/0WrB;

    invoke-static {p1, v0}, LX/0BSD;->A0w(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
