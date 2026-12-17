.class public abstract LX/0Os0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Tmz;)Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;
    .locals 15

    move-object v4, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0Tmz;->A05:Lcom/instagram/common/gallery/Medium;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0Tmz;->A07:LX/0bxZ;

    iget v10, v1, LX/0Tmz;->A02:I

    iget v11, v1, LX/0Tmz;->A01:I

    iget-object v5, v1, LX/0Tmz;->A06:LX/0LVQ;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean p0, v1, LX/0Tmz;->A09:Z

    iget v9, v1, LX/0Tmz;->A00:F

    iget-object v7, v1, LX/0Tmz;->A08:LX/0bxU;

    iget v12, v1, LX/0Tmz;->A04:I

    iget v13, v1, LX/0Tmz;->A03:I

    iget-boolean v0, v1, LX/0Tmz;->A0D:Z

    const/4 v8, 0x0

    const v14, 0xea60

    new-instance v2, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    move/from16 p1, v0

    invoke-direct/range {v2 .. v16}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0LVQ;LX/0bxZ;LX/0bxU;Ljava/lang/String;FIIIIIZZ)V

    iget-boolean v0, v1, LX/0Tmz;->A0B:Z

    iput-boolean v0, v2, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A08:Z

    iget-boolean v0, v1, LX/0Tmz;->A0A:Z

    iput-boolean v0, v2, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0A:Z

    return-object v2
.end method

.method public static final A01(LX/0KIw;LX/0LgC;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KIw;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget v1, p1, LX/0LgC;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/019l;->A07(II)I

    move-result v0

    iput v0, p1, LX/0LgC;->A00:I

    invoke-virtual {p0, v0}, LX/0KIw;->A0A(I)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0KHQ;)V
    .locals 4

    const-string/jumbo v3, "type"

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c0298a

    const-string/jumbo v0, "unsupported_sticker_model"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Pt7;->report()V

    :cond_0
    const-string v0, "Unsupported Sticker Model of Type: "

    invoke-static {v0, p0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
