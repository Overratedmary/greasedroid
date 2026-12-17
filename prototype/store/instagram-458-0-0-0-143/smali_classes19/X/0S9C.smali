.class public final LX/0S9C;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0S9C;->$t:I

    iput-object p3, p0, LX/0S9C;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0S9C;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0S9C;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0S9C;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00()LX/0GM1;
    .locals 22

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0S9C;->A03:Ljava/lang/Object;

    check-cast v1, LX/0MKU;

    iget-object v0, v1, LX/0MKU;->A0B:LX/0waE;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0waE;->CbZ()LX/0T2Y;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v13, v0, LX/0T2Y;->A00:LX/07dm;

    :goto_0
    sget-object v0, LX/07dm;->A15:LX/07dm;

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eq v13, v0, :cond_0

    invoke-static {v13}, LX/0KWv;->A03(LX/07dm;)Z

    move-result v3

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    sget-object v3, LX/07dm;->A6c:LX/07dm;

    if-eq v13, v3, :cond_2

    sget-object v3, LX/07dm;->A6a:LX/07dm;

    if-ne v13, v3, :cond_3

    sget-object v3, LX/0DzK;->A0F:Ljava/lang/Boolean;

    if-eqz v3, :cond_3

    iget-object v3, v1, LX/0MKU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v3, 0x8104b4000214f6L

    invoke-static {v7, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    const/4 v8, 0x1

    :goto_1
    iget-object v9, v1, LX/0MKU;->A09:LX/0QMb;

    if-nez v9, :cond_5

    const-string v0, "environment"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    sget-object v13, LX/07dm;->A6p:LX/07dm;

    goto :goto_0

    :cond_5
    iget-object v7, v1, LX/0MKU;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v14, v1, LX/0MKU;->A02:LX/07An;

    invoke-virtual {v14}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v11

    if-nez v11, :cond_6

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    :cond_6
    invoke-static {}, LX/0SUt;->A04()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LX/0KWY;->A00(Ljava/util/Set;)LX/0KWY;

    move-result-object v18

    iget-object v4, v14, LX/07An;->volumeKeyPressController:LX/01wG;

    iget-object v3, v5, LX/0S9C;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KWQ;

    iget-object v12, v5, LX/0S9C;->A02:Ljava/lang/Object;

    check-cast v12, Landroid/view/View;

    check-cast v12, Landroid/view/ViewGroup;

    invoke-virtual {v14}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v15

    move-object/from16 v19, v9

    move-object/from16 v20, v3

    move/from16 v21, v6

    move-object/from16 v17, v7

    move-object/from16 v16, v4

    invoke-static/range {v11 .. v21}, LX/0GLQ;->A01(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;Z)LX/0GLi;

    move-result-object v4

    iget-object v9, v1, LX/0MKU;->A04:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    iget-object v3, v4, LX/0GLi;->A00:LX/0GLQ;

    iput-object v9, v3, LX/0GLQ;->A0L:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    iget-object v9, v1, LX/0MKU;->A0I:Ljava/lang/String;

    iput-object v9, v3, LX/0GLQ;->A20:Ljava/lang/String;

    iget-object v10, v1, LX/0MKU;->A0J:Ljava/lang/String;

    iget-object v9, v1, LX/0MKU;->A0K:Ljava/lang/String;

    iput-object v10, v3, LX/0GLQ;->A28:Ljava/lang/String;

    iput-object v9, v3, LX/0GLQ;->A2X:Ljava/lang/String;

    invoke-virtual {v4, v2}, LX/0GLi;->A0E(Z)V

    invoke-virtual {v4}, LX/0GLi;->A04()V

    invoke-virtual {v4}, LX/0GLi;->A05()V

    iput-boolean v2, v3, LX/0GLQ;->A3W:Z

    iput-boolean v2, v3, LX/0GLQ;->A3V:Z

    iput-boolean v2, v3, LX/0GLQ;->A3U:Z

    invoke-virtual {v4, v6}, LX/0GLi;->A0H(Z)V

    new-instance v9, LX/0BK1;

    invoke-direct {v9, v1}, LX/0BK1;-><init>(LX/0MKU;)V

    iput-object v9, v3, LX/0GLQ;->A0S:LX/0QFi;

    new-instance v9, LX/0BKQ;

    invoke-direct {v9, v1}, LX/0BKQ;-><init>(LX/0MKU;)V

    iput-object v9, v3, LX/0GLQ;->A1h:LX/0BKQ;

    invoke-virtual {v4}, LX/0GLi;->A01()V

    iget-object v9, v1, LX/0MKU;->A0L:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0fWn;

    iget-boolean v9, v9, LX/0fWn;->A01:Z

    xor-int/lit8 v9, v9, 0x1

    invoke-virtual {v4, v9}, LX/0GLi;->A0F(Z)V

    iget-object v9, v1, LX/0MKU;->A0L:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0fWn;

    iget-boolean v9, v9, LX/0fWn;->A06:Z

    iput-boolean v9, v3, LX/0GLQ;->A4K:Z

    iget-object v9, v1, LX/0MKU;->A0L:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0fWn;

    iget-boolean v9, v9, LX/0fWn;->A04:Z

    iput-boolean v9, v3, LX/0GLQ;->A3p:Z

    new-instance v9, LX/0BKi;

    invoke-direct {v9, v1}, LX/0BKi;-><init>(LX/0MKU;)V

    iput-object v9, v3, LX/0GLQ;->A0f:LX/0QJd;

    iget-object v5, v5, LX/0S9C;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/os/Bundle;

    if-eqz v5, :cond_7

    const/16 v9, 0x538

    invoke-static {v9}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    const/4 v9, 0x1

    if-eq v10, v2, :cond_8

    :cond_7
    const/4 v9, 0x0

    :cond_8
    iput-boolean v9, v3, LX/0GLQ;->A4F:Z

    iput-boolean v2, v3, LX/0GLQ;->A3y:Z

    new-instance v9, LX/0BKj;

    invoke-direct {v9, v1}, LX/0BKj;-><init>(LX/0MKU;)V

    iput-object v9, v3, LX/0GLQ;->A1g:LX/0BKj;

    const/16 v9, 0x8

    iput v9, v3, LX/0GLQ;->A03:I

    new-instance v9, LX/0BKp;

    invoke-direct {v9, v1}, LX/0BKp;-><init>(LX/0MKU;)V

    iput-object v9, v3, LX/0GLQ;->A0e:LX/0Psu;

    const/16 v9, 0x21c

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v9, LX/0BKx;

    invoke-direct {v9, v1}, LX/0BKx;-><init>(LX/0MKU;)V

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    invoke-interface {v14}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    new-instance v10, LX/0BL0;

    invoke-direct {v10, v9}, LX/0BL0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v9, LX/0BL1;

    invoke-direct {v9, v12, v7, v10, v11}, LX/0BL1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0BL0;Ljava/lang/String;)V

    iput-object v9, v3, LX/0GLQ;->A1f:LX/0BL1;

    iput-boolean v0, v3, LX/0GLQ;->A3j:Z

    iget-object v0, v1, LX/0MKU;->A06:LX/0hBm;

    iput-object v0, v3, LX/0GLQ;->A0R:LX/0hBm;

    iput-boolean v8, v3, LX/0GLQ;->A3S:Z

    const-string v0, "stories_gallery"

    iput-object v0, v3, LX/0GLQ;->A2D:Ljava/lang/String;

    iget-object v0, v1, LX/0MKU;->A07:LX/0zaF;

    iput-object v0, v3, LX/0GLQ;->A0U:LX/0zaF;

    iget-object v0, v1, LX/0MKU;->A0G:LX/0T2x;

    iput-object v0, v3, LX/0GLQ;->A1i:LX/0T2x;

    if-eqz v0, :cond_9

    const/4 v6, 0x1

    :cond_9
    iput-boolean v6, v3, LX/0GLQ;->A3d:Z

    iget-boolean v0, v1, LX/0MKU;->A0P:Z

    iput-boolean v0, v3, LX/0GLQ;->A3a:Z

    iget-object v0, v1, LX/0MKU;->A08:Lcom/instagram/creation/capture/quickcapture/camerasession/save/QccSurfaceCachedState;

    iput-object v0, v3, LX/0GLQ;->A0V:Lcom/instagram/creation/capture/quickcapture/camerasession/save/QccSurfaceCachedState;

    iget-object v0, v1, LX/0MKU;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fWn;

    iget-boolean v0, v0, LX/0fWn;->A05:Z

    iput-boolean v0, v3, LX/0GLQ;->A3F:Z

    invoke-static {v14}, LX/024Q;->A08(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v11

    iget-object v6, v1, LX/0MKU;->A0G:LX/0T2x;

    iget-object v0, v1, LX/0MKU;->A07:LX/0zaF;

    new-instance v10, LX/0BLP;

    move-object v12, v5

    move-object v15, v7

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    invoke-direct/range {v10 .. v17}, LX/0BLP;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;LX/07dm;LX/07An;Lcom/instagram/common/session/UserSession;LX/0zaF;LX/0T2x;)V

    sget-object v0, LX/0BLj;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0BLp;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0wml;

    invoke-interface {v6}, LX/0wml;->Cqi()LX/0BLj;

    move-result-object v0

    if-ne v0, v8, :cond_b

    invoke-interface {v6, v10}, LX/0wml;->EIB(LX/0BLP;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6, v4, v10}, LX/0wml;->AW9(LX/0GLi;LX/0BLP;)V

    goto :goto_2

    :cond_c
    iget-object v0, v1, LX/0MKU;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fWn;

    iget-boolean v0, v0, LX/0fWn;->A07:Z

    if-nez v0, :cond_d

    new-instance v0, LX/0BPP;

    invoke-direct {v0, v1}, LX/0BPP;-><init>(LX/0MKU;)V

    iput-object v0, v3, LX/0GLQ;->A0d:LX/0Psf;

    :cond_d
    if-eqz v5, :cond_e

    const/16 v0, 0x537

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v3, LX/0GLQ;->A3D:Z

    :cond_e
    iget-object v1, v14, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_f

    const-string v0, "ARGS_LINKED_SERIES_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    iput-object v0, v3, LX/0GLQ;->A2I:Ljava/lang/String;

    :cond_f
    invoke-virtual {v4, v2}, LX/0GLi;->A00(Z)LX/0GLQ;

    move-result-object v1

    new-instance v0, LX/0GM1;

    invoke-direct {v0, v1}, LX/0GM1;-><init>(LX/0GLQ;)V

    return-object v0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 54

    move-object/from16 v3, p0

    iget v1, v3, LX/0S9C;->$t:I

    if-eqz v1, :cond_1c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    iget-object v4, v3, LX/0S9C;->A03:Ljava/lang/Object;

    check-cast v4, LX/09ID;

    iget-object v2, v3, LX/0S9C;->A01:Ljava/lang/Object;

    check-cast v2, LX/07SL;

    iget-object v7, v3, LX/0S9C;->A02:Ljava/lang/Object;

    check-cast v7, LX/0LAx;

    iget-object v11, v3, LX/0S9C;->A00:Ljava/lang/Object;

    check-cast v11, Landroid/view/MotionEvent;

    iget-object v0, v7, LX/0LAx;->A03:LX/0LnQ;

    iget-object v10, v0, LX/0LnQ;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v10, v3, v1, v0}, LX/07sq;->A1F(Landroid/view/View;FFI)Z

    move-result v13

    iget-object v12, v2, LX/07SL;->A07:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    const/4 v9, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x2

    if-lt v0, v5, :cond_0

    iget-object v0, v7, LX/0LAx;->A04:LX/0LnQ;

    iget-object v3, v0, LX/0LnQ;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v3, v1, v0, v6}, LX/07sq;->A1F(Landroid/view/View;FFI)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_3

    iget-object v0, v7, LX/0LAx;->A05:LX/0LnQ;

    iget-object v3, v0, LX/0LnQ;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v3, v1, v0, v6}, LX/07sq;->A1F(Landroid/view/View;FFI)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v2, v4, v5}, LX/09ID;->A00(Landroid/view/View;LX/07SL;LX/09ID;I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-eqz v8, :cond_4

    iget-object v0, v7, LX/0LAx;->A04:LX/0LnQ;

    iget-object v0, v0, LX/0LnQ;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {v0, v2, v4, v9}, LX/09ID;->A00(Landroid/view/View;LX/07SL;LX/09ID;I)V

    goto :goto_0

    :cond_4
    if-nez v13, :cond_5

    iget-object v0, v2, LX/07SL;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-eq v1, v5, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    iget-object v0, v7, LX/0LAx;->A03:LX/0LnQ;

    iget-object v10, v0, LX/0LnQ;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    :cond_5
    :goto_1
    invoke-static {v10, v2, v4, v6}, LX/09ID;->A00(Landroid/view/View;LX/07SL;LX/09ID;I)V

    goto :goto_0

    :cond_6
    iget-object v0, v7, LX/0LAx;->A04:LX/0LnQ;

    iget-object v10, v0, LX/0LnQ;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    const/4 v6, 0x1

    goto :goto_1

    :cond_7
    iget-object v0, v7, LX/0LAx;->A05:LX/0LnQ;

    iget-object v0, v0, LX/0LnQ;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {v0, v2, v4, v5}, LX/09ID;->A00(Landroid/view/View;LX/07SL;LX/09ID;I)V

    goto :goto_0

    :cond_8
    iget-object v7, v3, LX/0S9C;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v2

    iget-object v4, v3, LX/0S9C;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Nfk;

    check-cast v4, LX/0LJz;

    iget-object v6, v4, LX/0LJz;->A04:LX/03ZE;

    invoke-static {v6}, LX/07EH;->A00(LX/03ZE;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, v4, LX/0LJz;->A06:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v7, v5}, LX/07Jt;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-boolean v0, v4, LX/0LJz;->A07:Z

    if-eqz v0, :cond_a

    iget-object v5, v3, LX/0S9C;->A01:Ljava/lang/Object;

    check-cast v5, LX/05GE;

    iget-object v7, v6, LX/03ZE;->A00:Ljava/lang/String;

    iget v13, v4, LX/0LJz;->A02:I

    iget-object v0, v3, LX/0S9C;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v2}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v9, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :goto_2
    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v10, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v6, v4, LX/0LJz;->A05:LX/03Yl;

    const/4 v8, 0x0

    const-string v11, "MEDIA"

    const-string v12, "CUTOUT"

    invoke-virtual/range {v5 .. v13}, LX/05GE;->FKG(LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_9
    const/4 v9, 0x0

    goto :goto_2

    :cond_a
    iget-object v4, v4, LX/0LJz;->A03:LX/01HQ;

    if-eqz v4, :cond_2

    invoke-static {v7}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02hb;->A04(LX/06oj;)LX/06oj;

    const/16 v0, 0x260

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S8u;

    invoke-virtual {v0, v7}, LX/0S8u;->A00(Lcom/instagram/common/session/UserSession;)LX/0S8p;

    move-result-object v1

    iget-object v0, v6, LX/03ZE;->A00:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, LX/0S8p;->A03(LX/01HQ;Ljava/lang/String;)V

    iget-object v3, v3, LX/0S9C;->A01:Ljava/lang/Object;

    check-cast v3, LX/05GE;

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v1, v5, LX/07Gm;->A0z:Ljava/lang/String;

    new-instance v0, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;

    invoke-direct {v0, v2, v1}, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v0}, LX/05GE;->EfT(LX/01HQ;Lcom/instagram/creation/riff/models/RiffMedia;)V

    goto/16 :goto_0

    :cond_b
    iget-object v2, v3, LX/0S9C;->A03:Ljava/lang/Object;

    check-cast v2, LX/099b;

    sget-object v6, LX/0iQH;->A0I:LX/0iQH;

    iget-object v5, v3, LX/0S9C;->A01:Ljava/lang/Object;

    check-cast v5, LX/09QR;

    iget-object v0, v3, LX/0S9C;->A02:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    const/4 v4, 0x0

    const-string v7, "itas-android"

    const v1, 0x14749086

    invoke-static {v0, v7, v1, v4}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v6, v1, v5, v2}, LX/099b;->A0D(LX/0iQH;LX/08lS;LX/09QR;LX/099b;)V

    iget-object v1, v3, LX/0S9C;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    iget-object v6, v0, LX/06oj;->A09:LX/06ot;

    iget-object v3, v6, LX/06ot;->A2i:LX/0Nek;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0gfZ;->A02(LX/0Nek;)LX/11yd;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v44

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v47

    iget-object v3, v6, LX/06ot;->A2i:LX/0Nek;

    if-eqz v3, :cond_e

    invoke-interface {v3}, LX/0Nek;->B7K()LX/10iz;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-interface {v3}, LX/10iz;->BBD()Ljava/lang/String;

    move-result-object v48

    :goto_3
    const v3, 0x4f2c5885

    invoke-static {v0, v7, v3, v4}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    sget-object v9, LX/018c;->A00:LX/018c;

    const v3, -0x6a576dbc

    invoke-interface {v6, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, 0x4ac52c66    # 6460979.0f

    invoke-static {v7, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v7

    new-instance v3, LX/0QEQ;

    invoke-direct {v3, v7, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v3}, LX/018c;->A08(LX/0QEQ;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v50

    invoke-static {}, LX/0F7B;->A0d()LX/0DBV;

    move-result-object v33

    iget-object v9, v2, LX/099b;->A0I:LX/0Mar;

    iget-object v7, v2, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    sget-object v34, LX/0Ejk;->A1C:LX/0Ejk;

    const v3, -0x706c1bcc

    invoke-interface {v6, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v3, LX/0egC;

    invoke-direct {v3, v6}, LX/0egC;-><init>(LX/08lS;)V

    iget-object v5, v5, LX/09QR;->A0J:LX/00I0;

    if-eqz v5, :cond_d

    iget v5, v5, LX/00I0;->A0E:I

    :goto_4
    int-to-long v5, v5

    iget-object v8, v2, LX/099b;->A0N:LX/01s8;

    invoke-virtual {v8}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v45

    sget-object v35, LX/04p0;->A09:LX/04p0;

    const/4 v12, 0x0

    new-instance v11, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    invoke-direct/range {v11 .. v32}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static/range {v50 .. v51}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v43

    move-object/from16 v39, v11

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v46, v12

    move-object/from16 v49, v12

    move-wide/from16 v52, v5

    move-object/from16 v36, v3

    move-object/from16 v37, v9

    move-object/from16 v38, v7

    invoke-virtual/range {v33 .. v53}, LX/0DBV;->A0m(LX/0Ejk;LX/04p0;LX/0egC;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_c
    sget-object v5, LX/06SU;->A00:LX/06SU;

    iget-object v4, v2, LX/099b;->A0C:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v2, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-interface {v10}, LX/0vAE;->Hg0()Z

    move-result v17

    invoke-virtual {v1}, LX/04Ic;->A0h()Ljava/lang/String;

    move-result-object v12

    iget-object v2, v1, LX/04Ic;->A0t:Ljava/lang/String;

    sget-object v7, LX/04p0;->A09:LX/04p0;

    move-object v6, v4

    move-object v8, v1

    move-object v9, v3

    move-object v10, v0

    move-object/from16 v11, v44

    move-object v13, v2

    move-object v14, v2

    move-object/from16 v15, v48

    move-object/from16 v16, v47

    invoke-virtual/range {v5 .. v17}, LX/06SU;->A0B(Landroidx/fragment/app/FragmentActivity;LX/04p0;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_d
    const/4 v5, -0x1

    goto :goto_4

    :cond_e
    const/16 v48, 0x0

    goto/16 :goto_3

    :cond_f
    iget-object v4, v3, LX/0S9C;->A03:Ljava/lang/Object;

    check-cast v4, LX/099b;

    sget-object v5, LX/0iQH;->A10:LX/0iQH;

    iget-object v2, v3, LX/0S9C;->A01:Ljava/lang/Object;

    check-cast v2, LX/09QR;

    iget-object v0, v3, LX/0S9C;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x56bce87c

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    invoke-static {v5, v0, v2, v4}, LX/099b;->A0D(LX/0iQH;LX/08lS;LX/09QR;LX/099b;)V

    iget-object v6, v3, LX/0S9C;->A00:Ljava/lang/Object;

    check-cast v6, LX/04Ic;

    const v0, 0x356232ab

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, -0x1fdc86ef

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0XtG;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    sget-object v0, LX/0XtG;->A00:LX/0ife;

    invoke-virtual {v6, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1b

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x1478c335

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_19

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    move-object v1, v3

    :cond_10
    :goto_5
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1b

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x4acff737

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_17

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    move-object v1, v3

    :cond_11
    :goto_6
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1b

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x72a9fbf6

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_15

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    move-object v1, v3

    :cond_12
    :goto_7
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1b

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_13

    const/16 v0, 0x217

    invoke-static {v5, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v8

    :cond_13
    :goto_8
    iget-object v5, v4, LX/099b;->A0C:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v4, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_14

    iget v11, v0, LX/00I0;->A0E:I

    :goto_9
    sget-object v6, LX/0Ejk;->A1C:LX/0Ejk;

    invoke-static/range {v5 .. v11}, LX/06SU;->A03(Landroidx/fragment/app/FragmentActivity;LX/0Ejk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_14
    const/4 v11, -0x1

    goto :goto_9

    :cond_15
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_16

    const/4 v0, 0x0

    new-instance v3, LX/0XPu;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_16
    move-object v1, v3

    invoke-interface {v8, v7, v3, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_17
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_18

    const/4 v0, 0x0

    new-instance v3, LX/0XPv;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_18
    move-object v1, v3

    invoke-interface {v8, v7, v3, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_19
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/4 v0, 0x0

    new-instance v3, LX/0XQ9;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1a
    move-object v1, v3

    invoke-interface {v8, v7, v3, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_1b
    move-object v8, v10

    goto :goto_8

    :cond_1c
    iget-object v0, v3, LX/0S9C;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0G:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-virtual {v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0P()V

    iget-object v0, v3, LX/0S9C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pe5;

    check-cast v0, LX/06W0;

    iget-object v0, v0, LX/06W0;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, LX/0hJi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0hJi;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0S9C;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/059q;->A00(Landroid/content/Context;LX/0qls;)V

    goto/16 :goto_0

    :cond_1d
    invoke-virtual {v3}, LX/0S9C;->A00()LX/0GM1;

    move-result-object v0

    return-object v0
.end method
