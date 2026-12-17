.class public final LX/0MFX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0MFX;->$t:I

    iput-object p6, p0, LX/0MFX;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0MFX;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0MFX;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0MFX;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0MFX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0IMO;
    .locals 31

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0MFX;->A04:Ljava/lang/Object;

    check-cast v5, LX/0HNi;

    iget-object v0, v5, LX/0HNi;->A1K:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    iget-object v10, v5, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0MFX;->A03:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    const v0, 0x7f0b075c

    invoke-static {v7, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v16

    const v0, 0x7f0b0d1c

    invoke-static {v7, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v17

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0MFX;->A00:Ljava/lang/Object;

    check-cast v4, LX/02mQ;

    iget-object v9, v5, LX/0HNi;->A1Y:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iget-object v3, v1, LX/0MFX;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Gqr;

    new-instance v6, LX/0ILx;

    invoke-direct {v6, v5}, LX/0ILx;-><init>(LX/0HNi;)V

    new-instance v2, LX/0ILy;

    invoke-direct {v2, v5}, LX/0ILy;-><init>(LX/0HNi;)V

    iget-object v8, v5, LX/0HNi;->A1q:Lcom/instagram/ui/widget/drawing/FloatingIndicator;

    const v0, 0x7f0b3f51

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v27

    check-cast v27, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    const v0, 0x7f0b13cb

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    const v0, 0x7f0b4544

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    const v0, 0x7f0b16a0

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v25, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    iget-object v1, v1, LX/0MFX;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QKh;

    const/16 v7, 0x9

    new-instance v0, LX/0WQ9;

    invoke-direct {v0, v5, v7}, LX/0WQ9;-><init>(Ljava/lang/Object;I)V

    const/16 v30, 0x0

    new-instance v11, LX/0IMO;

    move-object/from16 v26, v8

    move-object/from16 v28, v3

    move-object/from16 v29, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v1

    move-object/from16 v24, v5

    move-object/from16 v20, v9

    move-object/from16 v21, v2

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    invoke-direct/range {v11 .. v30}, LX/0IMO;-><init>(Landroid/content/Context;Landroid/content/res/Resources;Landroid/view/View;Landroid/view/View;Landroid/view/ViewStub;Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;LX/02mQ;Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;LX/0tjH;LX/0Q4A;LX/0QKh;LX/0QJe;Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;Lcom/instagram/ui/widget/drawing/FloatingIndicator;Lcom/instagram/ui/widget/drawing/StrokeWidthTool;LX/0Gqr;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v1, 0xa

    new-instance v0, LX/0WQ9;

    invoke-direct {v0, v5, v1}, LX/0WQ9;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ZwB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZwB;->A00:Lkotlin/jvm/functions/Function0;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0IMO;->A0C:LX/0ZwB;

    return-object v11
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 41

    move-object/from16 v2, p0

    iget v0, v2, LX/0MFX;->$t:I

    if-eqz v0, :cond_5

    iget-object v9, v2, LX/0MFX;->A04:Ljava/lang/Object;

    check-cast v9, LX/0HNi;

    iget-object v8, v2, LX/0MFX;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0ISP;->A00(LX/02po;)Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_0

    iget-object v0, v9, LX/0HNi;->A1Z:LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A2P:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81083f00002d33L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v11, v9, LX/0HNi;->A1K:Landroid/view/View;

    iget-object v0, v9, LX/0HNi;->A1v:LX/0Ge4;

    iget-object v7, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-boolean v6, v9, LX/0HNi;->A0i:Z

    iget-object v5, v9, LX/0HNi;->A1R:LX/0QSm;

    iget-object v4, v9, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    iget-object v12, v9, LX/0HNi;->A1M:LX/07An;

    iget-object v3, v9, LX/0HNi;->A1Q:LX/0aHq;

    iget-object v1, v9, LX/0HNi;->A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v0, v9, LX/0HNi;->A1O:LX/0C6e;

    new-instance v10, LX/0JPj;

    move-object v13, v0

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    move/from16 v19, v6

    invoke-direct/range {v10 .. v19}, LX/0JPj;-><init>(Landroid/view/View;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aHq;LX/0QSm;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Ge3;Z)V

    :cond_0
    iput-object v10, v9, LX/0HNi;->A0A:LX/0JPj;

    iget-object v0, v9, LX/0HNi;->A1K:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v16

    iget-object v0, v9, LX/0HNi;->A1J:Landroid/app/Activity;

    move-object/from16 v40, v0

    iget-object v0, v9, LX/0HNi;->A1M:LX/07An;

    move-object/from16 v24, v0

    iget-object v0, v9, LX/0HNi;->A1Z:LX/0GLQ;

    iget-object v13, v0, LX/0GLQ;->A1u:Ljava/lang/Integer;

    iget-object v12, v2, LX/0MFX;->A01:Ljava/lang/Object;

    check-cast v12, Landroid/view/ViewStub;

    iget-object v1, v0, LX/0GLQ;->A0m:LX/0GLj;

    move-object/from16 v23, v1

    iget-object v1, v9, LX/0HNi;->A0P:LX/0HS1;

    if-nez v1, :cond_1

    const-string/jumbo v0, "postCaptureButtonManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v11, LX/0ISp;

    invoke-direct {v11, v1}, LX/0ISp;-><init>(LX/0HS1;)V

    iget-object v10, v9, LX/0HNi;->A1b:LX/0vaC;

    iget-object v1, v9, LX/0HNi;->A1O:LX/0C6e;

    move-object/from16 v20, v1

    iget-object v7, v9, LX/0HNi;->A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v1, v9, LX/0HNi;->A1v:LX/0Ge4;

    move-object/from16 v21, v1

    iget-object v6, v2, LX/0MFX;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v1, v9, LX/0HNi;->A1R:LX/0QSm;

    move-object/from16 v22, v1

    iget-object v1, v9, LX/0HNi;->A1l:LX/0Gpw;

    move-object/from16 v19, v1

    iget-object v1, v9, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0GLQ;->A2f:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v1}, LX/0Fzf;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fzf;

    move-result-object v1

    iget-object v2, v1, LX/0Fzf;->A00:Landroid/util/LruCache;

    const v1, -0x33f0987a    # -3.75926E7f

    invoke-static {v2, v3, v1}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FO0;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0FO0;->A0B()LX/0IEn;

    :cond_2
    iget-object v5, v9, LX/0HNi;->A1h:LX/0Ged;

    const/16 v2, 0x75

    new-instance v1, LX/0SUW;

    invoke-direct {v1, v9, v2}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0ITL;

    invoke-direct {v4, v1}, LX/0ITL;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v9, LX/0HNi;->A0A:LX/0JPj;

    move-object/from16 v18, v1

    iget-boolean v1, v9, LX/0HNi;->A2c:Z

    move/from16 v17, v1

    iget-object v1, v0, LX/0GLQ;->A0o:LX/0E6G;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0E6G;->A02:LX/0FMx;

    const/16 v37, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/16 v37, 0x0

    :cond_4
    iget-object v3, v9, LX/0HNi;->A1a:LX/0HRp;

    iget-object v15, v9, LX/0HNi;->A1j:LX/0HFz;

    iget-boolean v14, v9, LX/0HNi;->A2e:Z

    iget-object v1, v9, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v1}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v27

    iget-boolean v2, v0, LX/0GLQ;->A33:Z

    iget-boolean v1, v0, LX/0GLQ;->A4B:Z

    invoke-static {v12}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/10IY;

    move-object/from16 v1, v40

    move-object v2, v12

    move-object/from16 v3, v24

    move-object v4, v7

    move-object v5, v10

    move-object/from16 v6, v21

    invoke-direct/range {v0 .. v6}, LX/10IY;-><init>(Landroid/app/Activity;Landroid/view/ViewStub;Landroidx/fragment/app/Fragment;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0vaC;LX/0Ge4;)V

    :goto_0
    check-cast v0, LX/0QNh;

    invoke-static {v0, v9}, LX/0HNi;->A0O(LX/0QNh;LX/0HNi;)V

    iget-boolean v1, v9, LX/0HNi;->A0i:Z

    invoke-interface {v0, v1}, LX/0QNh;->FCG(Z)V

    return-object v0

    :pswitch_0
    new-instance v0, LX/0BHi;

    move-object v13, v0

    move-object/from16 v14, v16

    move-object v15, v12

    move-object/from16 v16, v24

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v27

    move-object/from16 v22, v11

    invoke-direct/range {v13 .. v22}, LX/0BHi;-><init>(Landroid/content/Context;Landroid/view/ViewStub;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0vaC;LX/0tkv;LX/0Ge4;LX/0ISp;)V

    goto :goto_0

    :pswitch_1
    new-instance v0, LX/10IX;

    invoke-direct {v0, v12, v7, v10, v11}, LX/10IX;-><init>(Landroid/view/ViewStub;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0vaC;LX/0ISp;)V

    goto :goto_0

    :pswitch_2
    new-instance v0, LX/10II;

    invoke-direct {v0, v12, v10}, LX/10II;-><init>(Landroid/view/ViewStub;LX/0vaC;)V

    goto :goto_0

    :pswitch_3
    new-instance v0, LX/10IT;

    invoke-direct {v0, v12, v7, v10}, LX/10IT;-><init>(Landroid/view/ViewStub;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0vaC;)V

    goto :goto_0

    :pswitch_4
    new-instance v0, LX/0PFa;

    move-object v13, v0

    move-object/from16 v14, v40

    move-object/from16 v15, v16

    move-object/from16 v16, v12

    move-object/from16 v17, v24

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v10

    move-object/from16 v22, v11

    invoke-direct/range {v13 .. v22}, LX/0PFa;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/ViewStub;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0vaC;LX/0Ge4;LX/0ISp;)V

    goto :goto_0

    :pswitch_5
    new-instance v0, LX/0BSp;

    move-object/from16 v25, v23

    move-object/from16 v26, v10

    move-object/from16 v28, v18

    move-object/from16 v29, v5

    move-object/from16 v30, v15

    move-object/from16 v31, v19

    move-object/from16 v32, v21

    move-object/from16 v33, v11

    move-object/from16 v34, v4

    move/from16 v35, v17

    move/from16 v36, v14

    move/from16 v38, v2

    move/from16 v39, v1

    move-object v14, v0

    move-object/from16 v15, v40

    move-object/from16 v17, v6

    move-object/from16 v18, v12

    move-object/from16 v19, v24

    move-object/from16 v21, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v3

    invoke-direct/range {v14 .. v39}, LX/0BSp;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Landroid/view/ViewStub;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QSm;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0HRp;LX/0GLj;LX/0vaC;LX/0tkv;LX/0JPj;LX/0Ged;LX/0HFz;LX/0Gpw;LX/0Ge4;LX/0ISp;LX/0ITL;ZZZZZ)V

    goto :goto_0

    :pswitch_6
    new-instance v0, LX/10IV;

    invoke-direct {v0, v12, v10, v11}, LX/10IV;-><init>(Landroid/view/ViewStub;LX/0vaC;LX/0ISp;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, LX/0MFX;->A00()LX/0IMO;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method
