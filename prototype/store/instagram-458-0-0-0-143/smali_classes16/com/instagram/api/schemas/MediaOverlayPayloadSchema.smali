.class public final Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;
.super LX/06x5;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/instagram/api/schemas/ButtonSpecIntf;

.field public final A01:Lcom/instagram/api/schemas/IconSpecIntf;

.field public final A02:LX/0TaS;

.field public final A03:LX/0TaS;

.field public final A04:LX/0TaS;

.field public final A05:LX/0TaS;

.field public final A06:Ljava/lang/Boolean;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x37

    invoke-static {v0}, LX/0aO3;->A00(I)LX/0aO3;

    move-result-object v0

    sput-object v0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/ButtonSpecIntf;Lcom/instagram/api/schemas/IconSpecIntf;LX/0TaS;LX/0TaS;LX/0TaS;LX/0TaS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x1213

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A00:Lcom/instagram/api/schemas/ButtonSpecIntf;

    iput-object p3, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A02:LX/0TaS;

    iput-object p4, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A03:LX/0TaS;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0G:Ljava/util/List;

    iput-object p11, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0A:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A01:Lcom/instagram/api/schemas/IconSpecIntf;

    iput-object p7, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A06:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A07:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A04:LX/0TaS;

    iput-object p9, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A08:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A05:LX/0TaS;

    iput-object p10, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A09:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0B:Ljava/lang/String;

    iput-object p13, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0C:Ljava/lang/String;

    iput-object p14, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0D:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0E:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0F:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AYj()LX/0YLP;
    .locals 1

    new-instance v0, LX/0SOr;

    invoke-direct {v0, p0}, LX/0YLP;-><init>(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)V

    return-object v0
.end method

.method public final BAT()Lcom/instagram/api/schemas/ButtonSpecIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A00:Lcom/instagram/api/schemas/ButtonSpecIntf;

    return-object v0
.end method

.method public final BAV()LX/0TaS;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A02:LX/0TaS;

    return-object v0
.end method

.method public final BCE()LX/0TaS;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A03:LX/0TaS;

    return-object v0
.end method

.method public final BFy()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0G:Ljava/util/List;

    return-object v0
.end method

.method public final BfP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ZXo;->A01(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CAP()Lcom/instagram/api/schemas/IconSpecIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A01:Lcom/instagram/api/schemas/IconSpecIntf;

    return-object v0
.end method

.method public final CbO()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A07:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Ch5()LX/0TaS;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A04:LX/0TaS;

    return-object v0
.end method

.method public final Cmx()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A08:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Cmy()LX/0TaS;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A05:LX/0TaS;

    return-object v0
.end method

.method public final Cn7()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A09:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CnF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final DGp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final DK0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final DYy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final Edq()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A06:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0ZXo;->A02(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;

    iget-object v1, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A00:Lcom/instagram/api/schemas/ButtonSpecIntf;

    iget-object v0, p1, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A00:Lcom/instagram/api/schemas/ButtonSpecIntf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A02:LX/0TaS;

    iget-object v0, p1, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A02:LX/0TaS;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A03:LX/0TaS;

    iget-object v0, p1, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A03:LX/0TaS;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0G:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0G:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A01:Lcom/instagram/api/schemas/IconSpecIntf;

    iget-object v0, p1, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A01:Lcom/instagram/api/schemas/IconSpecIntf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A06:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A06:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A07:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A04:LX/0TaS;

    iget-object v0, p1, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A04:LX/0TaS;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A08:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A05:LX/0TaS;

    iget-object v0, p1, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A05:LX/0TaS;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A09:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0F:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A00:Lcom/instagram/api/schemas/ButtonSpecIntf;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A02:LX/0TaS;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A03:LX/0TaS;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A01:Lcom/instagram/api/schemas/IconSpecIntf;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A06:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A04:LX/0TaS;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A05:LX/0TaS;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A00:Lcom/instagram/api/schemas/ButtonSpecIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A02:LX/0TaS;

    invoke-static {p1, v0}, LX/0ZKD;->A01(Landroid/os/Parcel;LX/0TaS;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A03:LX/0TaS;

    invoke-static {p1, v0}, LX/0ZKD;->A01(Landroid/os/Parcel;LX/0TaS;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0G:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A01:Lcom/instagram/api/schemas/IconSpecIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A06:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/01J3;->A0U(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A07:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0229;->A17(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A04:LX/0TaS;

    invoke-static {p1, v0}, LX/0ZKD;->A01(Landroid/os/Parcel;LX/0TaS;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A08:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0229;->A17(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A05:LX/0TaS;

    invoke-static {p1, v0}, LX/0ZKD;->A01(Landroid/os/Parcel;LX/0TaS;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A09:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0229;->A17(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1, v0}, LX/032X;->A0f(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p2}, LX/01J3;->A0X(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_0
.end method
