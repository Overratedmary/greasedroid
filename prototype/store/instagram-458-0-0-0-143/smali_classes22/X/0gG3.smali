.class public abstract LX/0gG3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05iG;LX/0pQM;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    instance-of v0, p1, LX/0mQX;

    if-eqz v0, :cond_1

    check-cast p1, LX/0mQX;

    iget-boolean v0, p1, LX/0mQX;->A00:Z

    :goto_0
    iput-boolean v0, p0, LX/05iG;->A6Z:Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0mSv;

    if-eqz v0, :cond_4

    check-cast p1, LX/0mSv;

    iget-object v0, p1, LX/0mSv;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    :cond_2
    iget-object v0, p1, LX/0mSv;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    :cond_3
    iget-object v0, p1, LX/0mSv;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput-boolean v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0I:Z

    return-void

    :cond_4
    instance-of v0, p1, LX/0mQJ;

    if-eqz v0, :cond_5

    check-cast p1, LX/0mQJ;

    iget v0, p1, LX/0mQJ;->A00:I

    iput v0, p0, LX/05iG;->A06:I

    return-void

    :cond_5
    instance-of v0, p1, LX/0mRU;

    if-eqz v0, :cond_6

    check-cast p1, LX/0mRU;

    iget v0, p1, LX/0mRU;->A00:I

    iput v0, p0, LX/05iG;->A06:I

    iget-boolean v0, p1, LX/0mRU;->A01:Z

    iput-boolean v0, p0, LX/05iG;->A6c:Z

    return-void

    :cond_6
    instance-of v0, p1, LX/0mSS;

    if-eqz v0, :cond_7

    check-cast p1, LX/0mSS;

    iget-object v0, p1, LX/0mSS;->A00:Ljava/lang/String;

    :goto_1
    iput-object v0, p0, LX/05iG;->A4k:Ljava/lang/String;

    return-void

    :cond_7
    instance-of v0, p1, LX/0mRw;

    if-eqz v0, :cond_8

    check-cast p1, LX/0mRw;

    iget v0, p1, LX/0mRw;->A00:I

    iput v0, p0, LX/05iG;->A06:I

    iget-boolean v0, p1, LX/0mRw;->A02:Z

    iput-boolean v0, p0, LX/05iG;->A6c:Z

    iget-object v0, p1, LX/0mRw;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_8
    instance-of v0, p1, LX/0mRs;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/05iG;->A1r:LX/05jI;

    check-cast p1, LX/0mRs;

    iget v0, p1, LX/0mRs;->A00:I

    iput v0, v1, LX/05jI;->A01:I

    iget v0, p1, LX/0mRs;->A01:I

    :goto_2
    iput v0, v1, LX/05jI;->A00:I

    return-void

    :cond_9
    instance-of v0, p1, LX/0mRQ;

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/05iG;->A1r:LX/05jI;

    check-cast p1, LX/0mRQ;

    iget v0, p1, LX/0mRQ;->A00:I

    goto :goto_2

    :cond_a
    instance-of v0, p1, LX/0mRM;

    if-eqz v0, :cond_b

    check-cast p1, LX/0mRM;

    iget v1, p1, LX/0mRM;->A00:F

    invoke-virtual {p0, v1}, LX/05iG;->A0V(F)V

    iget-object v0, p0, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    return-void

    :cond_b
    instance-of v0, p1, LX/0mQD;

    if-eqz v0, :cond_c

    check-cast p1, LX/0mQD;

    iget-object v0, p1, LX/0mQD;->A00:LX/05jP;

    iget v0, v0, LX/05jP;->A00:I

    iput v0, p0, LX/05iG;->A04:I

    return-void

    :cond_c
    sget-object v0, LX/0mSt;->A00:LX/0mSt;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    iput-object v2, p0, LX/05iG;->A4z:Ljava/lang/String;

    return-void

    :cond_d
    instance-of v0, p1, LX/0mPn;

    if-eqz v0, :cond_e

    check-cast p1, LX/0mPn;

    iget-object v0, p1, LX/0mPn;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/05iG;->A4G:Ljava/lang/String;

    return-void

    :cond_e
    instance-of v0, p1, LX/0mSK;

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/05iG;->A1r:LX/05jI;

    check-cast p1, LX/0mSK;

    iget v0, p1, LX/0mSK;->A03:I

    iput v0, v1, LX/05jI;->A01:I

    iget v0, p1, LX/0mSK;->A02:I

    iput v0, p0, LX/05iG;->A06:I

    iget-object v1, p0, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v0, p1, LX/0mSK;->A01:I

    iput v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iget v0, p1, LX/0mSK;->A00:I

    iput v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget-boolean v0, p1, LX/0mSK;->A05:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0I:Z

    iget-boolean v0, p1, LX/0mSK;->A06:Z

    iput-boolean v0, p0, LX/05iG;->A6Z:Z

    iget-object v0, p1, LX/0mSK;->A04:Ljava/lang/String;

    goto/16 :goto_1

    :cond_f
    instance-of v0, p1, LX/0mSQ;

    if-eqz v0, :cond_10

    check-cast p1, LX/0mSQ;

    iget-object v0, p1, LX/0mSQ;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-virtual {p0, v0}, LX/05iG;->A0Y(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    iget-object v0, p1, LX/0mSQ;->A01:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iput-object v0, p0, LX/05iG;->A19:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v0, p1, LX/0mSQ;->A02:LX/05jL;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05iG;->A1X:LX/05jL;

    iget-boolean v0, p1, LX/0mSQ;->A03:Z

    goto/16 :goto_0

    :cond_10
    instance-of v0, p1, LX/0aEQ;

    if-eqz v0, :cond_13

    check-cast p1, LX/0aEQ;

    iget-object v0, p1, LX/0aEQ;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/05iG;->A4d:Ljava/lang/String;

    iget-object v1, p1, LX/0aEQ;->A02:LX/0VOi;

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/0VOi;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/05iG;->A4u:Ljava/lang/String;

    iget-object v0, v1, LX/0VOi;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/05iG;->A4v:Ljava/lang/String;

    :cond_11
    iget-object v0, p1, LX/0aEQ;->A04:Ljava/lang/String;

    if-eqz v0, :cond_12

    iput-object v0, p0, LX/05iG;->A4t:Ljava/lang/String;

    :cond_12
    iget-object v0, p1, LX/0aEQ;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/05iG;->A59:Ljava/lang/String;

    iget-object v0, p1, LX/0aEQ;->A06:Ljava/util/HashMap;

    iput-object v0, p0, LX/05iG;->A5R:Ljava/util/HashMap;

    iget-object v0, p1, LX/0aEQ;->A00:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {p0, v0}, LX/05iG;->A0g(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v0, p1, LX/0aEQ;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :goto_3
    iput-object v0, p0, LX/05iG;->A21:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    return-void

    :cond_13
    instance-of v0, p1, LX/0aEL;

    if-eqz v0, :cond_15

    check-cast p1, LX/0aEL;

    iget-object v0, p1, LX/0aEL;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/05iG;->A4d:Ljava/lang/String;

    iget-object v1, p1, LX/0aEL;->A02:LX/0fK3;

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/0fK3;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/05iG;->A59:Ljava/lang/String;

    iget-object v0, v1, LX/0fK3;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/05iG;->A4u:Ljava/lang/String;

    iget-boolean v0, v1, LX/0fK3;->A02:Z

    iput-boolean v0, p0, LX/05iG;->A6S:Z

    :cond_14
    iget-object v0, p1, LX/0aEL;->A00:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {p0, v0}, LX/05iG;->A0g(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v0, p1, LX/0aEL;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    goto :goto_3

    :cond_15
    instance-of v0, p1, LX/0mRT;

    if-eqz v0, :cond_16

    check-cast p1, LX/0mRT;

    iget-object v0, p1, LX/0mRT;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/05iG;->A5H:Ljava/lang/String;

    iget v0, p1, LX/0mRT;->A00:I

    :goto_4
    iput v0, p0, LX/05iG;->A0H:I

    return-void

    :cond_16
    instance-of v0, p1, LX/0mRx;

    if-eqz v0, :cond_19

    check-cast p1, LX/0mRx;

    iget-object v0, p1, LX/0mRx;->A02:Ljava/lang/String;

    if-eqz v0, :cond_17

    iput-object v0, p0, LX/05iG;->A4V:Ljava/lang/String;

    :cond_17
    iget-object v0, p1, LX/0mRx;->A00:Ljava/lang/String;

    if-eqz v0, :cond_18

    iput-object v0, p0, LX/05iG;->A4D:Ljava/lang/String;

    :cond_18
    iget-object v0, p1, LX/0mRx;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/05iG;->A4S:Ljava/lang/String;

    return-void

    :cond_19
    instance-of v0, p1, LX/0mPV;

    if-eqz v0, :cond_1a

    check-cast p1, LX/0mPV;

    iget-object v0, p1, LX/0mPV;->A00:Lcom/instagram/pendingmedia/model/BaselParams;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    return-void

    :cond_1a
    instance-of v0, p1, LX/0mQS;

    if-eqz v0, :cond_1b

    check-cast p1, LX/0mQS;

    iget-object v0, p1, LX/0mQS;->A00:Lcom/instagram/pendingmedia/model/ExportedPictureRequestMetadata;

    iput-object v0, p0, LX/05iG;->A1P:Lcom/instagram/pendingmedia/model/ExportedPictureRequestMetadata;

    return-void

    :cond_1b
    instance-of v0, p1, LX/0mPZ;

    if-eqz v0, :cond_1c

    check-cast p1, LX/0mPZ;

    iget-object v0, p1, LX/0mPZ;->A00:Lcom/instagram/pendingmedia/model/CanvasEditorState;

    iput-object v0, p0, LX/05iG;->A1F:Lcom/instagram/pendingmedia/model/CanvasEditorState;

    return-void

    :cond_1c
    instance-of v0, p1, LX/0mRS;

    if-eqz v0, :cond_1d

    check-cast p1, LX/0mRS;

    iget v0, p1, LX/0mRS;->A00:I

    iput v0, p0, LX/05iG;->A0H:I

    iget-object v0, p1, LX/0mRS;->A01:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    :goto_5
    invoke-virtual {p0, v0}, LX/05iG;->A0g(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    return-void

    :cond_1d
    instance-of v0, p1, LX/0mQV;

    if-eqz v0, :cond_1e

    check-cast p1, LX/0mQV;

    iget-object v0, p1, LX/0mQV;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/05iG;->A4n:Ljava/lang/String;

    return-void

    :cond_1e
    instance-of v0, p1, LX/0mQv;

    if-eqz v0, :cond_1f

    check-cast p1, LX/0mQv;

    iget-object v0, p1, LX/0mQv;->A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    goto/16 :goto_3

    :cond_1f
    instance-of v0, p1, LX/0mRn;

    if-eqz v0, :cond_24

    check-cast p1, LX/0mRn;

    iget-object v2, p1, LX/0mRn;->A01:LX/0iD2;

    if-eqz v2, :cond_23

    iget-object v0, v2, LX/0iD2;->A0C:Ljava/lang/String;

    iput-object v0, p0, LX/05iG;->A4k:Ljava/lang/String;

    iget v0, v2, LX/0iD2;->A04:I

    iput v0, p0, LX/05iG;->A0H:I

    iget v0, v2, LX/0iD2;->A03:I

    iput v0, p0, LX/05iG;->A0F:I

    iget v0, v2, LX/0iD2;->A02:I

    iput v0, p0, LX/05iG;->A0E:I

    iget-object v0, v2, LX/0iD2;->A05:Landroid/graphics/Point;

    if-eqz v0, :cond_20

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    iput v1, p0, LX/05iG;->A0C:I

    iput v0, p0, LX/05iG;->A0B:I

    :cond_20
    iget-object v0, v2, LX/0iD2;->A06:Landroid/graphics/Point;

    if-eqz v0, :cond_21

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, v1, v0}, LX/05iG;->A0W(II)V

    :cond_21
    iget-object v0, v2, LX/0iD2;->A07:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, LX/05iG;->A0X(Landroid/graphics/Rect;)V

    iget-object v0, v2, LX/0iD2;->A08:LX/01UU;

    iput-object v0, p0, LX/05iG;->A0r:LX/01UU;

    iget-object v0, v2, LX/0iD2;->A0A:Ljava/lang/Double;

    iput-object v0, p0, LX/05iG;->A31:Ljava/lang/Double;

    iget-object v0, v2, LX/0iD2;->A0B:Ljava/lang/Double;

    iput-object v0, p0, LX/05iG;->A32:Ljava/lang/Double;

    iget v0, v2, LX/0iD2;->A01:I

    iput v0, p0, LX/05iG;->A0A:I

    iget-object v0, v2, LX/0iD2;->A09:LX/05kB;

    if-eqz v0, :cond_22

    iput-object v0, p0, LX/05iG;->A0u:LX/05kB;

    :cond_22
    iget v0, v2, LX/0iD2;->A00:I

    iput v0, p0, LX/05iG;->A08:I

    :cond_23
    iget-object v0, p1, LX/0mRn;->A00:LX/03ZS;

    iput-object v0, p0, LX/05iG;->A0v:LX/03ZS;

    return-void

    :cond_24
    instance-of v0, p1, LX/0mQT;

    if-eqz v0, :cond_25

    check-cast p1, LX/0mQT;

    iget-object v0, p1, LX/0mQT;->A00:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object v0, p0, LX/05iG;->A10:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    return-void

    :cond_25
    instance-of v0, p1, LX/0mSR;

    if-eqz v0, :cond_26

    check-cast p1, LX/0mSR;

    iget-object v0, p1, LX/0mSR;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/05iG;->A4I:Ljava/lang/String;

    return-void

    :cond_26
    instance-of v0, p1, LX/0mRG;

    if-eqz v0, :cond_27

    check-cast p1, LX/0mRG;

    iget-object v0, p1, LX/0mRG;->A00:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    return-void

    :cond_27
    instance-of v0, p1, LX/0mQP;

    if-eqz v0, :cond_28

    check-cast p1, LX/0mQP;

    iget-object v0, p1, LX/0mQP;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/05iG;->A4Q:Ljava/lang/String;

    return-void

    :cond_28
    instance-of v0, p1, LX/0mQy;

    if-eqz v0, :cond_29

    check-cast p1, LX/0mQy;

    iget-object v0, p1, LX/0mQy;->A00:Ljava/lang/String;

    :goto_6
    iput-object v0, p0, LX/05iG;->A57:Ljava/lang/String;

    return-void

    :cond_29
    instance-of v0, p1, LX/0mRB;

    if-eqz v0, :cond_2a

    check-cast p1, LX/0mRB;

    iget-object v0, p1, LX/0mRB;->A00:Ljava/lang/String;

    goto :goto_6

    :cond_2a
    instance-of v0, p1, LX/0mQW;

    if-eqz v0, :cond_2b

    check-cast p1, LX/0mQW;

    iget-object v0, p1, LX/0mQW;->A00:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    goto/16 :goto_5

    :cond_2b
    instance-of v0, p1, LX/0mRR;

    if-eqz v0, :cond_2c

    check-cast p1, LX/0mRR;

    iget-object v0, p1, LX/0mRR;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/05iG;->A57:Ljava/lang/String;

    iget-object v0, p1, LX/0mRR;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, LX/05iG;->A0V(F)V

    return-void

    :cond_2c
    instance-of v0, p1, LX/0mRt;

    if-eqz v0, :cond_2e

    check-cast p1, LX/0mRt;

    iget-object v0, p1, LX/0mRt;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2d

    iput-object v0, p0, LX/05iG;->A4Q:Ljava/lang/String;

    :cond_2d
    iget-object v0, p1, LX/0mRt;->A01:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {p0, v0}, LX/05iG;->A0g(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v2, p0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-wide v0, p1, LX/0mRt;->A00:J

    :goto_7
    invoke-virtual {v2, v0, v1}, Lcom/instagram/pendingmedia/model/PublishState;->A02(J)V

    return-void

    :cond_2e
    instance-of v0, p1, LX/0mQR;

    if-eqz v0, :cond_2f

    check-cast p1, LX/0mQR;

    iget-object v0, p1, LX/0mQR;->A00:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05iG;->A5E:Ljava/lang/String;

    iget-object v1, p0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {p0}, LX/05iG;->A0U()V

    iget-object v0, p0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iput-object v2, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    iget-object v0, p0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iput-boolean v4, v0, Lcom/instagram/pendingmedia/model/PublishState;->A08:Z

    iget-object v2, p0, LX/05iG;->A1U:LX/05jG;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/05jG;->A04:J

    return-void

    :cond_2f
    instance-of v0, p1, LX/0mPS;

    if-eqz v0, :cond_30

    check-cast p1, LX/0mPS;

    iget-object v0, p1, LX/0mPS;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-virtual {p0, v0}, LX/05iG;->A0Y(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    return-void

    :cond_30
    instance-of v0, p1, LX/0mPT;

    if-eqz v0, :cond_31

    iget-object v1, p0, LX/05iG;->A19:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    check-cast p1, LX/0mPT;

    iget-boolean v0, p1, LX/0mPT;->A00:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A07:Z

    return-void

    :cond_31
    instance-of v0, p1, LX/0mQQ;

    if-eqz v0, :cond_32

    iget v1, p0, LX/05iG;->A0H:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    check-cast p1, LX/0mQQ;

    iget v0, p1, LX/0mQQ;->A00:I

    goto/16 :goto_4

    :cond_32
    instance-of v0, p1, LX/0mSV;

    if-eqz v0, :cond_33

    check-cast p1, LX/0mSV;

    iget-object v0, p1, LX/0mSV;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/05iG;->A4P:Ljava/lang/String;

    return-void

    :cond_33
    instance-of v0, p1, LX/0mSB;

    if-eqz v0, :cond_34

    iget-object v1, p0, LX/05iG;->A10:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    const-string v0, "FeedDraftMutationApply"

    invoke-static {v1, v0}, LX/0OWb;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;)Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast p1, LX/0mSB;

    iget v2, p1, LX/0mSB;->A01:I

    iget v3, p1, LX/0mSB;->A00:I

    iget-object v1, p1, LX/0mSB;->A02:Landroid/graphics/Rect;

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0K(Landroid/graphics/Rect;IIIZ)V

    return-void

    :cond_34
    instance-of v0, p1, LX/0mSZ;

    if-eqz v0, :cond_35

    check-cast p1, LX/0mSZ;

    iget-boolean v0, p1, LX/0mSZ;->A02:Z

    iput-boolean v0, p0, LX/05iG;->A6S:Z

    iget-object v0, p1, LX/0mSZ;->A01:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {p0, v0}, LX/05iG;->A0g(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget v0, p1, LX/0mSZ;->A00:I

    goto/16 :goto_4

    :cond_35
    instance-of v0, p1, LX/0mPW;

    if-eqz v0, :cond_36

    check-cast p1, LX/0mPW;

    iget-object v0, p1, LX/0mPW;->A00:LX/07iz;

    iput-object v0, p0, LX/05iG;->A0V:LX/07iz;

    return-void

    :cond_36
    instance-of v0, p1, LX/0mQM;

    if-eqz v0, :cond_37

    check-cast p1, LX/0mQM;

    iget-object v0, p1, LX/0mQM;->A00:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, LX/05iG;->A0X(Landroid/graphics/Rect;)V

    return-void

    :cond_37
    instance-of v0, p1, LX/0mQU;

    if-eqz v0, :cond_38

    iget-object v2, p0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    check-cast p1, LX/0mQU;

    iget-wide v0, p1, LX/0mQU;->A00:J

    goto/16 :goto_7

    :cond_38
    instance-of v0, p1, LX/0mSp;

    if-eqz v0, :cond_39

    check-cast p1, LX/0mSp;

    iget-object v0, p1, LX/0mSp;->A00:Ljava/lang/Boolean;

    iput-object v0, p0, LX/05iG;->A2x:Ljava/lang/Boolean;

    iget-object v1, p0, LX/05iG;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    iget-object v0, p1, LX/0mSp;->A01:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0mSp;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0mSp;->A03:Ljava/util/List;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A03:Ljava/util/List;

    return-void

    :cond_39
    instance-of v0, p1, LX/0mQw;

    if-eqz v0, :cond_3a

    check-cast p1, LX/0mQw;

    iget-object v0, p1, LX/0mQw;->A00:LX/0BVa;

    invoke-static {v0, p0}, LX/0PFv;->A03(LX/0BVa;LX/05iG;)V

    return-void

    :cond_3a
    instance-of v0, p1, LX/0mPU;

    if-eqz v0, :cond_3b

    check-cast p1, LX/0mPU;

    iget-object v0, p1, LX/0mPU;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/05iG;->A4O:Ljava/lang/String;

    return-void

    :cond_3b
    instance-of v0, p1, LX/0mPQ;

    if-eqz v0, :cond_3c

    check-cast p1, LX/0mPQ;

    iget-object v0, p1, LX/0mPQ;->A00:LX/0Skq;

    iput-object v0, p0, LX/05iG;->A0a:LX/0Skq;

    return-void

    :cond_3c
    instance-of v0, p1, LX/0mQn;

    if-eqz v0, :cond_3d

    check-cast p1, LX/0mQn;

    iget-object v0, p1, LX/0mQn;->A00:Ljava/util/ArrayList;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05iG;->A5M:Ljava/util/ArrayList;

    return-void

    :cond_3d
    instance-of v0, p1, LX/0mQI;

    if-eqz v0, :cond_3e

    check-cast p1, LX/0mQI;

    iget-object v0, p1, LX/0mQI;->A00:Ljava/util/List;

    iput-object v0, p0, LX/05iG;->A5r:Ljava/util/List;

    return-void

    :cond_3e
    instance-of v0, p1, LX/0mQH;

    if-eqz v0, :cond_3f

    check-cast p1, LX/0mQH;

    iget-object v0, p1, LX/0mQH;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/05iG;->A4J:Ljava/lang/String;

    return-void

    :cond_3f
    instance-of v0, p1, LX/0mQZ;

    if-eqz v0, :cond_40

    check-cast p1, LX/0mQZ;

    iget-object v0, p1, LX/0mQZ;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/05iG;->A4q:Ljava/lang/String;

    return-void

    :cond_40
    instance-of v0, p1, LX/0mPX;

    if-eqz v0, :cond_41

    check-cast p1, LX/0mPX;

    iget-object v0, p1, LX/0mPX;->A00:LX/07dm;

    iput-object v0, p0, LX/05iG;->A0W:LX/07dm;

    return-void

    :cond_41
    instance-of v0, p1, LX/0mRY;

    if-eqz v0, :cond_42

    check-cast p1, LX/0mRY;

    iget v0, p1, LX/0mRY;->A01:I

    iput v0, p0, LX/05iG;->A0F:I

    iget v0, p1, LX/0mRY;->A00:I

    iput v0, p0, LX/05iG;->A0E:I

    return-void

    :cond_42
    instance-of v0, p1, LX/0mQo;

    if-eqz v0, :cond_43

    iget-object v1, p0, LX/05iG;->A5N:Ljava/util/ArrayList;

    check-cast p1, LX/0mQo;

    iget-object v0, p1, LX/0mQo;->A00:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_43
    instance-of v0, p1, LX/0mRV;

    if-eqz v0, :cond_44

    iget-object v1, p0, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    check-cast p1, LX/0mRV;

    iget-object v0, p1, LX/0mRV;->A00:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A07:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    iget-object v0, p1, LX/0mRV;->A01:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A08:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    return-void

    :cond_44
    instance-of v0, p1, LX/0mSN;

    if-eqz v0, :cond_45

    check-cast p1, LX/0mSN;

    iget-object v2, p1, LX/0mSN;->A01:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v1, p1, LX/0mSN;->A00:F

    iget-object v0, p1, LX/0mSN;->A02:Ljava/util/HashMap;

    invoke-static {v2, p0, v0, v1}, LX/0CzJ;->A03(Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;Ljava/util/HashMap;F)V

    return-void

    :cond_45
    instance-of v0, p1, LX/0mSo;

    if-eqz v0, :cond_46

    check-cast p1, LX/0mSo;

    iget-object v0, p1, LX/0mSo;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/05iG;->A4k:Ljava/lang/String;

    iget v1, p1, LX/0mSo;->A01:I

    iget v0, p1, LX/0mSo;->A00:I

    iput v1, p0, LX/05iG;->A0C:I

    iput v0, p0, LX/05iG;->A0B:I

    return-void

    :cond_46
    instance-of v0, p1, LX/0mPP;

    if-eqz v0, :cond_47

    check-cast p1, LX/0mPP;

    iget-object v0, p1, LX/0mPP;->A00:Ljava/util/List;

    invoke-virtual {p0, v0}, LX/05iG;->A0j(Ljava/util/List;)V

    return-void

    :cond_47
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
