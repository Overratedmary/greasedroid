.class public final Lcom/instagram/api/schemas/ButtonSpec;
.super LX/06x5;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/ButtonSpecIntf;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/instagram/api/schemas/IconSpecIntf;

.field public final A01:Lcom/instagram/api/schemas/TextColorSpec;

.field public final A02:Lcom/instagram/api/schemas/TextColorSpec;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x51

    invoke-static {v0}, LX/0aNS;->A00(I)LX/0aNS;

    move-result-object v0

    sput-object v0, Lcom/instagram/api/schemas/ButtonSpec;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/IconSpecIntf;Lcom/instagram/api/schemas/TextColorSpec;Lcom/instagram/api/schemas/TextColorSpec;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "XDTButtonSpec"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p6, p0, Lcom/instagram/api/schemas/ButtonSpec;->A05:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/instagram/api/schemas/ButtonSpec;->A07:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/api/schemas/ButtonSpec;->A06:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/instagram/api/schemas/ButtonSpec;->A03:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/instagram/api/schemas/ButtonSpec;->A08:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/api/schemas/ButtonSpec;->A00:Lcom/instagram/api/schemas/IconSpecIntf;

    iput-object p5, p0, Lcom/instagram/api/schemas/ButtonSpec;->A04:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/instagram/api/schemas/ButtonSpec;->A09:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/api/schemas/ButtonSpec;->A01:Lcom/instagram/api/schemas/TextColorSpec;

    iput-object p11, p0, Lcom/instagram/api/schemas/ButtonSpec;->A0A:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/api/schemas/ButtonSpec;->A02:Lcom/instagram/api/schemas/TextColorSpec;

    return-void
.end method


# virtual methods
.method public final AyB()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ButtonSpec;->A05:Ljava/lang/Integer;

    return-object v0
.end method

.method public final AyZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ButtonSpec;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final BFr()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ButtonSpec;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0YUL;->A00(Lcom/instagram/api/schemas/ButtonSpecIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C51()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ButtonSpec;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final C7c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ButtonSpec;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final CAP()Lcom/instagram/api/schemas/IconSpecIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ButtonSpec;->A00:Lcom/instagram/api/schemas/IconSpecIntf;

    return-object v0
.end method

.method public final DGg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ButtonSpec;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final DGi()Lcom/instagram/api/schemas/TextColorSpec;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ButtonSpec;->A01:Lcom/instagram/api/schemas/TextColorSpec;

    return-object v0
.end method

.method public final Def()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ButtonSpec;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final Dez()Lcom/instagram/api/schemas/TextColorSpec;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ButtonSpec;->A02:Lcom/instagram/api/schemas/TextColorSpec;

    return-object v0
.end method

.method public final Ebm()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ButtonSpec;->A04:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0YUL;->A01(Lcom/instagram/api/schemas/ButtonSpecIntf;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/ButtonSpec;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/ButtonSpec;

    iget-object v1, p0, Lcom/instagram/api/schemas/ButtonSpec;->A05:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/ButtonSpec;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ButtonSpec;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ButtonSpec;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ButtonSpec;->A06:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/ButtonSpec;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ButtonSpec;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/ButtonSpec;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ButtonSpec;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ButtonSpec;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ButtonSpec;->A00:Lcom/instagram/api/schemas/IconSpecIntf;

    iget-object v0, p1, Lcom/instagram/api/schemas/ButtonSpec;->A00:Lcom/instagram/api/schemas/IconSpecIntf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ButtonSpec;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/ButtonSpec;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ButtonSpec;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ButtonSpec;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ButtonSpec;->A01:Lcom/instagram/api/schemas/TextColorSpec;

    iget-object v0, p1, Lcom/instagram/api/schemas/ButtonSpec;->A01:Lcom/instagram/api/schemas/TextColorSpec;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ButtonSpec;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ButtonSpec;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ButtonSpec;->A02:Lcom/instagram/api/schemas/TextColorSpec;

    iget-object v0, p1, Lcom/instagram/api/schemas/ButtonSpec;->A02:Lcom/instagram/api/schemas/TextColorSpec;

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

    iget-object v0, p0, Lcom/instagram/api/schemas/ButtonSpec;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ButtonSpec;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ButtonSpec;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ButtonSpec;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ButtonSpec;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ButtonSpec;->A00:Lcom/instagram/api/schemas/IconSpecIntf;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ButtonSpec;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ButtonSpec;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ButtonSpec;->A01:Lcom/instagram/api/schemas/TextColorSpec;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ButtonSpec;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ButtonSpec;->A02:Lcom/instagram/api/schemas/TextColorSpec;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ButtonSpec;->A05:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0229;->A17(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ButtonSpec;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ButtonSpec;->A06:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0229;->A17(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ButtonSpec;->A03:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/01J3;->A0U(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ButtonSpec;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ButtonSpec;->A00:Lcom/instagram/api/schemas/IconSpecIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ButtonSpec;->A04:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/01J3;->A0U(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ButtonSpec;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ButtonSpec;->A01:Lcom/instagram/api/schemas/TextColorSpec;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ButtonSpec;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ButtonSpec;->A02:Lcom/instagram/api/schemas/TextColorSpec;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
