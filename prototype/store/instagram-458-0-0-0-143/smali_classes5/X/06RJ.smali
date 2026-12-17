.class public final LX/06RJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QJh;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/03XC;

.field public A03:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Float;

.field public A06:Ljava/lang/Float;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/List;

.field public A0G:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/0QJh;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V
    .locals 1

    const/16 v0, 0xe

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/06RJ;->A0B:Ljava/lang/String;

    move/from16 v0, p15

    iput v0, p0, LX/06RJ;->A01:I

    move/from16 v0, p16

    iput v0, p0, LX/06RJ;->A00:I

    iput-object p14, p0, LX/06RJ;->A0F:Ljava/util/List;

    iput-object p4, p0, LX/06RJ;->A05:Ljava/lang/Float;

    iput-object p8, p0, LX/06RJ;->A0D:Ljava/lang/String;

    iput-object p9, p0, LX/06RJ;->A0E:Ljava/lang/String;

    iput-object p5, p0, LX/06RJ;->A06:Ljava/lang/Float;

    iput-object p2, p0, LX/06RJ;->A03:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iput-object p3, p0, LX/06RJ;->A04:Ljava/lang/Boolean;

    iput-object p12, p0, LX/06RJ;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/06RJ;->A0A:Ljava/lang/String;

    iput-object p11, p0, LX/06RJ;->A0C:Ljava/lang/String;

    iput-object p6, p0, LX/06RJ;->A07:Ljava/lang/Integer;

    iput-object p13, p0, LX/06RJ;->A09:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/06RJ;->A0G:Z

    new-instance v0, LX/03XC;

    invoke-direct {v0, p1}, LX/03XC;-><init>(LX/0QJh;)V

    iput-object v0, p0, LX/06RJ;->A02:LX/03XC;

    return-void
.end method


# virtual methods
.method public final A00()LX/0QJh;
    .locals 1

    iget-object v0, p0, LX/06RJ;->A02:LX/03XC;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/03XC;->A00()LX/0QJh;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BKk()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bvx()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final synthetic D15()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D5Z()Lcom/instagram/model/reelassets/ReelAsset;
    .locals 2

    new-instance v1, Lcom/instagram/model/reelassets/ReelAsset;

    invoke-direct {v1}, Lcom/instagram/model/reelassets/ReelAsset;-><init>()V

    sget-object v0, LX/03Ws;->A04:LX/03Ws;

    iput-object v0, v1, Lcom/instagram/model/reelassets/ReelAsset;->A01:LX/03Ws;

    const-string v0, "timed_sticker_id"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/model/reelassets/ReelAsset;->A07:Ljava/util/List;

    return-object v1
.end method

.method public final Dow()LX/0KHQ;
    .locals 1

    sget-object v0, LX/0KHQ;->A18:LX/0KHQ;

    return-object v0
.end method

.method public final EJJ()Z
    .locals 1

    invoke-virtual {p0}, LX/06RJ;->A00()LX/0QJh;

    move-result-object v0

    invoke-interface {v0}, LX/0QJh;->EJJ()Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.assets.model.TimedStickerClientModel"

    invoke-static {p1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/06RJ;

    iget-object v1, p0, LX/06RJ;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/06RJ;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/06RJ;->A01:I

    iget v0, p1, LX/06RJ;->A01:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/06RJ;->A00:I

    iget v0, p1, LX/06RJ;->A00:I

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/06RJ;->A0F:Ljava/util/List;

    iget-object v0, p1, LX/06RJ;->A0F:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/06RJ;->A05:Ljava/lang/Float;

    iget-object v0, p1, LX/06RJ;->A05:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->A0u(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/06RJ;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/06RJ;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/06RJ;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/06RJ;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/06RJ;->A06:Ljava/lang/Float;

    iget-object v0, p1, LX/06RJ;->A06:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->A0u(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/06RJ;->A03:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iget-object v0, p1, LX/06RJ;->A03:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/06RJ;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/06RJ;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/06RJ;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/06RJ;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/06RJ;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/06RJ;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/06RJ;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/06RJ;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/06RJ;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/06RJ;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/06RJ;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/06RJ;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, p0, LX/06RJ;->A0G:Z

    iget-boolean v0, p1, LX/06RJ;->A0G:Z

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/06RJ;->A02:LX/03XC;

    iget-object v0, p1, LX/06RJ;->A02:LX/03XC;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 31

    move-object/from16 v0, p0

    iget-object v14, v0, LX/06RJ;->A0B:Ljava/lang/String;

    iget v1, v0, LX/06RJ;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v1, v0, LX/06RJ;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v13, v0, LX/06RJ;->A0F:Ljava/util/List;

    iget-object v11, v0, LX/06RJ;->A05:Ljava/lang/Float;

    iget-object v10, v0, LX/06RJ;->A0D:Ljava/lang/String;

    iget-object v9, v0, LX/06RJ;->A0E:Ljava/lang/String;

    iget-object v8, v0, LX/06RJ;->A06:Ljava/lang/Float;

    iget-object v7, v0, LX/06RJ;->A03:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iget-object v6, v0, LX/06RJ;->A04:Ljava/lang/Boolean;

    iget-object v5, v0, LX/06RJ;->A08:Ljava/lang/String;

    iget-object v4, v0, LX/06RJ;->A0A:Ljava/lang/String;

    iget-object v3, v0, LX/06RJ;->A0C:Ljava/lang/String;

    iget-object v2, v0, LX/06RJ;->A07:Ljava/lang/Integer;

    iget-object v1, v0, LX/06RJ;->A09:Ljava/lang/String;

    iget-boolean v12, v0, LX/06RJ;->A0G:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    iget-object v0, v0, LX/06RJ;->A02:LX/03XC;

    move-object/from16 v30, v0

    move-object/from16 v28, v1

    move-object/from16 v27, v2

    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move-object/from16 v24, v5

    move-object/from16 v23, v6

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v10

    move-object/from16 v18, v11

    move-object/from16 v17, v13

    filled-new-array/range {v14 .. v30}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
