.class public final LX/0sOy;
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

    iput p2, p0, LX/0sOy;->$t:I

    iput-object p1, p0, LX/0sOy;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    iget v0, v5, LX/0sOy;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0sOy;->A00:Ljava/lang/Object;

    check-cast v2, LX/04t1;

    iget-object v0, v2, LX/04t1;->A00:LX/07An;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const/16 v0, 0x148

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/04z9;->A00(Ljava/lang/String;)LX/04z9;

    move-result-object v0

    iget-object v4, v2, LX/04t1;->A01:LX/02kA;

    invoke-virtual {v0}, LX/04z9;->A01()LX/0GYl;

    move-result-object v3

    iget-object v0, v2, LX/04t1;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04VI;

    invoke-virtual {v0}, LX/04VI;->A02()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x15

    new-instance v0, LX/0qpz;

    invoke-direct {v0, v3, v2, v1}, LX/0qpz;-><init>(LX/0GYl;Ljava/lang/String;I)V

    invoke-static {v4, v0}, LX/0IeL;->A00(LX/02kA;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, v5, LX/0sOy;->A00:Ljava/lang/Object;

    check-cast v1, LX/04t1;

    iget-object v0, v1, LX/04t1;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04VI;

    invoke-virtual {v0}, LX/04VI;->A03()V

    invoke-virtual {v1}, LX/04t1;->A0R()V

    goto/16 :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v0, v5, LX/0sOy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R2h;

    iget-object v1, v0, LX/0R2h;->A01:LX/0GT6;

    sget-object v0, LX/0pcU;->A00:LX/0pcU;

    invoke-virtual {v1, v0}, LX/0GT6;->A1C(LX/0caR;)V

    goto/16 :goto_3

    :pswitch_2
    check-cast v1, Ljava/util/List;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_e

    iget-object v0, v5, LX/0sOy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TjR;

    iget-object v0, v0, LX/0TjR;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GT6;

    iget-object v4, v5, LX/0GT6;->A0N:LX/021X;

    :cond_2
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0XoY;

    sget-object v1, LX/0Zof;->A00:LX/0Zof;

    const v0, 0x3ddffb

    invoke-static {v1, v2, v0, v7, v7}, LX/0XoY;->A02(LX/0caN;LX/0XoY;IZZ)LX/0XoY;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v6, v5, v1, v0}, LX/0akv;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v0, v5, LX/0sOy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wxz;

    iget-object v0, v0, LX/0Wxz;->A02:LX/0ULk;

    return-object v0

    :pswitch_4
    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/0sOy;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    const/4 v4, 0x1

    iput-boolean v4, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0Y:Z

    iget-wide v2, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A01:J

    const-wide/16 v12, 0x1

    add-long/2addr v2, v12

    iput-wide v2, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A01:J

    iget-object v2, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0L:LX/02bQ;

    sget-object v0, LX/0meO;->A04:LX/0meO;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v9, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A07:LX/0oH6;

    iget-object v2, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A08:LX/17xr;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/17xr;->A00(Ljava/lang/Integer;)LX/1aYm;

    move-result-object v15

    iget-wide v2, v9, LX/0oH6;->A00:J

    add-long/2addr v2, v12

    iput-wide v2, v9, LX/0oH6;->A00:J

    iget-object v8, v9, LX/0oH6;->A01:LX/17xr;

    iget-object v0, v8, LX/17xr;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Ply;

    iget-object v0, v8, LX/17xr;->A03:LX/0pZJ;

    invoke-static {v0, v7}, LX/0sNE;->A00(LX/0pZJ;LX/1Ply;)LX/02bQ;

    move-result-object v16

    iget-object v0, v9, LX/0oH6;->A03:LX/1aA8;

    const/16 v18, 0x0

    new-instance v14, LX/1Kyw;

    move/from16 v19, v4

    move-wide/from16 v20, v2

    move-object/from16 v17, v9

    invoke-direct/range {v14 .. v21}, LX/1Kyw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v14, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_3
    iget-object v9, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0B:Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v9, v11}, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A06(Ljava/lang/Integer;)V

    iget-object v10, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0D:Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;

    iget-boolean v0, v10, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A09:Z

    if-eqz v0, :cond_4

    iget-object v8, v10, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A02:LX/0gUo;

    const/16 v0, 0x12

    new-instance v7, LX/0W4G;

    invoke-direct {v7, v10, v0}, LX/0W4G;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/16 v2, 0x9

    new-instance v0, LX/0U8s;

    invoke-direct {v0, v10, v3, v2}, LX/0U8s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v8, v7, v0}, LX/0gUo;->A02(Lkotlin/jvm/functions/Function1;LX/1aXn;)LX/1a4m;

    move-result-object v2

    instance-of v0, v2, LX/17xd;

    if-eqz v0, :cond_4

    check-cast v2, LX/17xd;

    iget-object v0, v2, LX/17xd;->A00:LX/1aYm;

    invoke-static {v10, v11, v0, v4}, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A01(Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;Ljava/lang/Integer;LX/1aYm;Z)V

    :cond_4
    iget-object v7, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0S:LX/021X;

    iget-wide v2, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A00:J

    add-long/2addr v2, v12

    iput-wide v2, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-boolean v6, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0X:Z

    invoke-virtual {v9}, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A05()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0K:Ljava/util/Set;

    invoke-static {v5}, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A01(Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;)V

    new-instance v0, LX/0nPW;

    invoke-direct {v0, v1, v5, v4}, LX/0nPW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_5
    check-cast v1, LX/0XqC;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0sOy;->A00:Ljava/lang/Object;

    check-cast v7, LX/0eP6;

    iget-object v0, v7, LX/0eP6;->A01:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v6

    invoke-static {v7}, LX/0eP6;->A00(LX/0eP6;)LX/0GYl;

    move-result-object v5

    iget-object v2, v7, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_6

    const/4 v0, 0x5

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Jww;->A00(Landroid/os/Bundle;Ljava/lang/String;)LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/03ZE;->A00:Ljava/lang/String;

    :goto_1
    iget-object v3, v1, LX/0XqC;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v2, 0x14

    new-instance v0, LX/0V18;

    invoke-direct {v0, v3, v4, v2, v5}, LX/0V18;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v6, v0}, LX/0IeL;->A00(LX/02kA;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v7, LX/0eP6;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0T9j;

    iget-object v0, v9, LX/0T9j;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZTJ;

    iget-object v8, v0, LX/0ZTJ;->A00:LX/0XqC;

    iget-object v11, v9, LX/0T9j;->A01:LX/021X;

    :cond_5
    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0ZTJ;

    const/4 v14, 0x0

    iget-object v7, v0, LX/0ZTJ;->A01:Ljava/lang/Integer;

    iget-object v6, v0, LX/0ZTJ;->A03:Ljava/util/List;

    iget-object v5, v0, LX/0ZTJ;->A02:Ljava/util/List;

    iget-boolean v4, v0, LX/0ZTJ;->A05:Z

    iget-boolean v3, v0, LX/0ZTJ;->A04:Z

    iget-boolean v0, v0, LX/0ZTJ;->A06:Z

    invoke-static {v7, v6, v5}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0ZTJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0ZTJ;->A01:Ljava/lang/Integer;

    iput-object v1, v2, LX/0ZTJ;->A00:LX/0XqC;

    iput-object v6, v2, LX/0ZTJ;->A03:Ljava/util/List;

    iput-object v5, v2, LX/0ZTJ;->A02:Ljava/util/List;

    iput-boolean v4, v2, LX/0ZTJ;->A05:Z

    iput-boolean v3, v2, LX/0ZTJ;->A04:Z

    iput-boolean v0, v2, LX/0ZTJ;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v10, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v15, 0x17

    new-instance v10, LX/0djK;

    move-object v11, v8

    move-object v12, v1

    move-object v13, v9

    invoke-direct/range {v10 .. v15}, LX/0djK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v10, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_3

    :cond_6
    const/4 v4, 0x0

    goto :goto_1

    :pswitch_6
    check-cast v1, LX/0DIR;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/0sOy;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v3, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A03:LX/00kA;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v0, LX/0Gr2;

    invoke-direct {v0, v2}, LX/0Gr2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    invoke-static {v6, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;LX/0DIR;)LX/0DIR;

    move-result-object v5

    if-eq v5, v1, :cond_9

    iget-object v4, v1, LX/0DIR;->A00:LX/03G6;

    iget-object v2, v1, LX/0DIR;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_7

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_8

    :cond_7
    const/4 v1, 0x1

    :cond_8
    const/4 v3, 0x0

    if-eqz v4, :cond_9

    iget-object v0, v4, LX/03G6;->A1J:Ljava/lang/String;

    if-eqz v0, :cond_9

    if-nez v1, :cond_9

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/041X;

    invoke-direct {v0, v4, v6, v3, v1}, LX/041X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_9
    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A01:LX/00kA;

    new-instance v0, LX/0Gr2;

    invoke-direct {v0, v5}, LX/0Gr2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_7
    invoke-static {v1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v5, LX/0sOy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v5, v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0I:LX/021X;

    :cond_a
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, LX/0Hri;

    iget-object v8, v7, LX/0Hri;->A03:LX/0Y6N;

    if-eqz v8, :cond_b

    iget-object v13, v8, LX/0Y6N;->A05:Ljava/lang/String;

    iget v12, v8, LX/0Y6N;->A01:I

    iget v11, v8, LX/0Y6N;->A00:I

    iget-object v10, v8, LX/0Y6N;->A07:Ljava/util/List;

    iget-object v9, v8, LX/0Y6N;->A04:Lcom/instagram/common/gallery/Medium;

    iget-wide v2, v8, LX/0Y6N;->A03:J

    iget-wide v0, v8, LX/0Y6N;->A02:J

    iget-boolean v8, v8, LX/0Y6N;->A08:Z

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v14, LX/0Y6N;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v6, v14, LX/0Y6N;->A06:Ljava/lang/String;

    iput-object v13, v14, LX/0Y6N;->A05:Ljava/lang/String;

    iput v12, v14, LX/0Y6N;->A01:I

    iput v11, v14, LX/0Y6N;->A00:I

    iput-object v10, v14, LX/0Y6N;->A07:Ljava/util/List;

    iput-object v9, v14, LX/0Y6N;->A04:Lcom/instagram/common/gallery/Medium;

    iput-wide v2, v14, LX/0Y6N;->A03:J

    iput-wide v0, v14, LX/0Y6N;->A02:J

    iput-boolean v8, v14, LX/0Y6N;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v11, v7, LX/0Hri;->A02:Landroid/graphics/Bitmap;

    iget-object v12, v7, LX/0Hri;->A00:Landroid/graphics/Bitmap;

    iget-object v3, v7, LX/0Hri;->A08:[F

    iget-object v13, v7, LX/0Hri;->A01:Landroid/graphics/Bitmap;

    iget-object v2, v7, LX/0Hri;->A05:Ljava/lang/Integer;

    iget-boolean v1, v7, LX/0Hri;->A07:Z

    iget-boolean v0, v7, LX/0Hri;->A06:Z

    iget-object v15, v7, LX/0Hri;->A04:LX/0EW0;

    new-instance v10, LX/0Hri;

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move/from16 v18, v1

    move/from16 v19, v0

    invoke-direct/range {v10 .. v19}, LX/0Hri;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0Y6N;LX/0EW0;Ljava/lang/Integer;[FZZ)V

    invoke-interface {v5, v4, v10}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_3

    :cond_b
    const/4 v14, 0x0

    goto :goto_2

    :pswitch_8
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0sOy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v4, v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v0, v4, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0J:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hri;

    iget-object v2, v0, LX/0Hri;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_c

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v2, v0, :cond_e

    :cond_c
    iget-object v2, v4, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A01:LX/0YRi;

    if-eqz v2, :cond_e

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v7, 0x0

    const/16 v8, 0x18

    new-instance v3, LX/0D95;

    move-object v5, v2

    move-object v6, v1

    invoke-direct/range {v3 .. v8}, LX/0D95;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A02:LX/01uh;

    goto/16 :goto_3

    :pswitch_9
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/0sOy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uyi;

    iget-object v0, v0, LX/0Uyi;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0F4d;

    iget-object v0, v6, LX/0F4d;->A04:LX/02bQ;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05FW;

    if-eqz v5, :cond_e

    iget-object v1, v6, LX/0F4d;->A00:LX/0a3A;

    iget-object v0, v5, LX/05FW;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0a3A;->A00:LX/01zy;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, 0x125c0001

    invoke-virtual {v3, v1, v2}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v3, v1, v2}, LX/06e3;->markerStart(II)V

    :cond_d
    new-instance v4, LX/0dpl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0dpl;->A00:LX/05FW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x23

    new-instance v0, LX/0D8G;

    invoke-direct {v0, v4, v6, v2, v1}, LX/0D8G;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_3

    :pswitch_a
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    iget-object v3, v5, LX/0sOy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Z26;

    iget-object v2, v3, LX/0Z26;->A05:LX/0FHx;

    sget-object v1, LX/08mP;->A2b:LX/08mP;

    iget-object v0, v3, LX/0Z26;->A00:LX/04Qw;

    const/4 v5, 0x0

    invoke-virtual {v2, v0, v1}, LX/0FHx;->A02(LX/04Qw;LX/08mP;)V

    iget-object v0, v3, LX/0Z26;->A0B:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xya;

    iget-object v0, v2, LX/0xya;->A02:Ljava/util/List;

    invoke-static {v0, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_e

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v1, LX/1Kzn;

    invoke-direct/range {v1 .. v7}, LX/1Kzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_3

    :pswitch_b
    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v0, v5, LX/0sOy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Str;

    invoke-static {v0}, LX/0Str;->A00(LX/0Str;)LX/0F87;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/0F87;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0aT1;

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-instance v1, LX/0kac;

    invoke-direct/range {v1 .. v8}, LX/0kac;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_e
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
