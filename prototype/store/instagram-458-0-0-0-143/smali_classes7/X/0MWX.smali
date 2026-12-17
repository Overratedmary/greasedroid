.class public final LX/0MWX;
.super LX/01H5;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0MWX;->$t:I

    iput-object p3, p0, LX/0MWX;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0MWX;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0MWX;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0MWX;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Exception;)V
    .locals 9

    iget v1, p0, LX/0MWX;->$t:I

    move-object v4, p1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0MWX;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LX/0MWX;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Hjc;

    iget-object v0, v3, LX/0Hjc;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0Hjc;->A1Q:LX/0KXZ;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "no message found"

    :cond_0
    const-string/jumbo v6, "photo import failed"

    invoke-virtual {v1, v6, v0}, LX/0KXZ;->A0h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Hjc;->A1s:LX/0keo;

    invoke-interface {v0}, LX/0keo;->Etf()V

    invoke-static {v3}, LX/0Hjc;->A18(LX/0Hjc;)V

    iget-object v0, v3, LX/0Hjc;->A0H:LX/0Iwg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Iwg;->A00()LX/0Iyg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7}, LX/0Iyg;->A0Z(Z)V

    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    move v8, v7

    :goto_0
    invoke-static/range {v3 .. v8}, LX/0Hjc;->A1J(LX/0Hjc;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_2
    return-void

    :cond_3
    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0MWX;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Hjc;

    iget-object v1, v3, LX/0Hjc;->A1Q:LX/0KXZ;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "no message found - loading video from medium"

    :cond_4
    const-string/jumbo v6, "load video from medium failed"

    invoke-virtual {v1, v6, v0}, LX/0KXZ;->A0h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0MWX;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget v0, v0, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0MWX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NAF;

    new-instance v0, LX/04mB;

    invoke-direct {v0, p1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 37

    move-object/from16 v7, p0

    move-object/from16 v4, p1

    iget v1, v7, LX/0MWX;->$t:I

    if-eqz v1, :cond_20

    const/4 v0, 0x1

    check-cast v4, LX/0Cvy;

    if-eq v1, v0, :cond_a

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0MWX;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Hjc;

    iget-object v2, v1, LX/0Hjc;->A1Q:LX/0KXZ;

    const-string/jumbo v0, "photo_import_success"

    invoke-virtual {v2, v0}, LX/0KXZ;->A0b(Ljava/lang/String;)V

    iget-object v0, v1, LX/0Hjc;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0i:LX/0017;

    iget-object v2, v1, LX/0Hjc;->A1h:LX/01UT;

    const-string/jumbo v0, "photo_transcoding_end"

    invoke-virtual {v3, v2, v0}, LX/0017;->A0B(LX/01UT;Ljava/lang/String;)V

    iget-object v0, v7, LX/0MWX;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0Hjc;->A0O:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v1, LX/0Hjc;->A23:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J2m;

    iget-object v0, v0, LX/0J2m;->A04:LX/0GoZ;

    iget-object v0, v0, LX/0GoZ;->A06:LX/0XVe;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Hjc;->A1s:LX/0keo;

    invoke-interface {v0}, LX/0keo;->Etf()V

    invoke-static {v1}, LX/0Hjc;->A18(LX/0Hjc;)V

    :cond_0
    invoke-virtual {v1}, LX/0Hjc;->A1q()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0Hjc;->A0B(LX/0Hjc;)LX/0BkK;

    iget-object v2, v1, LX/0Hjc;->A0x:Landroid/view/View;

    new-instance v0, LX/0gdt;

    invoke-direct {v0, v1}, LX/0gdt;-><init>(LX/0Hjc;)V

    const-wide/16 v5, 0x1f4

    invoke-virtual {v2, v0, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    invoke-virtual {v1}, LX/0Hjc;->EHZ()Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_5

    iget-object v2, v1, LX/0Hjc;->A1K:LX/0QMl;

    check-cast v2, LX/0GN1;

    iget-object v2, v2, LX/0GN1;->A01:LX/0GNQ;

    iget-object v2, v2, LX/0GNQ;->A00:Landroid/util/Pair;

    iget-object v5, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v5}, LX/019I;->A0I(Ljava/lang/Object;)V

    instance-of v2, v5, LX/0It9;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    check-cast v5, LX/0It9;

    if-eqz v5, :cond_2

    iget-object v3, v5, LX/0It9;->A02:LX/0Pf9;

    :cond_2
    instance-of v2, v3, LX/0FQ1;

    if-eqz v2, :cond_3

    check-cast v3, LX/0FQ1;

    if-eqz v3, :cond_3

    iget v0, v3, LX/0FQ1;->A00:I

    :cond_3
    invoke-static {v4, v1, v0}, LX/0Hjc;->A0k(LX/0Cvy;LX/0Hjc;I)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v1, LX/0Hjc;->A26:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GoZ;

    iget-object v0, v0, LX/0GoZ;->A04:Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;->A02:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    if-eqz v2, :cond_7

    new-instance v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-direct {v0, v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;)V

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0M()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_7

    :cond_6
    invoke-static {v1}, LX/0Hjc;->A1D(LX/0Hjc;)V

    invoke-static {v4, v1}, LX/0Hjc;->A0j(LX/0Cvy;LX/0Hjc;)V

    return-void

    :cond_7
    iget-boolean v0, v7, LX/0MWX;->A03:Z

    if-nez v0, :cond_8

    invoke-virtual {v1}, LX/0Hjc;->A1q()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, LX/0Hjc;->ERi()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0Hjc;->A1b:LX/0Gpw;

    invoke-virtual {v0}, LX/0Gpw;->A1C()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v1}, LX/0Hjc;->A0C(LX/0Hjc;)LX/0JmF;

    move-result-object v0

    iput-object v0, v1, LX/0Hjc;->A08:LX/0JmF;

    invoke-static {v1}, LX/0Hjc;->A0p(LX/0Hjc;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v1, v0}, LX/0Hjc;->A0m(LX/0Cvy;LX/0Hjc;Ljava/lang/Integer;)V

    return-void

    :cond_9
    invoke-virtual {v1}, LX/0Hjc;->A1q()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, LX/0Hjc;->A0B(LX/0Hjc;)LX/0BkK;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J2m;

    iget-object v0, v0, LX/0J2m;->A04:LX/0GoZ;

    invoke-virtual {v0}, LX/0GoZ;->A1H()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0Hjc;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0Hjc;->A1D(LX/0Hjc;)V

    invoke-virtual {v1}, LX/0Hjc;->A1q()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0Hjc;->A0B(LX/0Hjc;)LX/0BkK;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v1, v0}, LX/0Hjc;->A0l(LX/0Cvy;LX/0Hjc;Ljava/lang/Integer;)V

    return-void

    :cond_a
    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, v4, LX/0Cvy;->A07:I

    if-gtz v0, :cond_b

    const-string/jumbo v0, "video with <= 0 duration"

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_b
    iget-object v2, v7, LX/0MWX;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    const/4 v1, 0x0

    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-boolean v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0Y:Z

    if-eqz v0, :cond_c

    const/16 v1, 0x36

    :cond_c
    iput v1, v4, LX/0Cvy;->A0E:I

    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0M:Ljava/lang/Boolean;

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/0Cvy;->A1J:Z

    iget-object v3, v7, LX/0MWX;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Hjc;

    iget-object v1, v3, LX/0Hjc;->A1Q:LX/0KXZ;

    const-string/jumbo v0, "video_import_success"

    invoke-virtual {v1, v0}, LX/0KXZ;->A0b(Ljava/lang/String;)V

    iget-object v2, v7, LX/0MWX;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-boolean v8, v7, LX/0MWX;->A03:Z

    iget-object v1, v3, LX/0Hjc;->A1Y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v0, v3, LX/0Hjc;->A1h:LX/01UT;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1P(LX/01UT;)V

    invoke-virtual {v3}, LX/0Hjc;->EHZ()Z

    move-result v18

    if-nez v18, :cond_11

    iget-object v0, v3, LX/0Hjc;->A09:LX/0JsH;

    invoke-static {v0}, LX/0BkA;->A00(LX/0JsH;)I

    move-result v7

    iget v0, v4, LX/0Cvy;->A07:I

    add-int/2addr v7, v0

    iget-object v9, v3, LX/0Hjc;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0R54;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    long-to-int v10, v0

    mul-int/lit16 v0, v10, 0x3e8

    if-le v7, v0, :cond_d

    invoke-static {v9}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81091e0004348eL

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    iput-boolean v0, v3, LX/0Hjc;->A0h:Z

    invoke-static {v3}, LX/0Hjc;->A0C(LX/0Hjc;)LX/0JmF;

    move-result-object v0

    iget v1, v0, LX/0JmF;->A01:I

    const/4 v0, 0x0

    if-le v7, v1, :cond_f

    const/4 v0, 0x1

    :cond_f
    iput-boolean v0, v3, LX/0Hjc;->A0i:Z

    if-eqz v0, :cond_10

    invoke-static {v9}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0X:LX/001k;

    invoke-virtual {v0, v6}, LX/001k;->A0f(Z)V

    :cond_10
    iget-object v1, v3, LX/0Hjc;->A08:LX/0JmF;

    if-eqz v1, :cond_11

    iget v0, v1, LX/0JmF;->A01:I

    if-le v7, v0, :cond_11

    invoke-static {v3}, LX/0Hjc;->A0C(LX/0Hjc;)LX/0JmF;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v3}, LX/0Hjc;->A0C(LX/0Hjc;)LX/0JmF;

    move-result-object v0

    iget v0, v0, LX/0JmF;->A01:I

    invoke-static {v3, v0}, LX/0Hjc;->A1H(LX/0Hjc;I)V

    :cond_11
    iget-object v9, v3, LX/0Hjc;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v7

    invoke-virtual {v3}, LX/0Hjc;->EYZ()Z

    move-result v36

    iget-object v13, v7, LX/08xo;->A0M:LX/003S;

    iget-boolean v0, v4, LX/0Cvy;->A1J:Z

    const/16 v31, 0x2

    if-eqz v0, :cond_12

    const/16 v31, 0x9

    :cond_12
    sget-object v21, LX/0KLL;->A08:LX/0KLL;

    iget v12, v4, LX/0Cvy;->A0K:I

    iget v11, v4, LX/0Cvy;->A08:I

    invoke-virtual {v4}, LX/0Cvy;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    iget-object v10, v4, LX/0Cvy;->A0o:Ljava/lang/String;

    iget v0, v4, LX/0Cvy;->A07:I

    int-to-double v0, v0

    const-wide/16 v16, 0x3e8

    const-wide v14, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v26

    invoke-static {v3}, LX/0Hjc;->A04(LX/0Hjc;)I

    move-result v0

    int-to-long v0, v0

    div-long v0, v0, v16

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    invoke-virtual {v3}, LX/0Hjc;->BH4()LX/0MWW;

    move-result-object v20

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    iget-wide v0, v4, LX/0Cvy;->A0M:J

    const-wide/16 v14, 0x0

    cmp-long v8, v0, v14

    if-gtz v8, :cond_13

    iget-wide v0, v4, LX/0Cvy;->A0L:J

    :cond_13
    div-long v0, v0, v16

    invoke-virtual {v4}, LX/0Cvy;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v23

    iget-object v8, v3, LX/0Hjc;->A1F:LX/0GLQ;

    iget-object v8, v8, LX/0GLQ;->A1N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const/16 v24, 0x0

    move-object/from16 v22, v8

    move-object/from16 v27, v24

    move-object/from16 v30, v10

    move/from16 v32, v12

    move/from16 v33, v11

    move-wide/from16 v34, v0

    move-object/from16 v19, v13

    invoke-virtual/range {v19 .. v36}, LX/003S;->A0W(LX/0MWW;LX/0KLL;Lcom/instagram/reels/prompt/model/PromptStickerModel;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IIIJZ)V

    if-eqz v36, :cond_14

    iget-object v0, v7, LX/08xo;->A0I:LX/001M;

    invoke-virtual {v0}, LX/001M;->A0j()V

    :cond_14
    iget-object v7, v3, LX/0Hjc;->A23:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J2m;

    iget-object v0, v0, LX/0J2m;->A04:LX/0GoZ;

    invoke-virtual {v0}, LX/0GoZ;->A1H()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v8, v3, LX/0Hjc;->A1s:LX/0keo;

    iget-object v1, v3, LX/0Hjc;->A0v:Landroid/content/Context;

    iget-object v0, v3, LX/0Hjc;->A17:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v8, v0, v1, v5}, LX/0keo;->Hhw(Landroid/app/Activity;Landroid/content/Context;Z)V

    invoke-static {v3}, LX/0Hjc;->A18(LX/0Hjc;)V

    :cond_15
    if-nez v18, :cond_16

    if-nez v36, :cond_16

    invoke-virtual {v3}, LX/0Hjc;->A1q()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v3}, LX/0Hjc;->ERi()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v3, LX/0Hjc;->A1b:LX/0Gpw;

    invoke-virtual {v0}, LX/0Gpw;->A1C()Z

    move-result v0

    if-nez v0, :cond_18

    :cond_16
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v2, v0, :cond_17

    iget-object v0, v3, LX/0Hjc;->A26:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GoZ;

    iget-object v0, v0, LX/0GoZ;->A04:Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;

    if-eqz v0, :cond_1c

    iget-object v1, v0, Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;->A02:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    if-eqz v1, :cond_1c

    new-instance v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-direct {v0, v1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;)V

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0M()Z

    move-result v0

    if-ne v0, v5, :cond_1c

    :cond_17
    :goto_0
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v2, v0, :cond_19

    invoke-static {v9, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810840000b2d39L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v3, LX/0Hjc;->A1C:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0KWb;

    if-nez v0, :cond_19

    return-void

    :cond_18
    invoke-virtual {v3}, LX/0Hjc;->A1q()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v3}, LX/0Hjc;->A0B(LX/0Hjc;)LX/0BkK;

    goto :goto_0

    :cond_19
    invoke-virtual {v3}, LX/0Hjc;->A1q()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v3}, LX/0Hjc;->A0B(LX/0Hjc;)LX/0BkK;

    iget-object v6, v3, LX/0Hjc;->A0x:Landroid/view/View;

    new-instance v5, LX/0S1v;

    invoke-direct {v5, v3}, LX/0S1v;-><init>(LX/0Hjc;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v6, v5, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1a
    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J2m;

    iget-object v0, v0, LX/0J2m;->A04:LX/0GoZ;

    invoke-virtual {v0}, LX/0GoZ;->A1H()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v4, v3}, LX/0Hjc;->A0j(LX/0Cvy;LX/0Hjc;)V

    return-void

    :cond_1b
    invoke-virtual {v3}, LX/0Hjc;->A1q()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0Hjc;->A0B(LX/0Hjc;)LX/0BkK;

    invoke-static {v4, v3, v2}, LX/0Hjc;->A0l(LX/0Cvy;LX/0Hjc;Ljava/lang/Integer;)V

    return-void

    :cond_1c
    iget-object v6, v3, LX/0Hjc;->A0x:Landroid/view/View;

    new-instance v5, LX/0S1v;

    invoke-direct {v5, v3}, LX/0S1v;-><init>(LX/0Hjc;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v6, v5, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    if-eqz v18, :cond_1f

    iget-object v0, v3, LX/0Hjc;->A1K:LX/0QMl;

    check-cast v0, LX/0GN1;

    iget-object v0, v0, LX/0GN1;->A01:LX/0GNQ;

    iget-object v0, v0, LX/0GNQ;->A00:Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0It9;

    if-eqz v0, :cond_1e

    check-cast v1, LX/0It9;

    if-eqz v1, :cond_1e

    iget-object v1, v1, LX/0It9;->A02:LX/0Pf9;

    :goto_1
    instance-of v0, v1, LX/0FQ1;

    if-eqz v0, :cond_1d

    check-cast v1, LX/0FQ1;

    if-eqz v1, :cond_1d

    iget v0, v1, LX/0FQ1;->A00:I

    :goto_2
    invoke-static {v4, v3, v0}, LX/0Hjc;->A0k(LX/0Cvy;LX/0Hjc;I)V

    return-void

    :cond_1d
    const/4 v0, 0x0

    goto :goto_2

    :cond_1e
    const/4 v1, 0x0

    goto :goto_1

    :cond_1f
    invoke-static {v4, v3, v2}, LX/0Hjc;->A0m(LX/0Cvy;LX/0Hjc;Ljava/lang/Integer;)V

    return-void

    :cond_20
    check-cast v4, Ljava/io/File;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0MWX;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_22

    iget-object v0, v7, LX/0MWX;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/share/whatsapp/stories/StoryMediaFetcher;

    iget-object v0, v0, Lcom/instagram/share/whatsapp/stories/StoryMediaFetcher;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/01dY;->A01(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v1, LX/0VWn;->A03:LX/0VWn;

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v7, LX/0MWX;->A03:Z

    if-eqz v1, :cond_21

    sget-object v1, LX/0VWn;->A02:LX/0VWn;

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-wide/16 v11, 0x0

    const-wide/32 v13, 0xea60

    invoke-static/range {v8 .. v14}, LX/0YWO;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)Z

    move-result v0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_22
    iget-object v2, v7, LX/0MWX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NAF;

    new-instance v1, LX/0aDC;

    invoke-direct {v1, v4, v5}, LX/0aDC;-><init>(Ljava/io/File;LX/017L;)V

    goto :goto_4

    :catch_0
    :goto_3
    if-eqz v0, :cond_23

    iget-object v2, v7, LX/0MWX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NAF;

    new-instance v1, LX/0aDC;

    invoke-direct {v1, v3, v5}, LX/0aDC;-><init>(Ljava/io/File;LX/017L;)V

    :goto_4
    new-instance v0, LX/03si;

    invoke-direct {v0, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_23
    const-string v0, "Failed to trim video"

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v7, v1}, LX/01H5;->A02(Ljava/lang/Exception;)V

    return-void
.end method

.method public final FYG()V
    .locals 2

    iget v1, p0, LX/0MWX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0MWX;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Hjc;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Hjc;->A0a:Z

    return-void
.end method

.method public final onStart()V
    .locals 9

    iget v1, p0, LX/0MWX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0MWX;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Hjc;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Hjc;->A0a:Z

    iget-object v2, v1, LX/0Hjc;->A1Q:LX/0KXZ;

    iget-object v3, v1, LX/0Hjc;->A11:LX/07dm;

    invoke-virtual {v1}, LX/0Hjc;->ERi()Z

    move-result v8

    const/4 v6, 0x0

    iget-object v0, p0, LX/0MWX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    filled-new-array {v0}, [Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    const-string/jumbo v4, "photo"

    move v7, v6

    invoke-virtual/range {v2 .. v8}, LX/0KXZ;->A0K(LX/07dm;Ljava/lang/String;Ljava/util/List;IZZ)V

    iget-object v0, v1, LX/0Hjc;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0i:LX/0017;

    iget-object v1, v1, LX/0Hjc;->A1h:LX/01UT;

    const-string/jumbo v0, "photo_transcoding_start"

    invoke-virtual {v2, v1, v0}, LX/0017;->A0B(LX/01UT;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0MWX;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Hjc;

    iput-boolean v0, v1, LX/0Hjc;->A0a:Z

    iget-object v2, v1, LX/0Hjc;->A1Q:LX/0KXZ;

    iget-object v0, v1, LX/0Hjc;->A1a:LX/0JmE;

    iget-object v3, v0, LX/0JmE;->A00:LX/07dm;

    invoke-virtual {v1}, LX/0Hjc;->ERi()Z

    move-result v8

    iget-object v0, p0, LX/0MWX;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget v6, v0, Lcom/instagram/common/gallery/Medium;->A04:I

    const/4 v7, 0x0

    filled-new-array {v0}, [Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    const-string/jumbo v4, "video"

    invoke-virtual/range {v2 .. v8}, LX/0KXZ;->A0K(LX/07dm;Ljava/lang/String;Ljava/util/List;IZZ)V

    return-void
.end method
