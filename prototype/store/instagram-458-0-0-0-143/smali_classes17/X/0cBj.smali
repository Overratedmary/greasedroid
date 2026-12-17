.class public final LX/0cBj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0cBj;->$t:I

    iput-object p1, p0, LX/0cBj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0YRi;LX/0Y6N;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0Y6N;
    .locals 11

    invoke-virtual {p0, p2, p3}, LX/0YRi;->A03(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object p0

    iget-object v10, p1, LX/0Y6N;->A06:Ljava/lang/String;

    iget-object v9, p1, LX/0Y6N;->A05:Ljava/lang/String;

    iget v8, p1, LX/0Y6N;->A01:I

    iget v7, p1, LX/0Y6N;->A00:I

    iget-object v6, p1, LX/0Y6N;->A04:Lcom/instagram/common/gallery/Medium;

    iget-wide v4, p1, LX/0Y6N;->A03:J

    iget-wide v2, p1, LX/0Y6N;->A02:J

    iget-boolean v0, p1, LX/0Y6N;->A08:Z

    invoke-static {p0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0Y6N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0Y6N;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/0Y6N;->A05:Ljava/lang/String;

    iput v8, v1, LX/0Y6N;->A01:I

    iput v7, v1, LX/0Y6N;->A00:I

    iput-object p0, v1, LX/0Y6N;->A07:Ljava/util/List;

    iput-object v6, v1, LX/0Y6N;->A04:Lcom/instagram/common/gallery/Medium;

    iput-wide v4, v1, LX/0Y6N;->A03:J

    iput-wide v2, v1, LX/0Y6N;->A02:J

    iput-boolean v0, v1, LX/0Y6N;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, LX/0cBj;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x2834dfc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0cBj;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v1, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0D:LX/0S7j;

    invoke-static {v1}, LX/0S7j;->A07(LX/0S7j;)LX/0ak2;

    move-result-object v7

    iget-object v1, v7, LX/0ak2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0C37;->A1S(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v7, LX/0ak2;->A02:LX/0IBw;

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v1, v1, LX/0UKZ;

    if-nez v1, :cond_1

    iget-object v1, v7, LX/0ak2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Ifw;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ifw;

    move-result-object v1

    iget-object v6, v1, LX/0Ifw;->A00:LX/0Nbz;

    const-string v5, "basel_multi_select_hint_toast_shown_count"

    const/4 v4, 0x0

    invoke-interface {v6, v5, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-ge v1, v4, :cond_1

    iget-object v2, v7, LX/0ak2;->A00:Landroid/content/Context;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0JPx;->A01()V

    const v1, 0x7f0802d0

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const v1, 0x7f1363a6

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/0JPx;->A00(Ljava/lang/String;Z)LX/04Cq;

    move-result-object v2

    if-eqz v3, :cond_0

    sget-object v1, LX/04Cs;->A04:LX/04Cs;

    iput-object v1, v2, LX/04Cq;->A0D:LX/04Cs;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    const/4 v1, -0x1

    invoke-virtual {v2, v3, v1}, LX/04Cq;->A06(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    invoke-static {v1}, LX/0AqB;->A1R(LX/04Cx;)V

    sput-object v1, LX/0JPx;->A01:LX/04Cx;

    invoke-static {v6, v5}, LX/0355;->A1F(LX/0Nbz;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v7, LX/0ak2;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x49f5ec7

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x32a8bc79

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0cBj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0J0N;

    iget-object v3, v4, LX/0J0N;->A03:LX/0RrH;

    const/4 v1, 0x0

    if-eqz v3, :cond_4

    sget-object v1, LX/0KMf;->A04:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0KMf;->A06:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0RrH;->A00:LX/0MUW;

    iget-object v2, v1, LX/0MUW;->A0A:LX/0SER;

    sget-object v1, LX/0KMf;->A06:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v1, :cond_3

    invoke-virtual {v2}, LX/0SER;->A1A()V

    :cond_2
    :goto_2
    invoke-virtual {v4}, LX/0J0N;->A03()V

    const v1, 0x2a46740e

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v1}, LX/0SER;->A1B(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    goto :goto_2

    :cond_4
    move-object v2, v1

    goto :goto_1

    :pswitch_1
    const v0, -0xd7c1fa6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0cBj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0J0N;

    invoke-virtual {v1}, LX/0J0N;->A03()V

    const v1, -0x163dd4e4

    goto :goto_0

    :pswitch_2
    const v0, -0x134119ce

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0cBj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0U9a;

    iget-object v4, v1, LX/0ebt;->A02:LX/0FO0;

    if-eqz v4, :cond_5

    iget-object v3, v1, LX/0U9a;->A01:LX/1aXn;

    iget-object v2, v1, LX/0U9a;->A00:LX/0W5j;

    sget-object v1, LX/0W5j;->A04:LX/0W5j;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v4, LX/0FO0;->A0X:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const v1, 0x10010b57    # 2.54495E-29f

    goto :goto_0

    :pswitch_3
    const v0, 0x219f637

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0cBj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v1, v1, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0P:LX/0kgU;

    invoke-interface {v1}, LX/0kgU;->FL8()V

    const v1, 0x4f25dc27

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x67cf4a9b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0cBj;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0W:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0HZP;

    iget-object v15, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0R:Ljava/lang/Integer;

    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A04:LX/0OKe;

    instance-of v1, v1, LX/0U4j;

    if-eqz v1, :cond_d

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0D:Ljava/lang/Integer;

    const/16 v18, 0x0

    const-string v19, "manual_selection_undo_button_tapped"

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v19}, LX/0HZP;->A00(LX/0HZP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v3, v4, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A01:LX/0YRi;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, LX/0YRi;->A05()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v3}, LX/0YRi;->A05()Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, v3, LX/0YRi;->A00:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v3, LX/0YRi;->A00:I

    :cond_6
    iget-object v2, v4, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0I:LX/021X;

    :cond_7
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0Hri;

    invoke-virtual {v3}, LX/0YRi;->A05()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v3}, LX/0YRi;->A01()Landroid/graphics/Bitmap;

    move-result-object v10

    :goto_4
    invoke-virtual {v3}, LX/0YRi;->A00()Landroid/graphics/Bitmap;

    move-result-object v11

    iget-object v8, v6, LX/0Hri;->A03:LX/0Y6N;

    const/4 v12, 0x0

    if-eqz v8, :cond_9

    iget-object v9, v4, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0J:LX/1aYm;

    invoke-interface {v9}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Hri;

    iget-object v5, v5, LX/0Hri;->A03:LX/0Y6N;

    if-eqz v5, :cond_b

    iget v5, v5, LX/0Y6N;->A01:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_5
    invoke-interface {v9}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Hri;

    iget-object v5, v5, LX/0Hri;->A03:LX/0Y6N;

    if-eqz v5, :cond_8

    iget v5, v5, LX/0Y6N;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_8
    invoke-static {v3, v8, v7, v12}, LX/0cBj;->A00(LX/0YRi;LX/0Y6N;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0Y6N;

    move-result-object v12

    :cond_9
    sget-object v14, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/0YRi;->A05()Z

    move-result v16

    invoke-virtual {v3}, LX/0YRi;->A04()Z

    move-result v17

    iget-object v9, v6, LX/0Hri;->A02:Landroid/graphics/Bitmap;

    iget-object v15, v6, LX/0Hri;->A08:[F

    iget-object v13, v6, LX/0Hri;->A04:LX/0EW0;

    new-instance v8, LX/0Hri;

    invoke-direct/range {v8 .. v17}, LX/0Hri;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0Y6N;LX/0EW0;Ljava/lang/Integer;[FZZ)V

    invoke-interface {v2, v1, v8}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v4}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A1G()V

    :cond_a
    const v1, -0x1e9ec74

    goto/16 :goto_0

    :cond_b
    move-object v7, v12

    goto :goto_5

    :cond_c
    iget-object v10, v3, LX/0YRi;->A02:Landroid/graphics/Bitmap;

    goto :goto_4

    :cond_d
    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :pswitch_5
    const v0, -0x69c2fade

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0cBj;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0W:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0HZP;

    iget-object v15, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0R:Ljava/lang/Integer;

    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A04:LX/0OKe;

    instance-of v1, v1, LX/0U4j;

    if-eqz v1, :cond_14

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    :goto_6
    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0D:Ljava/lang/Integer;

    const/16 v18, 0x0

    const-string v19, "manual_selection_redo_button_tapped"

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v19}, LX/0HZP;->A00(LX/0HZP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v3, v4, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A01:LX/0YRi;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, LX/0YRi;->A04()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v3}, LX/0YRi;->A04()Z

    move-result v1

    if-eqz v1, :cond_e

    iget v1, v3, LX/0YRi;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, LX/0YRi;->A00:I

    :cond_e
    iget-object v2, v4, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0I:LX/021X;

    :cond_f
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0Hri;

    invoke-virtual {v3}, LX/0YRi;->A01()Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-virtual {v3}, LX/0YRi;->A00()Landroid/graphics/Bitmap;

    move-result-object v11

    iget-object v8, v6, LX/0Hri;->A03:LX/0Y6N;

    const/4 v12, 0x0

    if-eqz v8, :cond_11

    iget-object v9, v4, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0J:LX/1aYm;

    invoke-interface {v9}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Hri;

    iget-object v5, v5, LX/0Hri;->A03:LX/0Y6N;

    if-eqz v5, :cond_13

    iget v5, v5, LX/0Y6N;->A01:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_7
    invoke-interface {v9}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Hri;

    iget-object v5, v5, LX/0Hri;->A03:LX/0Y6N;

    if-eqz v5, :cond_10

    iget v5, v5, LX/0Y6N;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_10
    invoke-static {v3, v8, v7, v12}, LX/0cBj;->A00(LX/0YRi;LX/0Y6N;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0Y6N;

    move-result-object v12

    :cond_11
    sget-object v14, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/0YRi;->A05()Z

    move-result v16

    invoke-virtual {v3}, LX/0YRi;->A04()Z

    move-result v17

    iget-object v9, v6, LX/0Hri;->A02:Landroid/graphics/Bitmap;

    iget-object v15, v6, LX/0Hri;->A08:[F

    iget-object v13, v6, LX/0Hri;->A04:LX/0EW0;

    new-instance v8, LX/0Hri;

    invoke-direct/range {v8 .. v17}, LX/0Hri;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0Y6N;LX/0EW0;Ljava/lang/Integer;[FZZ)V

    invoke-interface {v2, v1, v8}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v4}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A1G()V

    :cond_12
    const v1, 0x5d1d1678

    goto/16 :goto_0

    :cond_13
    move-object v7, v12

    goto :goto_7

    :cond_14
    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_6

    :pswitch_6
    const v0, -0x6557fc92

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0cBj;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v6, v7, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A04:LX/0OKe;

    instance-of v1, v6, LX/0U4l;

    const/4 v15, 0x0

    if-eqz v1, :cond_1a

    check-cast v6, LX/0U4l;

    if-eqz v6, :cond_1a

    iget-object v5, v7, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v1, v7, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0D:Ljava/lang/Integer;

    const/4 v4, 0x1

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move/from16 v20, v4

    invoke-static/range {v15 .. v20}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A00(LX/03IN;LX/04fT;LX/04sZ;Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;Ljava/lang/Integer;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_15

    const v1, 0x76147f0

    goto/16 :goto_0

    :cond_15
    iget-object v1, v7, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Y:LX/0VUU;

    invoke-static {v1}, LX/0BRE;->A0I(LX/0VUU;)J

    move-result-wide v1

    long-to-float v10, v1

    iget-object v1, v7, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0X:LX/0VUU;

    invoke-static {v1}, LX/0BRE;->A0I(LX/0VUU;)J

    move-result-wide v1

    long-to-float v8, v1

    new-instance v9, Landroid/util/SizeF;

    invoke-direct {v9, v10, v8}, Landroid/util/SizeF;-><init>(FF)V

    sget v1, LX/0jFG;->A00:I

    invoke-static {v3}, LX/021Q;->A03(Landroid/graphics/Bitmap;)F

    move-result v2

    invoke-static {v3}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v1

    new-instance v10, Landroid/util/SizeF;

    invoke-direct {v10, v2, v1}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {v10}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    invoke-virtual {v9}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    cmpl-float v1, v2, v1

    if-gez v1, :cond_19

    invoke-virtual {v10}, Landroid/util/SizeF;->getHeight()F

    move-result v2

    invoke-virtual {v9}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    cmpl-float v1, v2, v1

    if-gez v1, :cond_19

    invoke-virtual {v10}, Landroid/util/SizeF;->getWidth()F

    move-result v8

    invoke-virtual {v10}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    div-float/2addr v8, v1

    invoke-virtual {v9}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    invoke-virtual {v9}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    div-float/2addr v2, v1

    cmpg-float v1, v8, v2

    if-gez v1, :cond_18

    invoke-virtual {v9}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    mul-float v2, v8, v1

    invoke-virtual {v9}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    :goto_8
    new-instance v8, Landroid/util/SizeF;

    invoke-direct {v8, v2, v1}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {v8}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    float-to-int v2, v1

    invoke-virtual {v8}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    float-to-int v1, v1

    invoke-static {v3, v2, v1, v4}, LX/0C37;->A0H(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v12

    invoke-static {v7}, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A03(Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;)V

    iget-object v11, v7, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0P:LX/0kgU;

    iget-object v2, v5, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0J:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hri;

    iget-object v1, v1, LX/0Hri;->A03:LX/0Y6N;

    if-eqz v1, :cond_17

    iget-object v14, v1, LX/0Y6N;->A06:Ljava/lang/String;

    :goto_9
    iget-object v13, v6, LX/0U4l;->A02:Lcom/instagram/common/gallery/Medium;

    iget-wide v7, v6, LX/0U4l;->A01:J

    iget-wide v3, v6, LX/0U4l;->A00:J

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hri;

    iget-object v1, v1, LX/0Hri;->A03:LX/0Y6N;

    if-eqz v1, :cond_16

    iget-object v15, v1, LX/0Y6N;->A07:Ljava/util/List;

    :cond_16
    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hri;

    iget-object v5, v1, LX/0Hri;->A01:Landroid/graphics/Bitmap;

    iget-boolean v1, v6, LX/0U4l;->A03:Z

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0Y7k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0Y7k;->A07:Ljava/lang/String;

    iput-object v12, v2, LX/0Y7k;->A05:Landroid/graphics/Bitmap;

    iput-object v13, v2, LX/0Y7k;->A06:Lcom/instagram/common/gallery/Medium;

    iput-wide v7, v2, LX/0Y7k;->A03:J

    iput-wide v3, v2, LX/0Y7k;->A02:J

    iput v10, v2, LX/0Y7k;->A01:I

    iput v9, v2, LX/0Y7k;->A00:I

    iput-object v15, v2, LX/0Y7k;->A08:Ljava/util/List;

    iput-object v5, v2, LX/0Y7k;->A04:Landroid/graphics/Bitmap;

    iput-boolean v1, v2, LX/0Y7k;->A09:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v2}, LX/0kgU;->FLJ(LX/0Y7k;)V

    const v1, 0x2e939fcc

    goto/16 :goto_0

    :cond_17
    move-object v14, v15

    goto :goto_9

    :cond_18
    invoke-virtual {v9}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    invoke-virtual {v9}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    div-float/2addr v1, v8

    goto :goto_8

    :cond_19
    invoke-virtual {v10}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    invoke-virtual {v10}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    goto/16 :goto_8

    :cond_1a
    const v1, 0x2583f097

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x39ce4ae3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0cBj;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v2, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0D:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v5, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v1, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0G:Landroid/app/Activity;

    invoke-static {v1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v6

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v8, 0x5

    new-instance v4, LX/0ieL;

    invoke-direct/range {v4 .. v9}, LX/0ieL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v4, v1}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v1

    iput-object v1, v5, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A05:LX/01uh;

    if-nez v9, :cond_1b

    iget-object v1, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0P:LX/0kgU;

    invoke-interface {v1}, LX/0kgU;->FLI()V

    :cond_1b
    const v1, 0x6c343b98

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x467294c1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0cBj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G8N;

    iget-object v1, v1, LX/0G8N;->A09:LX/0kgU;

    invoke-interface {v1}, LX/0kgU;->FL8()V

    const v1, 0x5462e2a9

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x6c2c8ebb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0cBj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G6M;

    iget-object v1, v1, LX/0G6M;->A08:LX/0kbR;

    invoke-interface {v1}, LX/0kbR;->Fbn()V

    const v1, -0x1c380e8d

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x7bf396f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0cBj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Izg;

    iget-object v1, v2, LX/0Izg;->A02:LX/0MRY;

    if-eqz v1, :cond_1c

    iget-object v2, v2, LX/0Izg;->A0C:Ljava/util/EnumMap;

    iget-object v1, v1, LX/0MRY;->A08:LX/0J0L;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kbT;

    if-eqz v1, :cond_1c

    invoke-interface {v1}, LX/0kbT;->GMt()V

    :cond_1c
    const v1, 0x7e0d824

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x7757c7b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0cBj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Glc;

    iget-object v1, v3, LX/0Glc;->A0C:LX/0BCZ;

    if-nez v1, :cond_1d

    const v1, 0x28ea576e

    goto/16 :goto_0

    :cond_1d
    iget-boolean v2, v1, LX/0BCZ;->A01:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1f

    invoke-static {v3}, LX/0Glc;->A0A(LX/0Glc;)V

    :cond_1e
    :goto_a
    const v1, -0x7f1ce42a

    goto/16 :goto_0

    :cond_1f
    iget-object v1, v3, LX/0Glc;->A0A:LX/0Gm4;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, LX/0Gm4;->A01()LX/0J7l;

    move-result-object v2

    :goto_b
    iget-object v1, v3, LX/0Glc;->A0B:LX/0keX;

    if-eqz v1, :cond_1e

    if-eqz v2, :cond_1e

    invoke-interface {v1, v2}, LX/0keX;->FRw(LX/0J7l;)V

    goto :goto_a

    :cond_20
    const/4 v2, 0x0

    goto :goto_b

    :pswitch_c
    const v0, 0x7523134b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0cBj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-virtual {v1}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->GIJ()V

    const v1, -0x7dc00898

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x27be4ff6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0cBj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-virtual {v1}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->GLA()V

    const v1, 0x740f61cc

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x28795b38

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0cBj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XCP;

    iget-object v2, v1, LX/0XCP;->A02:LX/0UMz;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0UMz;->A01(Z)V

    const v1, 0x786e6a5f

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x8f25e39

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0cBj;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HeA;

    iget-object v1, v6, LX/0HeA;->A0D:LX/02uF;

    iget-wide v4, v1, LX/02uF;->A01:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v1, v4, v2

    if-nez v1, :cond_22

    const-wide/16 v1, 0x0

    invoke-virtual {v6, v1, v2}, LX/0HeA;->A07(D)V

    iget-object v1, v6, LX/0HeA;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v2

    sget-object v1, LX/07T8;->A0N:LX/07T8;

    invoke-virtual {v2, v1}, LX/001M;->A1E(LX/07T8;)V

    :goto_c
    invoke-virtual {v6}, LX/0HeA;->A05()V

    iget-object v5, v6, LX/0HeA;->A0H:LX/0He8;

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v3

    const/4 v1, 0x2

    new-array v2, v1, [J

    fill-array-data v2, :array_0

    const/4 v1, -0x1

    iget-object v4, v3, LX/00GB;->A00:Landroid/os/Vibrator;

    if-eqz v4, :cond_21

    invoke-static {v2, v1}, Landroid/os/VibrationEffect;->createWaveform([JI)Landroid/os/VibrationEffect;

    move-result-object v3

    new-instance v2, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v2}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/16 v1, 0xd

    invoke-virtual {v2, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;Landroid/media/AudioAttributes;)V

    :cond_21
    iget-object v1, v5, LX/0He8;->A00:LX/0He6;

    iget-object v1, v1, LX/0He6;->A0F:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {v3}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HeA;

    iget-object v2, v1, LX/0HeA;->A0J:LX/0HeY;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0HeY;->A04(Z)V

    goto :goto_d

    :cond_22
    invoke-virtual {v6, v2, v3}, LX/0HeA;->A07(D)V

    iget-object v1, v6, LX/0HeA;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v2

    sget-object v1, LX/07T8;->A0N:LX/07T8;

    invoke-virtual {v2, v1}, LX/001M;->A1F(LX/07T8;)V

    goto :goto_c

    :cond_23
    const v1, 0x6a59285d

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x4e4496d4    # 8.2455475E8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0cBj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HeY;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0HeY;->A04(Z)V

    const v1, -0x29a8b9a1

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x72b2662f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0cBj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BI0;

    iget-object v2, v1, LX/0BI0;->A04:LX/0jzN;

    iget-object v1, v1, LX/0BI0;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v1}, LX/0jzN;->FA0(Ljava/lang/Integer;)V

    const v1, 0x3b01ca23

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x1caebe45

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0cBj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HBq;

    iget-object v5, v1, LX/0HBq;->A00:LX/0GMj;

    iget-object v1, v5, LX/0GMj;->A2F:LX/0Gcd;

    iget-boolean v1, v1, LX/0Gcd;->A03:Z

    if-eqz v1, :cond_24

    iget-object v1, v5, LX/0GMj;->A0G:LX/0Gl7;

    invoke-virtual {v1}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v3

    check-cast v3, LX/0J0l;

    iget-object v2, v5, LX/0GMj;->A0A:Landroid/app/Activity;

    iget v1, v5, LX/0GMj;->A00:F

    invoke-virtual {v3, v2, v1}, LX/0J0l;->A00(Landroid/content/Context;F)V

    :goto_e
    const v1, 0xcd2674b

    goto/16 :goto_0

    :cond_24
    iget-object v1, v5, LX/0GMj;->A0N:LX/0Gde;

    invoke-virtual {v1}, LX/0Gde;->A00()LX/0QRm;

    move-result-object v1

    invoke-interface {v1}, LX/0QRm;->BaB()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v6

    if-eqz v6, :cond_25

    iget-object v2, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0c:Ljava/util/Map;

    const/16 v1, 0x723

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_25

    iget-object v1, v5, LX/0GMj;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05Me;->A00(Lcom/instagram/common/session/UserSession;)LX/0sA3;

    move-result-object v4

    iget-object v3, v5, LX/0GMj;->A01:LX/07dm;

    iget-object v2, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v1, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1}, LX/0sA3;->Eji(LX/07dm;Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    iget-object v1, v5, LX/0GMj;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v3, v1, LX/08xo;->A0i:LX/0017;

    iget-object v1, v5, LX/0GMj;->A0g:LX/0GLQ;

    invoke-virtual {v1}, LX/0GLQ;->A03()LX/01UT;

    move-result-object v2

    const-string v1, "gallery_picker_effect_button_adapter"

    invoke-virtual {v3, v2, v1}, LX/0017;->A08(LX/01UT;Ljava/lang/String;)V

    iget-object v1, v5, LX/0GMj;->A1u:LX/0Iwg;

    invoke-virtual {v1}, LX/0Iwg;->A00()LX/0Iyg;

    move-result-object v2

    sget-object v1, LX/0RH9;->A00:LX/0RH9;

    invoke-virtual {v2, v1}, LX/0Iyg;->A0T(LX/0Pf8;)V

    goto :goto_e

    :pswitch_13
    const v0, -0x6a8a8227

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0cBj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Hjc;

    invoke-virtual {v4}, LX/0Hjc;->A1q()Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-virtual {v4}, LX/0Hjc;->A1p()Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-virtual {v4}, LX/0Hjc;->EYZ()Z

    move-result v1

    if-eqz v1, :cond_27

    const/4 v1, 0x0

    iput-object v1, v4, LX/0Hjc;->A0L:Ljava/lang/Long;

    iput-object v1, v4, LX/0Hjc;->A0K:Ljava/lang/Integer;

    const/4 v2, 0x1

    new-instance v1, LX/0EG1;

    invoke-direct {v1, v2}, LX/0EG1;-><init>(Z)V

    invoke-static {v1, v4}, LX/0Hjc;->A0Y(LX/0MKT;LX/0Hjc;)V

    :cond_26
    :goto_f
    const v1, 0x72c49107

    goto/16 :goto_0

    :cond_27
    invoke-virtual {v4}, LX/0Hjc;->EBQ()Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, v4, LX/0Hjc;->A1b:LX/0Gpw;

    invoke-virtual {v1}, LX/0Gpw;->A1C()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {v4}, LX/0Hjc;->A1j(LX/0Hjc;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, v4, LX/0Hjc;->A1Y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1I()V

    const/4 v1, 0x0

    invoke-static {v4, v1, v1, v1, v1}, LX/0Hjc;->A1S(LX/0Hjc;ZZZZ)V

    iget-object v1, v4, LX/0Hjc;->A17:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_f

    :cond_28
    iget-object v2, v4, LX/0Hjc;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v1

    invoke-virtual {v1}, LX/001M;->A0U()V

    iget-boolean v1, v4, LX/0Hjc;->A0b:Z

    if-eqz v1, :cond_2a

    iget-object v1, v4, LX/0Hjc;->A1Y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1T()Z

    move-result v1

    if-nez v1, :cond_29

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810f2600025522L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_29

    const/16 v2, 0x19c

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v2}, LX/0BVC;-><init>(I)V

    invoke-static {v4, v1}, LX/0Hjc;->A1L(LX/0Hjc;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v4, LX/0Hjc;->A0v:Landroid/content/Context;

    const v1, 0x7f133954

    invoke-static {v2, v1}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto :goto_f

    :cond_29
    iget-object v1, v4, LX/0Hjc;->A0v:Landroid/content/Context;

    invoke-static {v1}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    new-instance v6, LX/0T94;

    invoke-direct {v6, v1}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v1, 0x7f13195d

    invoke-virtual {v6, v1}, LX/0T94;->A0A(I)V

    const v5, 0x7f13207e

    const/16 v2, 0xe

    new-instance v1, LX/0byi;

    invoke-direct {v1, v4, v2}, LX/0byi;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v6, v1, v3, v5}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v2, 0x7f13156a

    sget-object v1, LX/0bza;->A00:LX/0bza;

    invoke-virtual {v6, v1, v3, v2}, LX/0T94;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, LX/0T94;->A0o(Z)V

    invoke-virtual {v6}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v1

    invoke-static {v4}, LX/0Hjc;->A0z(LX/0Hjc;)V

    iput-object v1, v4, LX/0Hjc;->A04:Landroid/app/Dialog;

    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_f

    :cond_2a
    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0Hjc;->A1l(LX/0Hjc;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_26

    const/16 v2, 0x1a

    new-instance v1, LX/0M6m;

    invoke-direct {v1, v2}, LX/0M6m;-><init>(I)V

    invoke-virtual {v4, v1}, LX/0Hjc;->A1n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_f

    :cond_2b
    invoke-static {v4}, LX/0Hjc;->A10(LX/0Hjc;)V

    goto/16 :goto_f

    :pswitch_14
    const v0, -0x6878c746

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0cBj;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v2, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0f:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/app/Activity;->setResult(I)V

    iget-object v1, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0x:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1J()V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    const v1, -0x367f099e

    goto/16 :goto_0

    :pswitch_15
    const v0, 0x62aed5ab

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0cBj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IcY;

    iget-object v3, v4, LX/0IcY;->A0B:LX/0Hja;

    if-eqz v3, :cond_2c

    iget v1, v3, LX/0Hja;->A07:I

    int-to-float v2, v1

    iget v1, v3, LX/0Hja;->A06:I

    int-to-float v1, v1

    div-float/2addr v2, v1

    const/high16 v1, 0x3f100000    # 0.5625f

    cmpl-float v1, v2, v1

    if-lez v1, :cond_2d

    :cond_2c
    iget-boolean v1, v4, LX/0IcY;->A04:Z

    xor-int/lit8 v2, v1, 0x1

    const/4 v1, 0x1

    invoke-static {v4, v2, v1}, LX/0IcY;->A01(LX/0IcY;ZZ)V

    :cond_2d
    iget-object v1, v4, LX/0IcY;->A0G:LX/0kgc;

    invoke-interface {v1}, LX/0kgc;->GDk()V

    const v1, 0x999ee68

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x6d551fb6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0cBj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IcY;

    iget-object v1, v1, LX/0IcY;->A0G:LX/0kgc;

    invoke-interface {v1}, LX/0kgc;->Frj()V

    const v1, -0x7133a999

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x71750f98

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0cBj;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    invoke-static {v2}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0G(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    const/4 v1, 0x1

    invoke-static {v2, v1, v1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0O(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;ZZ)V

    iput-boolean v1, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0D:Z

    const v1, 0x3c014fa7

    goto/16 :goto_0

    :pswitch_18
    const v0, 0x4f80f484

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0cBj;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v1, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0r:LX/0Ge4;

    iget-object v1, v1, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v1, v1, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v2, v1, LX/0Gdg;->A0d:LX/0QSm;

    const/4 v1, 0x0

    if-eqz v2, :cond_2e

    invoke-interface {v2}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    :cond_2e
    instance-of v1, v1, LX/0KWb;

    if-nez v1, :cond_30

    iget-object v1, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0i:LX/0GoZ;

    iget-object v1, v1, LX/0GoZ;->A06:LX/0XVe;

    if-eqz v1, :cond_2f

    invoke-virtual {v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->onBackPressed()Z

    :goto_10
    const v1, 0x52c9cffa

    goto/16 :goto_0

    :cond_2f
    invoke-static {v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0J(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0O(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;ZZ)V

    goto :goto_10

    :cond_30
    iget-object v2, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0e:LX/0jzP;

    sget-object v1, LX/0eOm;->A00:LX/0eOm;

    invoke-interface {v2, v1}, LX/0jzP;->FA4(LX/0jiq;)V

    goto :goto_10

    :pswitch_19
    const v0, 0x774cf52e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0cBj;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JQO;

    const/4 v4, 0x0

    invoke-static {v5}, LX/0C3B;->A0P(LX/0JQO;)LX/0bkJ;

    move-result-object v2

    instance-of v1, v2, LX/0JDM;

    const/4 v7, 0x0

    if-eqz v1, :cond_34

    check-cast v2, LX/0JDM;

    if-eqz v2, :cond_34

    iget v1, v2, LX/0JDM;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_11
    invoke-static {v5}, LX/0C37;->A0c(LX/0JQO;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->CBm()LX/0JsH;

    move-result-object v2

    invoke-static {v6}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v1

    invoke-virtual {v2, v1}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v2

    instance-of v1, v2, LX/08NB;

    if-eqz v1, :cond_33

    check-cast v2, LX/08NB;

    :goto_12
    invoke-virtual {v5}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v1

    iget-object v1, v1, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0C37;->A1S(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v3

    if-eqz v2, :cond_32

    iget-object v2, v2, LX/08NB;->A1J:Ljava/lang/String;

    :goto_13
    new-instance v1, LX/0UKX;

    invoke-direct {v1, v7, v2}, LX/0UKX;-><init>(LX/0WHZ;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/0IBw;->A1G(LX/0bkJ;)V

    invoke-static {v5}, LX/0C37;->A0c(LX/0JQO;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v2

    invoke-static {v6}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dw2(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5, v1, v4}, LX/0JQO;->A0M(IZ)V

    :cond_31
    const v1, 0x47b5240f

    goto/16 :goto_0

    :cond_32
    move-object v2, v7

    goto :goto_13

    :cond_33
    move-object v2, v7

    goto :goto_12

    :cond_34
    move-object v6, v7

    goto :goto_11

    :pswitch_1a
    const v0, 0x3f0a4472

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0cBj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JQO;

    iget-object v1, v1, LX/0JQO;->A1J:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XJW;

    iget-object v1, v2, LX/0XJW;->A05:LX/0Gj8;

    invoke-virtual {v1}, LX/0Gj8;->Gj7()V

    iget-object v4, v2, LX/0XJW;->A02:LX/0IBw;

    invoke-virtual {v4}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v3

    iget-object v1, v2, LX/0XJW;->A06:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_38

    instance-of v1, v3, LX/0JDM;

    const/4 v5, 0x0

    if-eqz v1, :cond_36

    check-cast v3, LX/0JDM;

    iget v1, v3, LX/0JDM;->A00:I

    new-instance v3, LX/0UHu;

    invoke-direct {v3}, LX/0UKW;-><init>()V

    iput v1, v3, LX/0UHu;->A00:I

    iput-object v5, v3, LX/0UHu;->A01:LX/0jiP;

    const-string v1, "MainClipSpeedMiniSheet"

    iput-object v1, v3, LX/0UHu;->A02:Ljava/lang/String;

    :goto_14
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v3, LX/0bkJ;

    :goto_15
    invoke-virtual {v4, v3}, LX/0IBw;->A1G(LX/0bkJ;)V

    :cond_35
    :goto_16
    const v1, 0x27b50b5e

    goto/16 :goto_0

    :cond_36
    instance-of v1, v3, LX/0JDO;

    if-eqz v1, :cond_37

    iget-object v2, v2, LX/0XJW;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v3, LX/0JDO;

    iget-object v1, v3, LX/0JDO;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0bhr;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-static {v1}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    new-instance v3, LX/0UI1;

    invoke-direct {v3}, LX/0UKW;-><init>()V

    iput v1, v3, LX/0UI1;->A00:I

    iput-object v5, v3, LX/0UI1;->A01:LX/0jiP;

    const-string v1, "OverlaySpeedMiniSheet"

    iput-object v1, v3, LX/0UI1;->A02:Ljava/lang/String;

    goto :goto_14

    :cond_37
    instance-of v1, v3, LX/0JDK;

    if-eqz v1, :cond_35

    check-cast v3, LX/0JDK;

    iget v2, v3, LX/0JDK;->A00:I

    iget v1, v3, LX/0JDK;->A01:I

    new-instance v3, LX/0UGP;

    invoke-direct {v3}, LX/0UKW;-><init>()V

    iput v2, v3, LX/0UGP;->A00:I

    iput v1, v3, LX/0UGP;->A01:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_15

    :cond_38
    iget-object v1, v2, LX/0XJW;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_16

    :pswitch_1b
    const v0, 0x5575ea09

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0cBj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fdy;

    iget-object v3, v4, LX/0fdy;->A09:LX/0Jp8;

    iget-object v1, v4, LX/0fdy;->A0G:LX/0S7j;

    iget-object v1, v1, LX/0S7j;->A1A:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xst;

    const/4 v2, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_39

    iget-boolean v1, v1, LX/0Xst;->A02:Z

    if-ne v1, v8, :cond_39

    const/4 v2, 0x1

    :cond_39
    xor-int/lit8 v7, v2, 0x1

    iget-object v1, v4, LX/0fdy;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v6

    iget-object v5, v3, LX/0Jp8;->A00:LX/021X;

    :cond_3a
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0Xst;

    if-eqz v1, :cond_3b

    iget v3, v1, LX/0Xst;->A01:I

    iget v1, v1, LX/0Xst;->A00:I

    new-instance v2, LX/0Xst;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0Xst;->A01:I

    iput v1, v2, LX/0Xst;->A00:I

    iput-boolean v7, v2, LX/0Xst;->A02:Z

    const/4 v1, 0x0

    :goto_17
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_18
    invoke-interface {v5, v4, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    const v1, 0x495de2fd

    goto/16 :goto_0

    :cond_3b
    if-eqz v7, :cond_3c

    if-lez v6, :cond_3c

    const/4 v1, 0x0

    new-instance v2, LX/0Xst;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0Xst;->A01:I

    iput v6, v2, LX/0Xst;->A00:I

    iput-boolean v8, v2, LX/0Xst;->A02:Z

    goto :goto_17

    :cond_3c
    const/4 v2, 0x0

    goto :goto_18

    :array_0
    .array-data 8
        0xa
        0xa
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method
