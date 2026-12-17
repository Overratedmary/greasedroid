.class public final LX/0S3H;
.super LX/06x4;
.source ""

# interfaces
.implements LX/0dbB;


# instance fields
.field public final A00:LX/0Ny6;

.field public final A01:LX/0dcA;

.field public final A02:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

.field public final A03:Ljava/lang/Double;

.field public final A04:Ljava/lang/Double;

.field public final A05:Ljava/lang/Double;

.field public final A06:Ljava/lang/Double;

.field public final A07:Ljava/lang/Double;

.field public final A08:Ljava/lang/Double;

.field public final A09:Ljava/lang/Double;

.field public final A0A:Ljava/lang/Double;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Ljava/lang/Integer;

.field public final A0D:Ljava/lang/Integer;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Ljava/lang/Integer;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Ny6;LX/0dcA;Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "XDTStoryChatTappableObject"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0S3H;->A0G:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0S3H;->A0H:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0S3H;->A0I:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0S3H;->A0J:Ljava/lang/String;

    iput-object p4, p0, LX/0S3H;->A03:Ljava/lang/Double;

    iput-object p5, p0, LX/0S3H;->A04:Ljava/lang/Double;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0S3H;->A0K:Ljava/lang/String;

    iput-object p12, p0, LX/0S3H;->A0B:Ljava/lang/Integer;

    iput-object p13, p0, LX/0S3H;->A0C:Ljava/lang/Integer;

    iput-object p14, p0, LX/0S3H;->A0D:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0S3H;->A0E:Ljava/lang/Integer;

    iput-object p2, p0, LX/0S3H;->A01:LX/0dcA;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0S3H;->A0L:Ljava/lang/String;

    iput-object p6, p0, LX/0S3H;->A05:Ljava/lang/Double;

    iput-object p7, p0, LX/0S3H;->A06:Ljava/lang/Double;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0S3H;->A0F:Ljava/lang/Integer;

    iput-object p3, p0, LX/0S3H;->A02:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    iput-object p1, p0, LX/0S3H;->A00:LX/0Ny6;

    iput-object p8, p0, LX/0S3H;->A07:Ljava/lang/Double;

    iput-object p9, p0, LX/0S3H;->A08:Ljava/lang/Double;

    iput-object p10, p0, LX/0S3H;->A09:Ljava/lang/Double;

    iput-object p11, p0, LX/0S3H;->A0A:Ljava/lang/Double;

    return-void
.end method

.method public static A00(LX/0dcA;Lcom/instagram/reels/interactive/Interactive;)LX/0S3H;
    .locals 33

    move-object/from16 v8, p1

    iget v3, v8, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v2, v8, Lcom/instagram/reels/interactive/Interactive;->A04:F

    iget v1, v8, Lcom/instagram/reels/interactive/Interactive;->A02:F

    iget v0, v8, Lcom/instagram/reels/interactive/Interactive;->A00:F

    iget v9, v8, Lcom/instagram/reels/interactive/Interactive;->A01:F

    iget v11, v8, Lcom/instagram/reels/interactive/Interactive;->A07:I

    float-to-double v6, v3

    float-to-double v4, v2

    float-to-double v2, v1

    float-to-double v0, v0

    float-to-double v9, v9

    int-to-double v11, v11

    const/4 v13, 0x0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v21

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v22

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v23

    iget-object v1, v8, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/reels/interactive/Interactive;->A1g:Ljava/lang/String;

    new-instance v12, LX/0S3H;

    move-object/from16 v14, p0

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v0

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 p0, v1

    move-object/from16 p1, v13

    invoke-direct/range {v12 .. v34}, LX/0S3H;-><init>(LX/0Ny6;LX/0dcA;Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v12
.end method


# virtual methods
.method public final B5x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S3H;->A0G:Ljava/lang/String;

    return-object v0
.end method

.method public final B6P()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S3H;->A0H:Ljava/lang/String;

    return-object v0
.end method

.method public final Bbq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S3H;->A0I:Ljava/lang/String;

    return-object v0
.end method

.method public final Big()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S3H;->A0J:Ljava/lang/String;

    return-object v0
.end method

.method public final Boz()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0S3H;->A03:Ljava/lang/Double;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ZDK;->A00(LX/0dbB;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C7k()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0S3H;->A04:Ljava/lang/Double;

    return-object v0
.end method

.method public final CJi()LX/0dcA;
    .locals 1

    iget-object v0, p0, LX/0S3H;->A01:LX/0dcA;

    return-object v0
.end method

.method public final CXA()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S3H;->A0L:Ljava/lang/String;

    return-object v0
.end method

.method public final DCq()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0S3H;->A05:Ljava/lang/Double;

    return-object v0
.end method

.method public final DUX()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0S3H;->A06:Ljava/lang/Double;

    return-object v0
.end method

.method public final DWb()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0S3H;->A0F:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DZR()Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;
    .locals 1

    iget-object v0, p0, LX/0S3H;->A02:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    return-object v0
.end method

.method public final Db2()LX/0Ny6;
    .locals 1

    iget-object v0, p0, LX/0S3H;->A00:LX/0Ny6;

    return-object v0
.end method

.method public final E0B()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0S3H;->A07:Ljava/lang/Double;

    return-object v0
.end method

.method public final E0r()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0S3H;->A08:Ljava/lang/Double;

    return-object v0
.end method

.method public final E19()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0S3H;->A09:Ljava/lang/Double;

    return-object v0
.end method

.method public final E1F()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0S3H;->A0A:Ljava/lang/Double;

    return-object v0
.end method

.method public final EOw()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0S3H;->A0B:Ljava/lang/Integer;

    return-object v0
.end method

.method public final EQb()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0S3H;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final EWY()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0S3H;->A0D:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Eam()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0S3H;->A0E:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0ZDK;->A01(LX/02hv;LX/0dbB;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0S3H;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0S3H;

    iget-object v1, p0, LX/0S3H;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0S3H;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S3H;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/0S3H;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S3H;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/0S3H;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S3H;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/0S3H;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S3H;->A03:Ljava/lang/Double;

    iget-object v0, p1, LX/0S3H;->A03:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S3H;->A04:Ljava/lang/Double;

    iget-object v0, p1, LX/0S3H;->A04:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S3H;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/0S3H;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S3H;->A0B:Ljava/lang/Integer;

    iget-object v0, p1, LX/0S3H;->A0B:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S3H;->A0C:Ljava/lang/Integer;

    iget-object v0, p1, LX/0S3H;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S3H;->A0D:Ljava/lang/Integer;

    iget-object v0, p1, LX/0S3H;->A0D:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S3H;->A0E:Ljava/lang/Integer;

    iget-object v0, p1, LX/0S3H;->A0E:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S3H;->A01:LX/0dcA;

    iget-object v0, p1, LX/0S3H;->A01:LX/0dcA;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S3H;->A0L:Ljava/lang/String;

    iget-object v0, p1, LX/0S3H;->A0L:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S3H;->A05:Ljava/lang/Double;

    iget-object v0, p1, LX/0S3H;->A05:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S3H;->A06:Ljava/lang/Double;

    iget-object v0, p1, LX/0S3H;->A06:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S3H;->A0F:Ljava/lang/Integer;

    iget-object v0, p1, LX/0S3H;->A0F:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S3H;->A02:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    iget-object v0, p1, LX/0S3H;->A02:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S3H;->A00:LX/0Ny6;

    iget-object v0, p1, LX/0S3H;->A00:LX/0Ny6;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0S3H;->A07:Ljava/lang/Double;

    iget-object v0, p1, LX/0S3H;->A07:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S3H;->A08:Ljava/lang/Double;

    iget-object v0, p1, LX/0S3H;->A08:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S3H;->A09:Ljava/lang/Double;

    iget-object v0, p1, LX/0S3H;->A09:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S3H;->A0A:Ljava/lang/Double;

    iget-object v0, p1, LX/0S3H;->A0A:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S3H;->A0K:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0S3H;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0S3H;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S3H;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S3H;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S3H;->A03:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S3H;->A04:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S3H;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S3H;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S3H;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S3H;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S3H;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S3H;->A01:LX/0dcA;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S3H;->A0L:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S3H;->A05:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S3H;->A06:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S3H;->A0F:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S3H;->A02:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S3H;->A00:LX/0Ny6;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S3H;->A07:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S3H;->A08:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S3H;->A09:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S3H;->A0A:Ljava/lang/Double;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
