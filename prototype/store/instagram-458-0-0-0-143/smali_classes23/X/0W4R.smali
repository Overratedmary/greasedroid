.class public final LX/0W4R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0W4R;->$t:I

    iput-object p1, p0, LX/0W4R;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, LX/0W4R;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0W4R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1q:LX/0Ix7;

    return-object v0

    :pswitch_1
    const/16 v0, 0x1b8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v7, v1, LX/0W4R;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Huz;

    iget-object v3, v7, LX/0Huz;->A0H:LX/0Ge4;

    iget-object v6, v7, LX/0Huz;->A0C:LX/0QMl;

    iget-object v5, v7, LX/0Huz;->A0I:LX/0Gia;

    iget-object v8, v7, LX/0Huz;->A08:LX/07An;

    iget-object v9, v7, LX/0Huz;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v4, v7, LX/0Huz;->A07:Landroid/view/View;

    iget-object v2, v7, LX/0Huz;->A0F:LX/0PuK;

    iget-object v1, v7, LX/0Huz;->A0L:Ljava/lang/String;

    iget-object v10, v7, LX/0Huz;->A0B:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    const/16 v0, 0x43

    new-instance v13, LX/0D3u;

    invoke-direct {v13, v7, v0}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    const/4 v15, 0x1

    new-instance v11, LX/0Eux;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0Eux;->A0C:LX/0Ge4;

    iput-object v6, v11, LX/0Eux;->A08:LX/0QMl;

    iput-object v5, v11, LX/0Eux;->A0D:LX/0Gia;

    iput-object v8, v11, LX/0Eux;->A04:LX/07An;

    iput-object v9, v11, LX/0Eux;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v2, v11, LX/0Eux;->A09:LX/0PuK;

    iput-object v7, v11, LX/0Eux;->A07:LX/0QLi;

    iput-object v1, v11, LX/0Eux;->A0G:Ljava/lang/String;

    iput-object v10, v11, LX/0Eux;->A06:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object v13, v11, LX/0Eux;->A0H:LX/1aXn;

    const v0, 0x7f0b41b5

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v11, LX/0Eux;->A02:Landroid/view/View;

    const/16 v0, 0xf

    iput v0, v11, LX/0Eux;->A00:I

    const v0, 0x7f0b29de

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewStub;

    iget-object v0, v3, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0d:LX/0QSm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v0, v0, LX/01Ys;

    if-ne v0, v15, :cond_0

    invoke-static {v9, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811185000063a2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const v0, 0x7f070029

    new-instance v12, LX/0JVO;

    invoke-direct {v12, v14, v0, v15, v1}, LX/0JVO;-><init>(IIZZ)V

    new-instance v6, LX/0JVP;

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    invoke-direct/range {v6 .. v20}, LX/0JVP;-><init>(Landroid/view/ViewStub;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QVl;LX/0JVO;LX/1aXn;IZZZZZZ)V

    iput-object v6, v11, LX/0Eux;->A0B:LX/0JVP;

    const/4 v0, 0x5

    new-instance v1, LX/0MCR;

    invoke-direct {v1, v11, v0}, LX/0MCR;-><init>(Ljava/lang/Object;I)V

    new-array v0, v14, [LX/0Gw2;

    invoke-static {v1, v0}, LX/0GwL;->A00(LX/0S7D;[LX/0Gw2;)LX/0GwL;

    move-result-object v0

    iput-object v0, v11, LX/0Eux;->A0F:LX/0GwL;

    new-instance v0, LX/0Euy;

    invoke-direct {v0, v11}, LX/0Euy;-><init>(LX/0Eux;)V

    iput-object v0, v11, LX/0Eux;->A0E:LX/0Euy;

    iput-boolean v15, v11, LX/0Eux;->A0O:Z

    iput-boolean v15, v11, LX/0Eux;->A0P:Z

    iput-boolean v15, v11, LX/0Eux;->A0M:Z

    iput-boolean v15, v11, LX/0Eux;->A0N:Z

    iput-boolean v15, v11, LX/0Eux;->A0I:Z

    iput-boolean v15, v11, LX/0Eux;->A0L:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :pswitch_2
    iget-object v0, v1, LX/0W4R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Huj;

    iget-object v4, v0, LX/0Huj;->A09:LX/0Hpx;

    iget-object v12, v4, LX/0Hpx;->A02:LX/0Ho9;

    invoke-virtual {v12}, LX/0Ho9;->A3r()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    invoke-static {v12}, LX/0Ho9;->A06(LX/0Ho9;)Landroid/view/View;

    move-result-object v8

    if-eqz v0, :cond_3

    invoke-virtual {v12}, LX/0Ho9;->A3q()LX/07An;

    move-result-object v3

    invoke-static {v12}, LX/0Ho9;->A0E(LX/0Ho9;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v12}, LX/0Ho9;->A0S(LX/0Ho9;)LX/0QMl;

    move-result-object v6

    invoke-static {v12}, LX/0Ho9;->A0C(LX/0Ho9;)LX/0Hor;

    move-result-object v5

    invoke-static {v12}, LX/0Ho9;->A0b(LX/0Ho9;)LX/0Gj8;

    move-result-object v2

    invoke-static {v12}, LX/0Ho9;->A09(LX/0Ho9;)LX/0Hot;

    move-result-object v1

    invoke-static {v12}, LX/0Ho9;->A0t(LX/0Ho9;)LX/0Gqr;

    move-result-object v0

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v4, LX/0oRx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0oRx;->A02:LX/07An;

    iput-object v7, v4, LX/0oRx;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0oRx;->A06:LX/0QMl;

    iput-object v5, v4, LX/0oRx;->A04:LX/0Hor;

    iput-object v2, v4, LX/0oRx;->A07:LX/0Gj8;

    iput-object v1, v4, LX/0oRx;->A03:LX/0Hot;

    iput-object v0, v4, LX/0oRx;->A08:LX/0Gqr;

    iput-object v12, v4, LX/0oRx;->A09:LX/0ugf;

    const v0, 0x7f0b41b5

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0oRx;->A01:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0oRx;->A00:Landroid/content/Context;

    const-string v0, ""

    iput-object v0, v4, LX/0oRx;->A0B:Ljava/lang/String;

    iput-object v0, v4, LX/0oRx;->A0A:Ljava/lang/String;

    const v0, 0x7f0b06ce

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_2
    sget-object v0, LX/0GNL;->A0b:LX/0GNL;

    check-cast v6, LX/0GN1;

    iget-object v1, v6, LX/0GN1;->A00:LX/0GNQ;

    invoke-virtual {v1, v4, v0}, LX/0GNQ;->A01(LX/0Puw;Ljava/lang/Object;)V

    sget-object v0, LX/0GNL;->A0J:LX/0GNL;

    invoke-virtual {v1, v4, v0}, LX/0GNQ;->A01(LX/0Puw;Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x2f

    new-instance v0, LX/0T3t;

    invoke-direct {v0, v4, v2, v1}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    const/16 v1, 0x30

    new-instance v0, LX/0T3t;

    invoke-direct {v0, v4, v2, v1}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    const/16 v1, 0x31

    new-instance v0, LX/0T3t;

    invoke-direct {v0, v4, v2, v1}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    const/16 v1, 0x32

    new-instance v0, LX/0T3t;

    invoke-direct {v0, v4, v2, v1}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_3
    invoke-virtual {v12}, LX/0Ho9;->A3q()LX/07An;

    move-result-object v11

    invoke-static {v12}, LX/0Ho9;->A1S(LX/0Ho9;)LX/0Huj;

    move-result-object v1

    invoke-static {v12}, LX/0Ho9;->A0G(LX/0Ho9;)LX/0QSm;

    move-result-object v0

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Huj;->A03(LX/0SUt;)LX/0tzk;

    move-result-object v10

    invoke-static {v12}, LX/0Ho9;->A0E(LX/0Ho9;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v12}, LX/0Ho9;->A0S(LX/0Ho9;)LX/0QMl;

    move-result-object v5

    invoke-static {v12}, LX/0Ho9;->A0M(LX/0Ho9;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v3

    invoke-static {v12}, LX/0Ho9;->A0F(LX/0Ho9;)LX/0aHq;

    move-result-object v2

    invoke-static {v12}, LX/0Ho9;->A13(LX/0Ho9;)LX/0Hoq;

    move-result-object v7

    iget-object v6, v4, LX/0Hpx;->A01:LX/0HBs;

    iget-object v1, v4, LX/0Hpx;->A00:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    invoke-static {v12}, LX/0Ho9;->A0q(LX/0Ho9;)LX/0HL0;

    move-result-object v0

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-static {v7}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v4, LX/0ps4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0ps4;->A0A:LX/000X;

    iput-object v10, v4, LX/0ps4;->A0I:LX/0tzk;

    iput-object v9, v4, LX/0ps4;->A0D:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/0ps4;->A0J:LX/0QMl;

    iput-object v3, v4, LX/0ps4;->A0G:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object v2, v4, LX/0ps4;->A0E:LX/0aHq;

    iput-object v12, v4, LX/0ps4;->A0N:LX/0ugf;

    iput-object v7, v4, LX/0ps4;->A0S:LX/0Hoq;

    iput-object v1, v4, LX/0ps4;->A0H:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iput-object v0, v4, LX/0ps4;->A0M:LX/0HL0;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v10, v4, LX/0ps4;->A00:Landroid/content/Context;

    const v0, 0x7f0b41b5

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0ps4;->A05:Landroid/view/View;

    const v0, 0x7f0b13cb

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133919

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v1, 0x1a

    new-instance v0, LX/0U2T;

    invoke-direct {v0, v1}, LX/0U2T;-><init>(I)V

    invoke-static {v7, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    iput-object v7, v4, LX/0ps4;->A02:Landroid/view/View;

    const v0, 0x7f0b224f

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v8, Landroid/view/ViewStub;

    iput-object v8, v4, LX/0ps4;->A07:Landroid/view/ViewStub;

    new-instance v0, LX/0lNU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0ps4;->A0R:LX/0lNU;

    new-instance v0, LX/0AGI;

    invoke-direct {v0, v10, v2, v4, v13}, LX/0AGI;-><init>(Landroid/content/Context;LX/0aHq;LX/0SAD;Z)V

    iput-object v0, v4, LX/0ps4;->A0L:LX/0AGI;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/0ps4;->A0T:Ljava/lang/Integer;

    new-instance v0, Linstagram/features/creation/capture/quickcapture/karaoke/editor/KaraokeStickerEditorController$layoutManager$1;

    invoke-direct {v0, v10, v4}, Linstagram/features/creation/capture/quickcapture/karaoke/editor/KaraokeStickerEditorController$layoutManager$1;-><init>(Landroid/content/Context;LX/0ps4;)V

    iput-object v0, v4, LX/0ps4;->A0P:Linstagram/features/creation/capture/quickcapture/karaoke/editor/KaraokeStickerEditorController$layoutManager$1;

    new-instance v0, LX/0kR5;

    invoke-direct {v0, v4}, LX/0kR5;-><init>(LX/0ps4;)V

    iput-object v0, v4, LX/0ps4;->A0O:LX/0kR5;

    const/16 v0, 0x14

    new-instance v1, LX/0W5c;

    invoke-direct {v1, v4, v0}, LX/0W5c;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0ps4;->A0X:LX/0VUU;

    const/4 v1, 0x4

    new-instance v0, LX/0dyF;

    invoke-direct {v0, v1}, LX/0dyF;-><init>(I)V

    iput-object v0, v4, LX/0ps4;->A0B:LX/0dyF;

    const/16 v0, 0xd

    new-instance v1, LX/0BRC;

    invoke-direct {v1, v4, v0}, LX/0BRC;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0ps4;->A0Y:LX/0VUU;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0ps4;->A0U:Ljava/lang/Integer;

    iput-object v0, v4, LX/0ps4;->A0V:Ljava/lang/Integer;

    sget-object v7, LX/0JIp;->A05:LX/0JIp;

    iput-object v7, v4, LX/0ps4;->A0K:LX/0JIp;

    sget-object v1, LX/0JIp;->A04:LX/0JIp;

    const/4 v2, 0x2

    sget-object v0, LX/0JIp;->A06:LX/0JIp;

    filled-new-array {v7, v1, v0}, [LX/0JIp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0ps4;->A0W:Ljava/util/List;

    invoke-virtual {v8}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v7, v4, LX/0ps4;->A01:Landroid/view/View;

    const v0, 0x7f0b224b

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v4, LX/0ps4;->A08:Landroid/widget/ImageView;

    const v0, 0x7f0b2250

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0ps4;->A04:Landroid/view/View;

    const v0, 0x7f0b2251

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    const/16 v1, 0x15

    new-instance v0, LX/0nAt;

    invoke-direct {v0, v4, v1}, LX/0nAt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v8, v4, LX/0ps4;->A06:Landroid/view/View;

    const v0, 0x7f0b224d

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0ps4;->A03:Landroid/view/View;

    const v0, 0x7f0b224e

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v4, LX/0ps4;->A0C:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b2253

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, LX/0ps4;->A09:Landroid/widget/TextView;

    invoke-virtual {v6}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0HBv;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0fPc;

    invoke-direct {v11, v0}, LX/0H6H;-><init>(LX/0HBv;)V

    iput-object v4, v11, LX/0fPc;->A00:LX/0ps4;

    new-instance v9, LX/0fPb;

    move-object v12, v11

    invoke-direct/range {v9 .. v14}, LX/0MIV;-><init>(Landroid/content/Context;LX/0qm9;LX/0P3y;ZZ)V

    iput-object v9, v11, LX/0fPc;->A01:LX/0fPb;

    iput-object v9, v11, LX/0H6H;->A00:LX/0MIV;

    iget-object v2, v0, LX/0HBv;->A0H:Landroid/view/View;

    invoke-interface {v3}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdU()I

    move-result v1

    invoke-interface {v3}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v0

    invoke-interface {v0}, LX/0kbS;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, LX/07sq;->A0g(Landroid/view/View;I)V

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v4, LX/0ps4;->A0Q:LX/0fPc;

    invoke-static {v4}, LX/0ps4;->A04(LX/0ps4;)V

    iget-object v0, v4, LX/0ps4;->A08:Landroid/widget/ImageView;

    new-instance v2, LX/03iY;

    invoke-direct {v2, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    iget-object v3, v4, LX/0ps4;->A06:Landroid/view/View;

    filled-new-array {v0, v3}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03iY;->A03([Landroid/view/View;)V

    const/4 v1, 0x7

    new-instance v0, LX/0fM7;

    invoke-direct {v0, v4, v1}, LX/0fM7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v2}, LX/03iY;->A00()LX/03it;

    iget-object v0, v4, LX/0ps4;->A04:Landroid/view/View;

    new-instance v2, LX/03iY;

    invoke-direct {v2, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    filled-new-array {v0, v3}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03iY;->A03([Landroid/view/View;)V

    const/16 v1, 0x8

    new-instance v0, LX/0fM7;

    invoke-direct {v0, v4, v1}, LX/0fM7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v2}, LX/03iY;->A00()LX/03it;

    iget-object v3, v4, LX/0ps4;->A0C:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v4, LX/0ps4;->A0P:Linstagram/features/creation/capture/quickcapture/karaoke/editor/KaraokeStickerEditorController$layoutManager$1;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    iget-object v0, v4, LX/0ps4;->A0B:LX/0dyF;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    new-instance v2, LX/01pF;

    invoke-direct {v2}, LX/01pF;-><init>()V

    const-wide/16 v0, 0x1f4

    iput-wide v0, v2, LX/06Oi;->A01:J

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    iput-boolean v13, v3, Landroidx/recyclerview/widget/RecyclerView;->A0f:Z

    iget-object v0, v4, LX/0ps4;->A0L:LX/0AGI;

    iput-object v3, v0, LX/0AGI;->A01:Landroid/view/View;

    iput-boolean v14, v0, LX/0AGI;->A04:Z

    iput-boolean v14, v0, LX/0AGI;->A02:Z

    sget-object v0, LX/0GNL;->A0b:LX/0GNL;

    check-cast v5, LX/0GN1;

    iget-object v1, v5, LX/0GN1;->A00:LX/0GNQ;

    invoke-virtual {v1, v4, v0}, LX/0GNQ;->A01(LX/0Puw;Ljava/lang/Object;)V

    sget-object v0, LX/0GNL;->A0J:LX/0GNL;

    invoke-virtual {v1, v4, v0}, LX/0GNQ;->A01(LX/0Puw;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0ps4;->A02(LX/0ps4;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v12, v1, LX/0W4R;->A00:Ljava/lang/Object;

    check-cast v12, LX/0Ho9;

    iget-object v11, v12, LX/0Ho9;->A0b:Lcom/instagram/common/session/UserSession;

    iget-object v0, v12, LX/0Ho9;->A0Y:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v0, v12, LX/0Ho9;->A0a:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    iget-object v8, v12, LX/0Ho9;->A0h:LX/0QMl;

    iget-object v7, v12, LX/0Ho9;->A0V:Landroid/view/View;

    iget-object v4, v12, LX/0Ho9;->A0c:LX/0aHq;

    iget-object v6, v12, LX/0Ho9;->A0w:LX/0Gqr;

    iget-object v5, v12, LX/0Ho9;->A0z:LX/0Hoq;

    new-instance v3, LX/0lO1;

    invoke-direct {v3, v12}, LX/0lO1;-><init>(LX/0Ho9;)V

    const/16 v0, 0x67

    new-instance v1, LX/0SRS;

    invoke-direct {v1, v12, v0}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v2, LX/0PEi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0PEi;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object v10, v2, LX/0PEi;->A03:Landroid/app/Activity;

    iput-object v9, v2, LX/0PEi;->A0Z:Ljava/lang/String;

    iput-object v8, v2, LX/0PEi;->A0L:LX/0QMl;

    iput-object v7, v2, LX/0PEi;->A0B:Landroid/view/View;

    iput-object v6, v2, LX/0PEi;->A0T:LX/0Gqr;

    iput-object v12, v2, LX/0PEi;->A0W:LX/0twn;

    iput-object v5, v2, LX/0PEi;->A0V:LX/0Hoq;

    iput-object v3, v2, LX/0PEi;->A0U:LX/0lO1;

    iput-object v1, v2, LX/0PEi;->A0l:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iput-object v3, v2, LX/0PEi;->A04:Landroid/content/Context;

    const/16 v0, 0x75

    new-instance v1, LX/0JuH;

    invoke-direct {v1, v2, v0}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0PEi;->A0c:LX/0VUU;

    const/16 v0, 0x76

    new-instance v1, LX/0JuH;

    invoke-direct {v1, v2, v0}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0PEi;->A0d:LX/0VUU;

    const/16 v0, 0x7d

    new-instance v1, LX/0JuH;

    invoke-direct {v1, v2, v0}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0PEi;->A0k:LX/0VUU;

    const/16 v0, 0x79

    new-instance v1, LX/0JuH;

    invoke-direct {v1, v2, v0}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0PEi;->A0f:LX/0VUU;

    const/16 v0, 0x7b

    new-instance v1, LX/0JuH;

    invoke-direct {v1, v2, v0}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0PEi;->A0i:LX/0VUU;

    const/16 v0, 0x77

    new-instance v1, LX/0JuH;

    invoke-direct {v1, v2, v0}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0PEi;->A0e:LX/0VUU;

    const/16 v0, 0x7c

    new-instance v1, LX/0JuH;

    invoke-direct {v1, v2, v0}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0PEi;->A0j:LX/0VUU;

    const/16 v0, 0x7a

    new-instance v1, LX/0JuH;

    invoke-direct {v1, v2, v0}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0PEi;->A0h:LX/0VUU;

    const/16 v0, 0x50

    new-instance v1, LX/0SSU;

    invoke-direct {v1, v2, v0}, LX/0SSU;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0PEi;->A0g:LX/0VUU;

    new-instance v1, LX/0pOQ;

    invoke-direct {v1, v2}, LX/0pOQ;-><init>(LX/0PEi;)V

    iput-object v1, v2, LX/0PEi;->A0S:LX/0SAD;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0Gma;

    invoke-direct {v0, v3, v4, v1}, LX/0Gma;-><init>(Landroid/content/Context;LX/0aHq;LX/0SAD;)V

    iput-object v0, v2, LX/0PEi;->A0M:LX/0Gma;

    const/16 v1, 0x8

    new-instance v0, LX/0nB3;

    invoke-direct {v0, v2, v1}, LX/0nB3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0PEi;->A08:Landroid/view/View$OnFocusChangeListener;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0PEi;->A0b:Ljava/util/List;

    const v0, 0x7f0600aa

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f060053

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0PEi;->A0a:Ljava/util/List;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, LX/0PEi;->A05:Landroid/os/Handler;

    new-instance v0, LX/0qQy;

    invoke-direct {v0, v2}, LX/0qQy;-><init>(LX/0PEi;)V

    iput-object v0, v2, LX/0PEi;->A0X:Ljava/lang/Runnable;

    sget-object v0, LX/0JHy;->A02:LX/0JHy;

    iput-object v0, v2, LX/0PEi;->A0P:LX/0JHy;

    new-instance v0, LX/0qRG;

    invoke-direct {v0, v2}, LX/0qRG;-><init>(LX/0PEi;)V

    iput-object v0, v2, LX/0PEi;->A0Y:Ljava/lang/Runnable;

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, v1, LX/0W4R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    iget-object v1, v0, LX/0Ho9;->A0U:Landroid/content/Context;

    new-instance v7, LX/0EeX;

    invoke-direct {v7, v0}, LX/0EeX;-><init>(LX/0Ho9;)V

    iget-object v5, v0, LX/0Ho9;->A0b:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Ho9;->A0W:Landroidx/loader/app/LoaderManager;

    iget-object v3, v0, LX/0Ho9;->A0Y:LX/07An;

    iget-object v8, v0, LX/0Ho9;->A1A:Ljava/lang/String;

    invoke-static {v0}, LX/0Ho9;->A0O(LX/0Ho9;)LX/0DzV;

    move-result-object v6

    iget-object v4, v0, LX/0Ho9;->A0a:LX/0C6e;

    new-instance v0, LX/0Eea;

    invoke-direct/range {v0 .. v8}, LX/0Eea;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DzV;LX/0EeX;Ljava/lang/String;)V

    return-object v0

    :pswitch_5
    iget-object v15, v1, LX/0W4R;->A00:Ljava/lang/Object;

    check-cast v15, LX/0Ho9;

    iget-object v5, v15, LX/0Ho9;->A0V:Landroid/view/View;

    iget-object v4, v15, LX/0Ho9;->A0Y:LX/07An;

    iget-object v14, v15, LX/0Ho9;->A0h:LX/0QMl;

    iget-object v13, v15, LX/0Ho9;->A0b:Lcom/instagram/common/session/UserSession;

    iget-object v0, v15, LX/0Ho9;->A1m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Hor;

    iget-object v11, v15, LX/0Ho9;->A0k:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v10, v15, LX/0Ho9;->A0m:LX/0Gj8;

    iget-object v0, v15, LX/0Ho9;->A1J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Hot;

    iget-object v2, v15, LX/0Ho9;->A0w:LX/0Gqr;

    iget-object v8, v15, LX/0Ho9;->A0X:LX/07dm;

    iget-object v7, v15, LX/0Ho9;->A00:LX/0SUt;

    iget-object v0, v15, LX/0Ho9;->A0v:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v6

    iget-object v0, v15, LX/0Ho9;->A00:LX/0SUt;

    instance-of v0, v0, LX/0ZYd;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v15, LX/0Ho9;->A1D:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    if-eqz v0, :cond_4

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0x:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1T()Z

    move-result v0

    if-ne v0, v1, :cond_4

    const/4 v1, 0x0

    :cond_4
    const/16 v0, 0x120

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v3, LX/0oOP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0oOP;->A02:LX/07An;

    iput-object v14, v3, LX/0oOP;->A08:LX/0QMl;

    iput-object v13, v3, LX/0oOP;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0oOP;->A0D:Ljava/lang/String;

    iput-object v12, v3, LX/0oOP;->A04:LX/0Hor;

    iput-object v11, v3, LX/0oOP;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v10, v3, LX/0oOP;->A0A:LX/0Gj8;

    iput-object v9, v3, LX/0oOP;->A03:LX/0Hot;

    iput-object v2, v3, LX/0oOP;->A0B:LX/0Gqr;

    iput-object v8, v3, LX/0oOP;->A01:LX/07dm;

    iput-object v7, v3, LX/0oOP;->A06:LX/0SUt;

    iput-object v6, v3, LX/0oOP;->A07:LX/0FMi;

    iput-object v15, v3, LX/0oOP;->A0C:LX/0ugg;

    iput-boolean v1, v3, LX/0oOP;->A0E:Z

    const v0, 0x7f0b41b5

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0oOP;->A00:Landroid/view/View;

    invoke-static {v4}, LX/0V6e;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v12, LX/0Hor;->A0d:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iput-boolean v0, v3, LX/0oOP;->A0G:Z

    iput-boolean v0, v3, LX/0oOP;->A0F:Z

    const v0, 0x7f0b06ce

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_7
    iget-boolean v0, v3, LX/0oOP;->A0G:Z

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/0V6e;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f0b41b5

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, -0x3cd01c51

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_8
    invoke-virtual {v2, v3}, LX/0Gqr;->A09(LX/0QHj;)V

    :cond_9
    const/4 v2, 0x0

    const/16 v1, 0x3b

    new-instance v0, LX/0T3t;

    invoke-direct {v0, v3, v2, v1}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    const/16 v1, 0x3c

    new-instance v0, LX/0T3t;

    invoke-direct {v0, v3, v2, v1}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    const/16 v1, 0x3d

    new-instance v0, LX/0T3t;

    invoke-direct {v0, v3, v2, v1}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    const/16 v1, 0x3e

    new-instance v0, LX/0T3t;

    invoke-direct {v0, v3, v2, v1}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v6, v1, LX/0W4R;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Ho9;

    iget-object v1, v6, LX/0Ho9;->A0b:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0Ho9;->A0h:LX/0QMl;

    iget-object v5, v6, LX/0Ho9;->A0V:Landroid/view/View;

    iget-object v4, v6, LX/0Ho9;->A0c:LX/0aHq;

    const/4 v3, 0x2

    new-instance v2, LX/0nCE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0nCE;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0nCE;->A0F:LX/0QMl;

    iput-object v6, v2, LX/0nCE;->A0K:LX/0tpn;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0nCE;->A02:Landroid/content/Context;

    new-instance v0, LX/0Gma;

    invoke-direct {v0, v1, v4, v2}, LX/0Gma;-><init>(Landroid/content/Context;LX/0aHq;LX/0SAD;)V

    iput-object v0, v2, LX/0nCE;->A0G:LX/0Gma;

    const v0, 0x7f0b41b5

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0nCE;->A03:Landroid/view/View;

    const v0, 0x7f0b3cb6

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v2, LX/0nCE;->A07:Landroid/view/ViewStub;

    new-array v0, v3, [I

    iput-object v0, v2, LX/0nCE;->A0M:[I

    goto :goto_1

    :pswitch_7
    iget-object v2, v1, LX/0W4R;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ho9;

    iget-object v5, v2, LX/0Ho9;->A0q:LX/0Ge9;

    iget-object v4, v2, LX/0Ho9;->A0U:Landroid/content/Context;

    iget-object v3, v2, LX/0Ho9;->A0f:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    const/16 v1, 0x33

    new-instance v0, LX/1Lnk;

    invoke-direct {v0, v2, v1}, LX/1Lnk;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0jCO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0jCO;->A03:LX/0Ge9;

    iput-object v4, v2, LX/0jCO;->A00:Landroid/content/Context;

    iput-object v3, v2, LX/0jCO;->A01:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object v0, v2, LX/0jCO;->A05:LX/1aXn;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, LX/0jCO;->A04:Ljava/util/Map;

    const/4 v1, 0x2

    new-instance v0, LX/0mDG;

    invoke-direct {v0, v2, v1}, LX/0mDG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0jCO;->A02:LX/0QNk;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_8
    iget-object v0, v1, LX/0W4R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HTL;

    iget-object v0, v0, LX/0HTL;->A00:Lcom/instagram/reels/interactive/Interactive;

    return-object v0

    :pswitch_9
    iget-object v0, v1, LX/0W4R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1L:LX/0HNi;

    invoke-static {v0}, LX/0HNi;->A04(LX/0HNi;)LX/0HSP;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, v1, LX/0W4R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HNi;

    iget-object v0, v1, LX/0HNi;->A1r:LX/0Ge9;

    iget-object v5, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v2, v1, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0HNi;->A1M:LX/07An;

    iget-object v9, v1, LX/0HNi;->A1K:Landroid/view/View;

    iget-object v0, v1, LX/0HNi;->A1e:LX/0QMl;

    check-cast v0, LX/0GN1;

    iget-object v1, v0, LX/0GN1;->A00:LX/0GNQ;

    new-instance v3, LX/0pOL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0pOL;->A02:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    iput-object v0, v3, LX/0pOL;->A01:LX/0tym;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0pOL;->A00:Landroid/content/Context;

    const/16 v5, 0x20

    new-instance v10, LX/0JAt;

    invoke-direct {v10, v1, v5}, LX/0JAt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc2

    new-instance v2, LX/0C3a;

    invoke-direct {v2, v4, v0}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x529

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v2, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v8

    const-class v0, LX/0HoX;

    new-instance v7, LX/01yb;

    invoke-direct {v7, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x1fb

    new-instance v6, LX/0TUV;

    invoke-direct {v6, v8, v0}, LX/0TUV;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v0, 0x1b4

    new-instance v1, LX/0STg;

    invoke-direct {v1, v8, v0}, LX/0STg;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v6, v10, v1, v7}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, v3, LX/0pOL;->A09:LX/0VUU;

    const/16 v1, 0x61

    new-instance v0, LX/0JuH;

    invoke-direct {v0, v9, v1}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0pOL;->A05:LX/0VUU;

    const/16 v1, 0x22

    new-instance v0, LX/0SX9;

    invoke-direct {v0, v3, v1}, LX/0SX9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0pOL;->A08:LX/0VUU;

    const/16 v1, 0x21

    new-instance v0, LX/0SX9;

    invoke-direct {v0, v3, v1}, LX/0SX9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0pOL;->A07:LX/0VUU;

    const/16 v1, 0x1f

    new-instance v0, LX/0SX9;

    invoke-direct {v0, v3, v1}, LX/0SX9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0pOL;->A04:LX/0VUU;

    const/16 v1, 0x1e

    new-instance v0, LX/0SX9;

    invoke-direct {v0, v3, v1}, LX/0SX9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0pOL;->A03:LX/0VUU;

    new-instance v0, LX/0SX9;

    invoke-direct {v0, v3, v5}, LX/0SX9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0pOL;->A06:LX/0VUU;

    const/16 v1, 0x18

    new-instance v0, LX/0V9C;

    invoke-direct {v0, v3, v2, v1}, LX/0V9C;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_b
    iget-object v0, v1, LX/0W4R;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    new-instance v1, LX/0kP0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    iput-object v0, v1, LX/0kP0;->A00:LX/0tym;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
