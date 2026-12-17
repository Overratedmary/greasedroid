.class public final LX/0ZRr;
.super LX/01H5;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/07dm;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

.field public final synthetic A04:Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;

.field public final synthetic A05:Lcom/instagram/creator/celebrations/model/MotivationCelebrationReshareModel;

.field public final synthetic A06:Lcom/instagram/hallpass/model/HallPassViewModel;

.field public final synthetic A07:LX/0KFv;

.field public final synthetic A08:LX/0X8B;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;Lcom/instagram/creator/celebrations/model/MotivationCelebrationReshareModel;Lcom/instagram/hallpass/model/HallPassViewModel;LX/0KFv;LX/0X8B;)V
    .locals 0

    iput-object p8, p0, LX/0ZRr;->A07:LX/0KFv;

    iput-object p1, p0, LX/0ZRr;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0ZRr;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0ZRr;->A08:LX/0X8B;

    iput-object p2, p0, LX/0ZRr;->A01:LX/07dm;

    iput-object p4, p0, LX/0ZRr;->A03:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    iput-object p7, p0, LX/0ZRr;->A06:Lcom/instagram/hallpass/model/HallPassViewModel;

    iput-object p6, p0, LX/0ZRr;->A05:Lcom/instagram/creator/celebrations/model/MotivationCelebrationReshareModel;

    iput-object p5, p0, LX/0ZRr;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Exception;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ZRr;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/00If;->A01()V

    if-nez v0, :cond_0

    const-string v0, "reshare_failed"

    :cond_0
    invoke-static {v1, v0}, LX/0SWH;->A07(LX/0SWH;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ZRr;->A00:Landroid/app/Activity;

    const-string v0, "save_media_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v11, p1

    check-cast v11, Ljava/io/File;

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v5, v3, LX/0ZRr;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v15, v3, LX/0ZRr;->A00:Landroid/app/Activity;

    iget-object v0, v3, LX/0ZRr;->A08:LX/0X8B;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xc3e882a

    invoke-static {v1, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v10

    const-string v13, "itas-android"

    sget-object v12, LX/018G;->A00:LX/018G;

    iget-object v9, v3, LX/0ZRr;->A01:LX/07dm;

    iget-object v8, v3, LX/0ZRr;->A03:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    iget-object v7, v3, LX/0ZRr;->A06:Lcom/instagram/hallpass/model/HallPassViewModel;

    iget-object v4, v3, LX/0ZRr;->A05:Lcom/instagram/creator/celebrations/model/MotivationCelebrationReshareModel;

    iget-object v3, v3, LX/0ZRr;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;

    const v0, -0x58e71b00

    invoke-static {v10, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v6

    const v0, 0x2ca517f

    new-instance v1, LX/03AN;

    invoke-direct {v1, v12, v0, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0X9O;

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x6fd6bced

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    move-object v0, v6

    :cond_0
    :goto_0
    check-cast v0, LX/06Si;

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    iget-object v13, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v12, -0x27dc5598

    invoke-interface {v13, v12, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    sget-object v12, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_1

    move-object v0, v1

    :cond_1
    :goto_1
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_9

    iget-object v13, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v12, -0x29dee4e2

    invoke-interface {v13, v12, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    sget-object v12, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_2

    move-object v0, v1

    :cond_2
    :goto_2
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_9

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1c56f

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_9

    const v0, 0x6be2dc6

    invoke-interface {v14, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v12, -0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_3
    const v0, -0x48c76ed9

    invoke-interface {v14, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :cond_3
    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v0, v13, v1, v12}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_4
    const-string v1, "ClipsConstants.ARG_CLIPS_SHARE_CAMERA_ENTRY_POINT "

    invoke-static {v1, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const-string v9, "ClipsConstants.ARG_CLIPS_SHARE_MEDIA_ID "

    invoke-static {v10}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-string v9, "ClipsConstants.ARG_CLIPS_SHARE_MEDIA_FILE_PATH "

    invoke-virtual {v11}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const-string v1, "ClipsConstants.ARG_CLIPS_MOTIVATION_CELEBRATION_MODEL"

    invoke-static {v1, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    filled-new-array {v12, v10, v9, v1}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v1

    const-string v9, "ClipsConstants.ARG_CLIPS_COMMENT_SHARE_MODEL"

    invoke-static {v1, v8, v9}, LX/01cs;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const-string v8, "ClipsConstants.ARG_CLIPS_CAMPFIRE_RESHARE_TARGET"

    invoke-static {v1, v7, v8}, LX/01cs;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const-string v7, "ClipsConstants.ARG_CLIPS_SHARE_SERIES_CONTEXT"

    invoke-static {v1, v3, v7}, LX/01cs;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    if-eqz v4, :cond_c

    invoke-static {}, LX/00KF;->A01()Ljava/lang/String;

    move-result-object v16

    const v4, 0x7f040789

    const v3, 0x7f0602c6

    invoke-static {v15, v4, v3}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v18

    const/4 v8, 0x1

    new-instance v7, LX/0hhX;

    move-object v9, v15

    move-object v10, v1

    move-object v11, v5

    move-object v12, v0

    move-object v13, v6

    invoke-direct/range {v7 .. v13}, LX/0hhX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v19, -0x1dfe5b

    const v17, 0x3e4ccccd    # 0.2f

    move-object v14, v15

    move-object v15, v7

    move/from16 v20, v2

    invoke-static/range {v14 .. v20}, LX/0HXi;->A06(Landroid/content/Context;LX/0P2d;Ljava/lang/String;FIIZ)V

    return-void

    :cond_4
    const/4 v1, -0x1

    goto :goto_3

    :cond_5
    invoke-interface {v13, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0X8K;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v0, v1

    invoke-interface {v13, v14, v1, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_7
    invoke-interface {v13, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0X8a;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v0, v1

    invoke-interface {v13, v14, v1, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_9
    invoke-static {v5}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v1, v0}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v0

    invoke-static {v15, v0}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    goto/16 :goto_4

    :cond_a
    invoke-interface {v14, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    new-instance v6, LX/0X8j;

    invoke-direct {v6, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v0, v6

    invoke-interface {v14, v13, v6, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_c
    if-eqz v0, :cond_d

    const/16 v3, 0x4e6

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v3, 0x8115b600047810L

    invoke-static {v7, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {}, LX/00KF;->A01()Ljava/lang/String;

    move-result-object v18

    const/4 v8, 0x1

    new-instance v17, LX/0hhX;

    move-object/from16 v7, v17

    move-object v9, v15

    move-object v10, v1

    move-object v11, v5

    move-object v12, v0

    move-object v13, v6

    invoke-direct/range {v7 .. v13}, LX/0hhX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v22, 0xa0

    const/high16 v19, -0x1000000

    const/16 v21, 0x8

    move/from16 v20, v2

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v22}, LX/0HXi;->A04(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/0P2d;Ljava/lang/String;IIII)V

    return-void

    :cond_d
    const/16 v3, 0x4e6

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810d8d00014cd3L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    new-instance v7, LX/0elB;

    invoke-direct {v7}, LX/0elB;-><init>()V

    iget-object v6, v7, LX/0elB;->A00:LX/01zy;

    const v4, 0x1210e3f

    invoke-virtual {v6, v4}, LX/06e3;->markerStart(I)V

    const-string v3, "USE_NATIVE_DOMINANT_COLOR"

    const/4 v2, 0x1

    invoke-virtual {v6, v4, v3, v2}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v2, "USE_NATIVE_DOMINANT_COLOR_OPTIMIZATION"

    invoke-virtual {v6, v4, v2, v8}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static {}, LX/00KF;->A01()Ljava/lang/String;

    move-result-object v18

    const v2, 0x7f060053

    invoke-virtual {v15, v2}, Landroid/content/Context;->getColor(I)I

    move-result v19

    const/16 v20, 0x1

    new-instance v17, LX/0hhX;

    move-object/from16 v21, v17

    move/from16 v22, v20

    move-object/from16 v23, v15

    move-object/from16 v24, v1

    move-object/from16 v25, v5

    move-object/from16 v26, v0

    move-object/from16 v27, v7

    invoke-direct/range {v21 .. v27}, LX/0hhX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v21, v20

    move/from16 v22, v8

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v22}, LX/0HXi;->A05(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/0P2d;Ljava/lang/String;IZZZ)V

    return-void
.end method

.method public final FYG()V
    .locals 1

    iget-object v0, p0, LX/0ZRr;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZRr;->A07:LX/0KFv;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 1

    iget-object v0, p0, LX/0ZRr;->A07:LX/0KFv;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void
.end method
