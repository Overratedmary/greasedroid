.class public final LX/0J85;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0J85;->$t:I

    iput-object p1, p0, LX/0J85;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0J85;->$t:I

    iget-object v2, p0, LX/0J85;->A00:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x13

    :goto_0
    new-instance v0, LX/0J85;

    invoke-direct {v0, v2, p2, v1}, LX/0J85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v1, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v1, 0x12

    goto :goto_0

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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0J85;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0J85;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    :goto_0
    new-instance v1, LX/0J85;

    invoke-direct {v1, v2, p2, v0}, LX/0J85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0J85;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0J85;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0J85;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0J85;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0J85;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0J85;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0J85;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0J85;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0J85;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0J85;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0J85;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0J85;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0J85;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0J85;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0J85;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0J85;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0J85;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_0

    :pswitch_10
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0J85;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_0

    :pswitch_11
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0J85;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_0

    :pswitch_12
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0J85;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_0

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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p0

    iget v0, v2, LX/0J85;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, LX/0J85;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H2M;

    invoke-static {v0}, LX/0H2M;->A0B(LX/0H2M;)V

    :cond_1
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0J85;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XCP;

    iget-object v3, v0, LX/0XCP;->A01:Landroid/widget/ImageView;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v0, 0x1

    if-lt v2, v1, :cond_2

    const/16 v0, 0x10

    :cond_2
    invoke-virtual {v3, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_0

    :pswitch_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0J85;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HgJ;

    iget-object v1, v0, LX/0HgJ;->A0I:LX/0HgS;

    iget-object v0, v0, LX/0HgJ;->A0C:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0HgS;->A01(Landroid/view/View;)V

    goto :goto_0

    :pswitch_2
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v2, LX/0J85;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ghf;

    invoke-static {v0}, LX/0Ghf;->A06(LX/0Ghf;)V

    invoke-static {v0}, LX/0Ghf;->A03(LX/0Ghf;)V

    goto :goto_0

    :pswitch_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0J85;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EBx;

    iget-object v0, v1, LX/0EBx;->A02:LX/0QJe;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0QJe;->Fvf(LX/0Pt0;)V

    goto :goto_0

    :pswitch_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0J85;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EBx;

    iget-object v0, v1, LX/0EBx;->A02:LX/0QJe;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/0QJe;->FG0(LX/0Pt0;)V

    :cond_4
    iget-object v0, v1, LX/0EBx;->A0L:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0EBx;->A1A()V

    goto :goto_0

    :pswitch_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0J85;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hjc;

    iget-object v0, v0, LX/0Hjc;->A1I:LX/0Q5A;

    invoke-interface {v0}, LX/0Q5A;->FfH()V

    goto :goto_0

    :pswitch_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0J85;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1G:LX/0KLe;

    iget-object v5, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0m:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0k:LX/07An;

    sget-object v3, LX/03Wu;->A09:LX/03Wu;

    const-string v0, "clips_browse"

    invoke-static {v0}, LX/0Cki;->A03(Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v6

    iget-object v7, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1L:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, LX/0KLe;->A1A(LX/03Wu;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v3, v2, LX/0J85;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0k:LX/0IBw;

    iget-object v2, v0, LX/0IBw;->A0I:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IC0;

    iget-object v1, v0, LX/0IC0;->A00:LX/0bkJ;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IC0;

    iget-boolean v0, v0, LX/0IC0;->A02:Z

    invoke-static {v1, v3, v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0E(LX/0bkJ;Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Z)V

    goto/16 :goto_0

    :pswitch_8
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v3, v2, LX/0J85;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    goto :goto_1

    :pswitch_9
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v3, v2, LX/0J85;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    invoke-static {v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A02(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/0JQQ;

    if-eqz v0, :cond_1

    check-cast v2, LX/0JQQ;

    if-eqz v2, :cond_1

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0t:LX/0HOL;

    invoke-virtual {v0}, LX/0HOL;->A1A()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0JQQ;

    if-eqz v0, :cond_1

    check-cast v1, LX/0JQQ;

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_1

    invoke-interface {v1}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-static {v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0K(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0J85;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JQO;

    invoke-static {v3}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81084a00002d9eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0sij;->A00(Lcom/instagram/common/session/UserSession;)LX/0e4N;

    move-result-object v1

    iget-object v0, v3, LX/0JQO;->A15:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IIj;

    invoke-virtual {v0, v1}, LX/0IIj;->A02(LX/0e4N;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0J85;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fdy;

    iget-object v0, v5, LX/0fdy;->A03:Landroid/content/Context;

    move-object/from16 v26, v0

    iget-object v4, v5, LX/0fdy;->A0w:LX/1aA8;

    iget-object v3, v5, LX/0fdy;->A0G:LX/0S7j;

    iget-object v0, v5, LX/0fdy;->A0C:LX/0Jo5;

    move-object/from16 v25, v0

    iget-object v0, v5, LX/0fdy;->A0I:LX/0Gj8;

    move-object/from16 v24, v0

    iget-object v0, v5, LX/0fdy;->A0E:LX/0IBw;

    move-object/from16 v23, v0

    iget-object v0, v5, LX/0fdy;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v22, v0

    const/16 v1, 0x38

    new-instance v21, LX/0R64;

    move-object/from16 v0, v21

    invoke-direct {v0, v5, v1}, LX/0R64;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1a

    new-instance v20, LX/0inj;

    move-object/from16 v0, v20

    invoke-direct {v0, v5, v1}, LX/0inj;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x11

    new-instance v15, LX/0D4B;

    move/from16 v0, v19

    invoke-direct {v15, v5, v0}, LX/0D4B;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x12

    new-instance v14, LX/0D4B;

    move/from16 v0, v18

    invoke-direct {v14, v5, v0}, LX/0D4B;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x13

    new-instance v13, LX/0D4B;

    move/from16 v0, v17

    invoke-direct {v13, v5, v0}, LX/0D4B;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x6

    new-instance v12, LX/0J78;

    move/from16 v0, v16

    invoke-direct {v12, v5, v0}, LX/0J78;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x27

    new-instance v10, LX/0qji;

    invoke-direct {v10, v5, v11}, LX/0qji;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x39

    new-instance v9, LX/0R64;

    invoke-direct {v9, v5, v0}, LX/0R64;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v8, LX/0inp;

    invoke-direct {v8, v5, v0}, LX/0inp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x37

    new-instance v7, LX/0R64;

    invoke-direct {v7, v5, v0}, LX/0R64;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5d

    new-instance v6, LX/0W2J;

    invoke-direct {v6, v5, v0}, LX/0W2J;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v2, LX/0D4B;

    invoke-direct {v2, v5, v0}, LX/0D4B;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v26 .. v26}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0aUE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0aUE;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/0aUE;->A0L:LX/1aA8;

    iput-object v3, v1, LX/0aUE;->A04:LX/0S7j;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0aUE;->A02:LX/0Jo5;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0aUE;->A06:LX/0Gj8;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0aUE;->A03:LX/0IBw;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0aUE;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0aUE;->A0I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0aUE;->A0J:LX/1aXn;

    iput-object v15, v1, LX/0aUE;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v14, v1, LX/0aUE;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v13, v1, LX/0aUE;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v12, v1, LX/0aUE;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0aUE;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0aUE;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0aUE;->A0K:Lkotlin/jvm/functions/Function3;

    iput-object v7, v1, LX/0aUE;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0aUE;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0aUE;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v25

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v1, LX/0aUE;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v0, LX/0E3a;

    invoke-direct {v0, v1, v11}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0aUE;->A07:LX/0VUU;

    const/16 v2, 0x28

    new-instance v0, LX/0E3a;

    invoke-direct {v0, v1, v2}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0aUE;->A08:LX/0VUU;

    iget-object v0, v3, LX/0S7j;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bii;

    iget-object v9, v0, LX/0bii;->A0A:LX/0q8D;

    const/4 v7, 0x0

    const/4 v8, 0x7

    new-instance v2, LX/0ibu;

    invoke-direct {v2, v1, v7, v8}, LX/0ibu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v6, 0xe

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v2, v9, v6}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iget-object v10, v1, LX/0aUE;->A0L:LX/1aA8;

    invoke-static {v10, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, v3, LX/0S7j;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bii;

    iget-object v9, v0, LX/0bii;->A0F:LX/0q8D;

    const/16 v0, 0x8

    new-instance v2, LX/0ibu;

    invoke-direct {v2, v1, v7, v0}, LX/0ibu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v2, v9, v6}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v10, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, v1, LX/0aUE;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v9, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    iget-object v11, v1, LX/0aUE;->A04:LX/0S7j;

    invoke-static {v11}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    iget-object v10, v0, LX/0bjd;->A0K:LX/0rla;

    new-instance v12, LX/0E97;

    move/from16 v0, v19

    invoke-direct {v12, v10, v0}, LX/0E97;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/0S7j;->A0p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bjd;

    iget-object v10, v0, LX/0bjd;->A0K:LX/0rla;

    new-instance v13, LX/0E97;

    move/from16 v0, v18

    invoke-direct {v13, v10, v0}, LX/0E97;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0S7j;->A04(LX/0S7j;)LX/0VE3;

    move-result-object v0

    iget-object v11, v0, LX/0bjd;->A0K:LX/0rla;

    new-instance v10, LX/0E97;

    move/from16 v0, v17

    invoke-direct {v10, v11, v0}, LX/0E97;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v12, v13, v10}, [LX/0q8D;

    move-result-object v0

    invoke-static {v0}, LX/03sc;->A03([LX/0q8D;)LX/03XV;

    move-result-object v12

    const/4 v0, 0x5

    new-instance v11, LX/0ibu;

    invoke-direct {v11, v1, v7, v0}, LX/0ibu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_2
    new-instance v10, LX/09Lu;

    invoke-direct {v10, v11, v12, v6}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iget-object v0, v1, LX/0aUE;->A0L:LX/1aA8;

    invoke-static {v0, v10}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v5, LX/0fdy;->A04:Landroid/view/View;

    const v0, 0x7f0b0ba0

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v16

    const v0, 0x7f0b0b7a

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    iget-object v0, v5, LX/0fdy;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_8

    invoke-static {v1, v11}, LX/07sq;->A12(Landroid/view/View;Landroid/view/View;)V

    invoke-static/range {v26 .. v26}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_8
    iget-object v0, v5, LX/0fdy;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0bd8;

    iget-object v0, v5, LX/0fdy;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v13, v12, LX/0bd8;->A00:Landroid/content/Context;

    iget-object v15, v12, LX/0bd8;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v12, LX/0bd8;->A09:LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dkv;

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v0, :cond_d

    new-instance v1, LX/0aZB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aZB;->A04:LX/0Dkv;

    const/16 v14, 0x14

    new-instance v0, LX/0U14;

    invoke-direct {v0, v15, v14}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0aZB;->A06:LX/0VUU;

    new-instance v14, LX/0U14;

    move/from16 v0, v17

    invoke-direct {v14, v15, v0}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0aZB;->A05:LX/0VUU;

    invoke-static {v13}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    iput v0, v1, LX/0aZB;->A01:I

    invoke-static {v13}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, v1, LX/0aZB;->A02:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iput-object v1, v12, LX/0bd8;->A07:LX/0aZB;

    if-eqz v11, :cond_9

    invoke-virtual {v11, v9}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->setKeepObservingAfterRequestDisallowTouchEvent(Z)V

    const/4 v1, 0x4

    new-instance v0, LX/0cCI;

    invoke-direct {v0, v11, v12, v1}, LX/0cCI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->EGG(Landroid/view/View$OnTouchListener;)V

    :cond_9
    move-object/from16 v0, v23

    iget-object v12, v0, LX/0IBw;->A0I:LX/1aYm;

    const/16 v1, 0x5e

    new-instance v0, LX/0U2S;

    invoke-direct {v0, v1}, LX/0U2S;-><init>(I)V

    invoke-static {v0, v12}, LX/04a2;->A01(LX/1aXn;LX/0q8D;)LX/0q8D;

    move-result-object v11

    const/4 v9, 0x4

    new-instance v1, LX/0ibu;

    invoke-direct {v1, v5, v7, v9}, LX/0ibu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v11, v6}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v4, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-object/from16 v0, v23

    iget-object v11, v0, LX/0IBw;->A0H:LX/1aYm;

    const/16 v0, 0x18

    new-instance v1, LX/0oHh;

    invoke-direct {v1, v12, v0}, LX/0oHh;-><init>(LX/0q8D;I)V

    new-instance v0, LX/0S0T;

    invoke-direct {v0, v5, v7, v8}, LX/0S0T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v11, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    invoke-static {v4, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static/range {v26 .. v26}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutDirection(I)V

    if-eqz v10, :cond_a

    invoke-virtual {v10, v2}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_a
    iget-object v0, v5, LX/0fdy;->A0M:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->tracksContainer:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v1, :cond_b

    new-instance v0, LX/0cCF;

    invoke-direct {v0, v5, v2}, LX/0cCF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_b
    iget-object v0, v5, LX/0fdy;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v1, LX/0cCH;->A00:LX/0cCH;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarContainer:Lcom/instagram/creation/capture/quickcapture/sundial/edit/views/ClipsTimelineConstraintLayout;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_c
    iget-object v0, v5, LX/0fdy;->A0A:LX/0Gj4;

    iget-object v2, v0, LX/0Gj4;->A05:LX/021X;

    const/16 v0, 0x9

    new-instance v1, LX/0R86;

    invoke-direct {v1, v5, v7, v0}, LX/0R86;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v2, v6}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v4, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v2, v3, LX/0S7j;->A16:LX/0rla;

    new-instance v1, LX/0iiL;

    invoke-direct {v1, v5, v9}, LX/0iiL;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v2, v6}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v4, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_0

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_e
    iget-object v11, v1, LX/0aUE;->A04:LX/0S7j;

    invoke-static {v11}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    iget-object v12, v0, LX/0bjd;->A0K:LX/0rla;

    invoke-static {v11}, LX/0S7j;->A04(LX/0S7j;)LX/0VE3;

    move-result-object v0

    iget-object v10, v0, LX/0bjd;->A0K:LX/0rla;

    iget-object v0, v11, LX/0S7j;->A0p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bjd;

    iget-object v0, v0, LX/0bjd;->A0K:LX/0rla;

    filled-new-array {v12, v10, v0}, [LX/0rla;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v1, LX/0aUE;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v11}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v0

    iget-object v0, v0, LX/0baS;->A09:LX/0rla;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    new-array v0, v2, [LX/0rla;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [LX/0rla;

    array-length v0, v10

    invoke-static {v10, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0q8D;

    invoke-static {v0}, LX/03sc;->A03([LX/0q8D;)LX/03XV;

    move-result-object v12

    new-instance v11, LX/0ibu;

    move/from16 v0, v16

    invoke-direct {v11, v1, v7, v0}, LX/0ibu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_2

    :pswitch_c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0J85;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fdy;

    iget-object v0, v0, LX/0fdy;->A0M:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aZ9;

    invoke-virtual {v0}, LX/0aZ9;->A01()V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0J85;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fdy;

    iget-object v3, v2, LX/0fdy;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    iget-object v1, v0, LX/0JsH;->A01:LX/0WK3;

    sget-object v0, LX/0S0r;->A00:LX/0S0r;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0fdy;->A0G:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    iget-object v0, v0, LX/0bjd;->A0J:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0VrV;->A05:LX/0VrV;

    if-eq v1, v0, :cond_1

    iget-object v2, v2, LX/0fdy;->A0N:Ljava/lang/String;

    const/16 v0, 0x1a48

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_7

    :pswitch_e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0J85;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fdy;

    iget-object v0, v3, LX/0fdy;->A0Z:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0fdy;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    iget-object v1, v0, LX/0JsH;->A01:LX/0WK3;

    sget-object v0, LX/0S0r;->A00:LX/0S0r;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, v3, LX/0fdy;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1J()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_10

    iget-object v0, v3, LX/0fdy;->A0E:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0UJS;

    const/4 v4, 0x1

    if-eqz v0, :cond_11

    :cond_10
    const/4 v4, 0x0

    :cond_11
    iget-object v1, v3, LX/0fdy;->A0K:LX/0kjQ;

    xor-int/lit8 v0, v4, 0x1

    invoke-interface {v1, v0}, LX/0kjQ;->HT5(Z)V

    invoke-interface {v1, v0}, LX/0kjQ;->HT6(Z)V

    if-eqz v4, :cond_13

    iget-object v0, v3, LX/0fdy;->A0I:LX/0Gj8;

    invoke-virtual {v0, v6}, LX/0Gj8;->A03(I)V

    invoke-virtual {v3, v6, v6}, LX/0fdy;->HzF(IZ)V

    iget-object v0, v3, LX/0fdy;->A0M:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0}, LX/0bf7;->A0N()V

    invoke-virtual {v3}, LX/0fdy;->B6t()LX/0feu;

    move-result-object v0

    invoke-virtual {v0}, LX/0feu;->A07()V

    invoke-virtual {v3}, LX/0fdy;->DwF()LX/0VPw;

    move-result-object v0

    invoke-virtual {v0}, LX/0bf7;->A0N()V

    invoke-virtual {v3}, LX/0fdy;->Dir()LX/0fev;

    move-result-object v0

    invoke-virtual {v0}, LX/0fev;->A07()V

    invoke-virtual {v3}, LX/0fdy;->Dvn()LX/0fet;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0fet;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bf7;

    invoke-virtual {v0}, LX/0bf7;->A0N()V

    goto :goto_4

    :cond_12
    invoke-virtual {v3, v2}, LX/0fdy;->A08(Z)V

    :cond_13
    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1A:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K5z;

    iget-boolean v0, v0, LX/0K5z;->A01:Z

    if-nez v0, :cond_14

    if-eqz v4, :cond_14

    const/4 v2, 0x0

    :cond_14
    invoke-virtual {v3}, LX/0fdy;->DwF()LX/0VPw;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0bf7;->A0W(Z)V

    invoke-virtual {v3}, LX/0fdy;->B6t()LX/0feu;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0feu;->A0F(Z)V

    invoke-virtual {v3}, LX/0fdy;->Dvn()LX/0fet;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0fet;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bf7;

    invoke-virtual {v0, v2}, LX/0bf7;->A0W(Z)V

    goto :goto_5

    :cond_15
    invoke-virtual {v3}, LX/0fdy;->Dir()LX/0fev;

    move-result-object v0

    iget-object v0, v0, LX/0fev;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bf7;

    invoke-virtual {v0, v2}, LX/0bf7;->A0W(Z)V

    goto :goto_6

    :pswitch_f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0J85;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fdy;

    iget-object v0, v2, LX/0fdy;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0fdy;->A07(LX/0JsH;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0fdy;->A0v:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0J85;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fdy;

    iget-object v1, v0, LX/0fdy;->A0G:LX/0S7j;

    iget-object v2, v0, LX/0fdy;->A03:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/4 v5, 0x1

    move-object v4, v3

    invoke-virtual/range {v1 .. v6}, LX/0S7j;->A23(Landroid/content/Context;LX/0bkJ;Ljava/util/List;ZZ)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0J85;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Wsu;

    iget-object v3, v2, LX/0Wsu;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    iget-object v1, v0, LX/0JsH;->A01:LX/0WK3;

    sget-object v0, LX/0S0r;->A00:LX/0S0r;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v2, LX/0Wsu;->A01:Ljava/lang/String;

    const-string v1, "TimedElementGhostTrackSync"

    :goto_7
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0K4k;

    invoke-virtual {v0, v2, v1}, LX/0K4k;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0J85;->A00:Ljava/lang/Object;

    check-cast v7, LX/022Q;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v7, LX/022Q;->A06:LX/05iG;

    iget-boolean v11, v6, LX/05iG;->A6Z:Z

    iget-object v13, v7, LX/022Q;->A00:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    const-string v0, "Required value was null."

    if-eqz v10, :cond_2f

    iget-object v0, v7, LX/022Q;->A02:LX/07De;

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0Bo4;->A01(LX/07De;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :goto_8
    iput-object v0, v6, LX/05iG;->A4P:Ljava/lang/String;

    :cond_16
    iget-object v3, v7, LX/022Q;->A07:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    const/16 v0, 0x4d3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ISO;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v6, v1, v0}, LX/0ISO;->A03(LX/05iG;LX/0OEs;Ljava/util/Map;)V

    :cond_17
    iget-object v0, v7, LX/022Q;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v0, :cond_18

    iput-object v0, v6, LX/05iG;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    :cond_18
    iget-object v2, v7, LX/022Q;->A05:LX/05jL;

    iget-boolean v0, v7, LX/022Q;->A08:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_24

    iput-boolean v3, v6, LX/05iG;->A6Z:Z

    :cond_19
    :goto_9
    iget-object v8, v7, LX/022Q;->A04:LX/08ND;

    if-eqz v8, :cond_1d

    invoke-virtual {v6}, LX/05iG;->A10()Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v2, Lcom/instagram/pendingmedia/model/constants/ShareType;->A02:Ljava/util/EnumSet;

    invoke-virtual {v6}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v6}, LX/05iG;->A1A()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v7, LX/022Q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0CF0;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_1a
    const/16 v18, 0x1

    :goto_a
    invoke-virtual {v6}, LX/05iG;->A1A()Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v18, :cond_1b

    iget-object v5, v6, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v0, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v2, v0}, LX/0ZFI;->A00(LX/08ND;Ljava/lang/Integer;Ljava/lang/Integer;)LX/08ND;

    move-result-object v8

    :goto_b
    sget-object v2, LX/0Fpu;->A00:LX/0Fpu;

    iget-object v0, v6, LX/05iG;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    invoke-virtual {v2, v0, v8}, LX/0Fpu;->A07(Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/08ND;)LX/08ND;

    move-result-object v2

    iget-object v0, v6, LX/05iG;->A1r:LX/05jI;

    invoke-static {v2, v0}, LX/0ZIS;->A00(LX/08ND;LX/05jI;)LX/08ND;

    move-result-object v8

    :cond_1b
    iput-object v8, v6, LX/05iG;->A1K:LX/08ND;

    iget-object v2, v7, LX/022Q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v2}, LX/03MD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v14

    const/16 v0, 0x19a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0bNC;

    invoke-virtual {v6}, LX/05iG;->A1A()Z

    move-result v19

    move-object v15, v2

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    invoke-virtual/range {v12 .. v19}, LX/0bNC;->A01(Landroid/content/Context;LX/0QVa;Lcom/instagram/common/session/UserSession;LX/08ND;Ljava/util/List;ZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    invoke-virtual {v6}, LX/05iG;->A1A()Z

    move-result v2

    if-eqz v2, :cond_1c

    if-eqz v18, :cond_1c

    iget-object v5, v6, LX/05iG;->A4Y:Ljava/lang/String;

    if-eqz v5, :cond_1c

    iget-object v2, v8, LX/08ND;->A08:Ljava/util/List;

    if-nez v2, :cond_1c

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0RtD;->A03(Ljava/io/File;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v12

    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/05oM;

    move-result-object v5

    sget-object v8, LX/05nj;->A06:LX/05nj;

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    iget v0, v12, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v12, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v0, ""

    invoke-static {v9, v0, v2, v4, v4}, LX/0Rqt;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)LX/034O;

    move-result-object v2

    const-string v0, "background"

    invoke-virtual {v5, v8, v2, v0}, LX/05oM;->A08(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v0, v5}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;-><init>(LX/05oM;)V

    :cond_1c
    iput-object v0, v6, LX/05iG;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {v6}, LX/05iG;->A1A()Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v18, :cond_1d

    iput-boolean v3, v6, LX/05iG;->A76:Z

    iput-boolean v3, v6, LX/05iG;->A6x:Z

    iput-boolean v3, v6, LX/05iG;->A6y:Z

    :cond_1d
    invoke-virtual {v6}, LX/05iG;->A1A()Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, LX/05jH;->A03:LX/05jH;

    iput-object v0, v6, LX/05iG;->A1q:LX/05jH;

    :cond_1e
    iget-boolean v12, v7, LX/022Q;->A0A:Z

    if-eqz v12, :cond_21

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    :goto_c
    iget-object v0, v6, LX/05iG;->A4Y:Ljava/lang/String;

    if-eqz v0, :cond_1f

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :cond_1f
    const-wide/32 v4, 0xc800000

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x3

    mul-long/2addr v0, v2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_20
    invoke-static {v10, v4, v5}, LX/0LJJ;->A02(Landroid/content/Context;J)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {v10, v4, v5}, LX/0LJJ;->A01(Landroid/content/Context;J)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {v10}, LX/0LJJ;->A00(Landroid/content/Context;)J

    move-result-wide v2

    const-wide/32 v0, 0x100000

    div-long v8, v2, v0

    div-long v0, v4, v0

    const-string v14, "Insufficient disk space for video save: "

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v8, 0x4dc

    invoke-static {v8}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "MB required"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SaveVideoCallable"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/022Q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81101100615b22L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_26

    new-instance v1, LX/0LNn;

    invoke-direct {v1, v2, v3, v4, v5}, LX/0LNn;-><init>(JJ)V

    throw v1

    :cond_21
    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_c

    :cond_22
    if-eqz v18, :cond_1b

    goto/16 :goto_b

    :cond_23
    const/16 v18, 0x0

    goto/16 :goto_a

    :cond_24
    if-eqz v2, :cond_19

    iput-object v2, v6, LX/05iG;->A1X:LX/05jL;

    goto/16 :goto_9

    :cond_25
    move-object v0, v1

    goto/16 :goto_8

    :cond_26
    iget-object v1, v7, LX/022Q;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v17, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-boolean v0, v7, LX/022Q;->A0B:Z

    const/4 v3, 0x0

    move-object v13, v10

    move-object v14, v1

    move-object v15, v6

    move/from16 v18, v0

    invoke-static/range {v13 .. v18}, LX/022X;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/lang/Integer;Ljava/lang/Integer;Z)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v4, v6, LX/05iG;->A55:Ljava/lang/String;

    if-eqz v4, :cond_2c

    if-eqz v12, :cond_2b

    new-instance v2, LX/0Cwq;

    invoke-direct {v2, v4}, LX/0Cwq;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, LX/05iG;->A4V:Ljava/lang/String;

    if-eqz v0, :cond_27

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    invoke-virtual {v6}, LX/05iG;->A0I()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_28
    iput-object v1, v2, LX/0Cwq;->A0A:Ljava/util/List;

    iget-object v0, v6, LX/05iG;->A4S:Ljava/lang/String;

    iput-object v0, v2, LX/0Cwq;->A07:Ljava/lang/String;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, LX/05iG;->A5n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_29
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Kr;

    iget-object v0, v0, LX/08Kr;->A01:LX/06bU;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06bU;->A0d:LX/06bU;

    iget-object v0, v0, LX/06bU;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2a
    iput-object v8, v2, LX/0Cwq;->A09:Ljava/util/List;

    iget-object v0, v6, LX/05iG;->A4D:Ljava/lang/String;

    iput-object v0, v2, LX/0Cwq;->A06:Ljava/lang/String;

    iget-object v0, v6, LX/05iG;->A1e:LX/0LVP;

    iput-object v0, v2, LX/0Cwq;->A00:LX/0LVP;

    iget-boolean v0, v7, LX/022Q;->A09:Z

    iput-boolean v0, v2, LX/0Cwq;->A0B:Z

    invoke-static {v2}, LX/0ItW;->A05(LX/0Cwq;)V

    :cond_2b
    iput-object v3, v6, LX/05iG;->A64:Ljava/util/List;

    iput-object v3, v6, LX/05iG;->A4P:Ljava/lang/String;

    invoke-virtual {v6, v3}, LX/05iG;->A0i(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, LX/05iG;->A0h(Ljava/lang/String;)V

    iput-object v3, v6, LX/05iG;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    iput-boolean v11, v6, LX/05iG;->A6Z:Z

    const/16 v2, 0x1f

    const/4 v1, 0x0

    new-instance v0, LX/05jL;

    invoke-direct {v0, v3, v1, v2}, LX/05jL;-><init>(Ljava/util/List;FI)V

    iput-object v0, v6, LX/05iG;->A1X:LX/05jL;

    return-object v4

    :cond_2c
    iput-object v3, v6, LX/05iG;->A64:Ljava/util/List;

    iput-object v3, v6, LX/05iG;->A4P:Ljava/lang/String;

    invoke-virtual {v6, v3}, LX/05iG;->A0i(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, LX/05iG;->A0h(Ljava/lang/String;)V

    iput-object v3, v6, LX/05iG;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    iput-boolean v11, v6, LX/05iG;->A6Z:Z

    const/16 v2, 0x1f

    const/4 v1, 0x0

    new-instance v0, LX/05jL;

    invoke-direct {v0, v3, v1, v2}, LX/05jL;-><init>(Ljava/util/List;FI)V

    iput-object v0, v6, LX/05iG;->A1X:LX/05jL;

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "SaveVideoCallable"

    const-string v0, "Pending media file path was null"

    invoke-virtual {v2, v1, v0, v3}, LX/0CbX;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2d
    iget-object v0, v6, LX/05iG;->A55:Ljava/lang/String;

    if-eqz v0, :cond_2e

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_2e
    iput-object v3, v6, LX/05iG;->A64:Ljava/util/List;

    iput-object v3, v6, LX/05iG;->A4P:Ljava/lang/String;

    invoke-virtual {v6, v3}, LX/05iG;->A0i(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, LX/05iG;->A0h(Ljava/lang/String;)V

    iput-object v3, v6, LX/05iG;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    iput-boolean v11, v6, LX/05iG;->A6Z:Z

    const/16 v2, 0x1f

    const/4 v1, 0x0

    new-instance v0, LX/05jL;

    invoke-direct {v0, v3, v1, v2}, LX/05jL;-><init>(Ljava/util/List;FI)V

    iput-object v0, v6, LX/05iG;->A1X:LX/05jL;

    const-string v0, "Failed to save video to gallery"

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2f
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_12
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
    .end packed-switch
.end method
