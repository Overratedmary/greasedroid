.class public final LX/0sOl;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0sOl;->$t:I

    iput-object p1, p0, LX/0sOl;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0sOl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0vn7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0vn7;->A02:Ljava/util/UUID;

    iget-object v0, p0, LX/0sOl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vn7;

    iget-object v0, v0, LX/0vn7;->A02:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v9, p0, LX/0sOl;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Y7G;

    iget-object v0, v9, LX/0Y7G;->A03:LX/0HM1;

    iget-object v0, v0, LX/0HM1;->A00:LX/0jG0;

    if-eqz v0, :cond_0

    iget-object v11, v0, LX/0jG0;->A02:Ljava/lang/Integer;

    if-nez v11, :cond_1

    :cond_0
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    :cond_1
    const/4 v12, 0x0

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LX/0jG0;->A04:Z

    invoke-static {v1, v12}, LX/0248;->A1Z(IZ)Z

    move-result v12

    iget-object v2, v0, LX/0jG0;->A01:LX/0PJy;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v1}, LX/0dcA;->getTitle()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    invoke-virtual {v2}, LX/0PJy;->A04()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, LX/0PJy;->A03()I

    move-result v7

    iget-object v1, v2, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v1}, LX/0dcA;->BM2()LX/0hVa;

    move-result-object v3

    invoke-virtual {v2}, LX/0PJy;->A02()I

    move-result v8

    iget-object v1, v2, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v1}, LX/0dcA;->DKi()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v2, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v1}, LX/0dcA;->C3z()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    new-instance v1, LX/0lVI;

    invoke-direct/range {v1 .. v8}, LX/0lVI;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0hVa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_0
    const/16 v8, 0x1e

    new-instance v7, LX/0TUS;

    move-object v10, v1

    invoke-direct/range {v7 .. v12}, LX/0TUS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v9, v7}, LX/0Y7G;->A02(LX/0Y7G;Lkotlin/jvm/functions/Function1;)V

    if-eqz v0, :cond_6

    iget-object v1, v9, LX/0Y7G;->A04:LX/0hoa;

    iget-object v1, v1, LX/0hoa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v3, v1, LX/08xo;->A0U:LX/001W;

    iget-object v1, v0, LX/0jG0;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v9, LX/0Y7G;->A05:LX/0i0W;

    iget-object v2, v1, LX/0i0W;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0dyB;->A00:LX/0pSF;

    invoke-static {v2, v1}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v2

    const v1, -0x50798a94

    invoke-static {v2, v1}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v3, 0x0

    const-string v4, ""

    new-instance v1, LX/0lVI;

    move-object v5, v4

    move-object v6, v3

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/0lVI;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0hVa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0

    :cond_4
    const/16 v1, 0x15c

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_5
    const-string v2, "join_chat_sticker_bundle_id"

    :goto_1
    iget-object v1, v0, LX/0jG0;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0jG0;->A00:LX/07T8;

    invoke-virtual {v3, v0, v2, v1}, LX/001W;->A0R(LX/07T8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/16 v1, 0x19

    new-instance v0, LX/0V7F;

    invoke-direct {v0, v1}, LX/0V7F;-><init>(I)V

    return-object v0

    :pswitch_2
    check-cast p1, LX/0lUM;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0lUM;->A00:LX/0lVI;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0sOl;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lVI;

    :goto_2
    iget-object v3, p1, LX/0lUM;->A02:Ljava/lang/Integer;

    iget-boolean v4, p1, LX/0lUM;->A05:Z

    iget-boolean v5, p1, LX/0lUM;->A04:Z

    iget-object v2, p1, LX/0lUM;->A01:LX/0gPC;

    iget-boolean v6, p1, LX/0lUM;->A03:Z

    new-instance v0, LX/0lUM;

    invoke-direct/range {v0 .. v6}, LX/0lUM;-><init>(LX/0lVI;LX/0gPC;Ljava/lang/Integer;ZZZ)V

    return-object v0

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_3
    check-cast p1, LX/0lUM;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0sOl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y7G;

    iget-object v0, v0, LX/0Y7G;->A05:LX/0i0W;

    iget-object v1, v0, LX/0i0W;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0dyB;->A00:LX/0pSF;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, -0x50798a94

    invoke-static {v1, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, ""

    new-instance v0, LX/0lVI;

    move-object v4, v3

    move-object v5, v2

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/0lVI;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0hVa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v4, p1, LX/0lUM;->A02:Ljava/lang/Integer;

    iget-boolean v6, p1, LX/0lUM;->A04:Z

    iget-object v3, p1, LX/0lUM;->A01:LX/0gPC;

    iget-boolean v7, p1, LX/0lUM;->A03:Z

    const/4 v5, 0x1

    new-instance v1, LX/0lUM;

    move-object v2, v0

    invoke-direct/range {v1 .. v7}, LX/0lUM;-><init>(LX/0lVI;LX/0gPC;Ljava/lang/Integer;ZZZ)V

    return-object v1

    :pswitch_4
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v6

    :try_start_0
    iget-object v5, p0, LX/0sOl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0jPG;

    instance-of v0, v5, LX/0g0D;

    if-eqz v0, :cond_8

    move-object v0, v5

    check-cast v0, LX/0g0D;

    iget-object v0, v0, LX/0g0D;->A0E:Lcom/meta/vm/VoiceMessageRecorder;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/meta/vm/VoiceMessageRecorder;->getMaxAmplitude()I

    move-result v0

    goto :goto_3

    :cond_8
    move-object v0, v5

    check-cast v0, LX/0g0C;

    iget-object v0, v0, LX/0g0C;->A05:Landroid/media/MediaRecorder;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->getMaxAmplitude()I

    move-result v0

    :goto_3
    int-to-double v2, v0

    goto :goto_4

    :cond_9
    const-wide/16 v2, 0x0

    :goto_4
    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    mul-double/2addr v2, v0

    const-wide v0, 0x3ff94a8c20000000L    # 1.5807000398635864

    sub-double/2addr v2, v0

    double-to-float v0, v2

    invoke-static {v0}, LX/06JA;->A00(F)F

    move-result v4

    iget v1, v5, LX/0jPG;->A01:I

    iget v0, v5, LX/0jPG;->A03:I

    add-int/2addr v1, v0

    iput v1, v5, LX/0jPG;->A01:I

    iget v1, v5, LX/0jPG;->A00:F

    cmpl-float v0, v4, v1

    if-lez v0, :cond_a

    move v1, v4

    :cond_a
    iput v1, v5, LX/0jPG;->A00:F

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v4, 0x0

    :goto_5
    iget-object v3, p0, LX/0sOl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jPG;

    invoke-virtual {v3}, LX/0jPG;->A02()LX/0aT9;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0aT9;->A07:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    iget v0, v3, LX/0jPG;->A02:I

    int-to-long v1, v0

    sub-long/2addr v1, v6

    new-instance v0, LX/0qlR;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0qlR;-><init>(LX/0jPG;FJ)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto/16 :goto_d

    :pswitch_5
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0sOl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VSw;

    iget-object v0, v0, LX/0VSw;->A00:LX/0VSC;

    invoke-static {v0}, LX/0VSC;->A00(LX/0VSC;)LX/0SZD;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_6
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0sOl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VSw;

    iget-object v0, v0, LX/0VSw;->A00:LX/0VSC;

    invoke-static {v0}, LX/0VSC;->A00(LX/0VSC;)LX/0SZD;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_6
    invoke-virtual {v1, v2, v0}, LX/0SZD;->A1I(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_d

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0sOl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VSw;

    invoke-virtual {v0, p1, v1}, LX/0VSw;->A00(Ljava/lang/String;Z)V

    goto/16 :goto_d

    :pswitch_8
    check-cast p1, LX/0d4D;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0sOl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    invoke-static {v5}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v4, 0x41000000    # 8.0f

    invoke-interface {p1, v4}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v3

    invoke-static {v5}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    neg-float v1, v0

    invoke-interface {p1, v4}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v2

    int-to-long v0, v3

    invoke-static {v2, v0, v1}, LX/0BRb;->A0I(IJ)LX/03Ib;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast p1, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0sOl;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->B5x()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->B6h()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->B6o()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->CdP()Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->BWT()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->CdP()Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->BWV()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    const-string v0, ""

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->CdP()Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->BkV()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_9
    iput v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->CdP()Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->C5c()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    :goto_a
    iput-boolean v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->CdP()Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->EOV()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    :goto_b
    iput-boolean v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->CdP()Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->D05()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->CdP()Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->CdP()Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->B7Y()LX/06al;

    move-result-object v3

    :cond_c
    sget-object v0, LX/06al;->A04:LX/06al;

    if-ne v3, v0, :cond_d

    const/4 v2, 0x1

    :cond_d
    iput-boolean v2, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    goto/16 :goto_d

    :cond_e
    const/4 v0, 0x0

    goto :goto_b

    :cond_f
    const/4 v0, 0x0

    goto :goto_a

    :cond_10
    const/4 v0, 0x0

    goto :goto_9

    :cond_11
    move-object v0, v3

    goto :goto_8

    :cond_12
    move-object v0, v3

    goto/16 :goto_7

    :cond_13
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, p0, LX/0sOl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_c

    :pswitch_b
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, p0, LX/0sOl;->A00:Ljava/lang/Object;

    :goto_c
    check-cast v0, LX/0gv1;

    invoke-static {v0}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v1

    invoke-static {v0}, LX/0C5H;->A01(LX/0gv1;)F

    move-result v0

    invoke-static {v1, v0, v2}, LX/0DTN;->A01(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast p1, LX/0gv1;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0sOl;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v4

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float v0, v4, v3

    if-lez v0, :cond_17

    const/high16 v4, 0x3f000000    # 0.5f

    :cond_17
    invoke-static {p1}, LX/0C5H;->A01(LX/0gv1;)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v3

    cmpg-float v0, v2, v1

    if-gez v0, :cond_18

    move v2, v1

    :cond_18
    new-instance v0, LX/07RE;

    invoke-direct {v0, v4, v2}, LX/07RE;-><init>(FF)V

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_d
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0sOl;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Pku;

    check-cast v0, LX/15yg;

    iget-object v5, v0, LX/15yg;->A00:LX/05dx;

    invoke-static {v5}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v3, 0x42c80000    # 100.0f

    const/4 v1, 0x0

    new-instance v0, LX/07RE;

    invoke-direct {v0, v1, v3}, LX/07RE;-><init>(FF)V

    invoke-static {v2, v0}, LX/019l;->A0J(Ljava/lang/Comparable;LX/05dx;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    div-float/2addr v2, v3

    invoke-static {v5}, LX/0C5H;->A01(LX/0gv1;)F

    move-result v1

    invoke-static {v5}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    add-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v5}, LX/019l;->A0J(Ljava/lang/Comparable;LX/05dx;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0sOl;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Pku;

    check-cast v0, LX/15yg;

    iget-object v0, v0, LX/15yg;->A00:LX/05dx;

    invoke-static {v0, v1}, LX/0wft;->A00(LX/05dx;F)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v2, p0, LX/0sOl;->A00:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/0cDm;

    invoke-direct {v0, v2, v1}, LX/0cDm;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_10
    check-cast p1, LX/0Mqj;

    sget-object v0, LX/04Jr;->A03:LX/04Jr;

    iget-object v0, p0, LX/0sOl;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v3

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, LX/07RE;

    invoke-direct {v2, v1, v0}, LX/07RE;-><init>(FF)V

    const/4 v1, 0x0

    new-instance v0, LX/04Jr;

    invoke-direct {v0, v2, v3, v1}, LX/04Jr;-><init>(LX/05dx;FI)V

    invoke-static {v0, p1}, LX/04ro;->A00(LX/04Jr;LX/0Mqj;)V

    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v8

    iget-object v5, p0, LX/0sOl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0cDf;

    iget v0, v5, LX/0cDf;->A00:F

    add-float/2addr v0, v8

    iput v0, v5, LX/0cDf;->A00:F

    float-to-int v1, v0

    if-eqz v1, :cond_19

    iget-object v0, v5, LX/0cDf;->A02:LX/0bNI;

    int-to-float v4, v1

    const/4 v7, 0x0

    invoke-virtual {v0, v4, v7}, LX/0bNI;->A02(FZ)F

    move-result v3

    const/4 v2, 0x0

    cmpg-float v0, v3, v2

    if-nez v0, :cond_1a

    iput v2, v5, LX/0cDf;->A00:F

    const/4 v8, 0x0

    :cond_19
    :goto_e
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1a
    iget-object v0, v5, LX/0cDf;->A01:LX/0kND;

    if-eqz v0, :cond_1e

    iget-object v6, v0, LX/0kND;->A00:LX/0bUM;

    iget-boolean v0, v6, LX/0bUM;->A07:Z

    if-nez v0, :cond_1e

    iget-object v1, v6, LX/0bUM;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1b

    iget-object v0, v6, LX/0bUM;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v6, LX/0bUM;->A02:Ljava/lang/Integer;

    iget-object v1, v6, LX/0bUM;->A01:LX/0kgX;

    iget-object v0, v6, LX/0bUM;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-interface {v1, v0}, LX/0kgX;->FQE(I)V

    invoke-interface {v1}, LX/0kgX;->FyI()V

    :cond_1b
    iget-object v0, v6, LX/0bUM;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1c

    if-eq v1, v7, :cond_1e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1c
    iget-boolean v0, v6, LX/0bUM;->A06:Z

    if-eqz v0, :cond_1e

    iget v0, v6, LX/0bUM;->A00:F

    add-float/2addr v0, v3

    iput v0, v6, LX/0bUM;->A00:F

    goto :goto_f

    :cond_1d
    iget-object v1, v6, LX/0bUM;->A01:LX/0kgX;

    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v0

    invoke-interface {v1, v0}, LX/0kgX;->GEm(I)V

    :cond_1e
    :goto_f
    invoke-static {v4, v3}, LX/021Q;->A00(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_1f

    iget v2, v5, LX/0cDf;->A00:F

    sub-float/2addr v2, v3

    :cond_1f
    iput v2, v5, LX/0cDf;->A00:F

    goto :goto_e

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
