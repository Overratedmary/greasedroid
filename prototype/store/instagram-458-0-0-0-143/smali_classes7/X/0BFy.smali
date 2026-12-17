.class public final LX/0BFy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/ViewGroup;

.field public final synthetic A02:LX/0SWu;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;LX/0SWu;)V
    .locals 0

    iput-object p3, p0, LX/0BFy;->A02:LX/0SWu;

    iput-object p1, p0, LX/0BFy;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0BFy;->A01:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v2, p0

    iget-object v12, v2, LX/0BFy;->A02:LX/0SWu;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v12, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, v2, LX/0BFy;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_a

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02uT;->A04(Landroid/content/Context;)V

    :cond_0
    iget-object v10, v2, LX/0BFy;->A01:Landroid/view/ViewGroup;

    new-instance v17, LX/0BGP;

    invoke-direct/range {v17 .. v17}, LX/0BGP;-><init>()V

    invoke-virtual {v12}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    const/4 v3, 0x1

    sget-object v2, LX/0TXG;->A00:LX/0TXG;

    const/4 v1, 0x0

    filled-new-array {v2}, [LX/0SUt;

    move-result-object v0

    invoke-static {v0}, LX/0KWY;->A01([LX/0SUt;)LX/0KWY;

    move-result-object v16

    iget-object v14, v12, LX/07An;->volumeKeyPressController:LX/01wG;

    iget-object v0, v12, LX/0SWu;->A06:LX/0KWQ;

    if-eqz v0, :cond_9

    iget-object v11, v12, LX/0SWu;->A02:LX/07dm;

    if-eqz v11, :cond_9

    invoke-virtual {v12}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v13

    move-object/from16 v18, v0

    move/from16 v19, v3

    invoke-static/range {v9 .. v19}, LX/0GLQ;->A01(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;Z)LX/0GLi;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v7, v6, LX/0GLi;->A00:LX/0GLQ;

    iput-object v0, v7, LX/0GLQ;->A1m:Ljava/lang/Boolean;

    sget-object v0, LX/0BGQ;->A00:LX/0BGQ;

    iput-object v0, v7, LX/0GLQ;->A1k:LX/0BGQ;

    iput-boolean v1, v7, LX/0GLQ;->A4G:Z

    iget-object v0, v12, LX/0SWu;->A08:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iput-object v0, v7, LX/0GLQ;->A14:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iget-boolean v0, v12, LX/0SWu;->A0K:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_13

    iget-object v10, v12, LX/0SWu;->A0E:Ljava/lang/String;

    :goto_0
    const-string v4, "Required value was null."

    if-eqz v0, :cond_12

    iget-object v0, v12, LX/0SWu;->A0A:LX/0JlP;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0JlP;->A00:LX/0CBK;

    if-eqz v0, :cond_12

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x330149d9    # -1.335422E8f

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v8, "ig4a-instagram-schema"

    const v0, -0x2dd571bd

    invoke-static {v8, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v9, LX/0NFt;

    invoke-direct {v9, v0, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    iget-boolean v0, v12, LX/0SWu;->A0K:Z

    if-eqz v0, :cond_11

    iget-object v0, v12, LX/0SWu;->A0A:LX/0JlP;

    if-eqz v0, :cond_14

    iget-object v8, v0, LX/0JlP;->A01:Ljava/lang/String;

    iget-boolean v4, v0, LX/0JlP;->A02:Z

    const/4 v0, 0x0

    if-eqz v4, :cond_1

    :goto_2
    const/4 v0, 0x1

    :cond_1
    iput-object v10, v7, LX/0GLQ;->A2i:Ljava/lang/String;

    iput-object v9, v7, LX/0GLQ;->A0a:LX/0NFt;

    iput-object v8, v7, LX/0GLQ;->A2h:Ljava/lang/String;

    iput-boolean v0, v7, LX/0GLQ;->A3o:Z

    iput-boolean v1, v7, LX/0GLQ;->A3i:Z

    iput-object v5, v7, LX/0GLQ;->A2g:Ljava/lang/String;

    iput v1, v7, LX/0GLQ;->A04:I

    iget-object v0, v12, LX/0SWu;->A0C:Ljava/lang/String;

    iput-object v0, v7, LX/0GLQ;->A2A:Ljava/lang/String;

    iget-object v0, v12, LX/0SWu;->A01:Landroid/graphics/RectF;

    iput-object v0, v7, LX/0GLQ;->A08:Landroid/graphics/RectF;

    invoke-virtual {v6}, LX/0GLi;->A02()V

    new-instance v0, LX/0BGi;

    invoke-direct {v0, v12}, LX/0BGi;-><init>(LX/0SWu;)V

    iput-object v0, v7, LX/0GLQ;->A0S:LX/0QFi;

    iput-boolean v3, v7, LX/0GLQ;->A3u:Z

    iget-boolean v0, v12, LX/0SWu;->A0G:Z

    iput-boolean v0, v7, LX/0GLQ;->A3W:Z

    iput-boolean v3, v7, LX/0GLQ;->A3V:Z

    iput-boolean v3, v7, LX/0GLQ;->A3U:Z

    iget-object v8, v12, LX/0SWu;->A02:LX/07dm;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v0, 0x109

    if-eq v4, v0, :cond_10

    const/16 v0, 0x284

    if-eq v4, v0, :cond_10

    :cond_2
    const/4 v0, 0x2

    :goto_3
    iput v0, v7, LX/0GLQ;->A03:I

    invoke-virtual {v6, v3}, LX/0GLi;->A0H(Z)V

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v0, 0x109

    if-eq v4, v0, :cond_f

    const/16 v0, 0x284

    if-eq v4, v0, :cond_f

    :cond_3
    iget-boolean v0, v12, LX/0SWu;->A0I:Z

    if-eqz v0, :cond_e

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v6, v0}, LX/0GLi;->A0D(Ljava/lang/Integer;)V

    const v17, 0x7f133695

    const/4 v4, 0x1

    new-instance v13, LX/0GLx;

    move v14, v3

    move v15, v1

    move/from16 v16, v3

    move/from16 v18, v17

    invoke-direct/range {v13 .. v18}, LX/0GLx;-><init>(ZZZII)V

    iput-object v13, v7, LX/0GLQ;->A0r:LX/0GLx;

    iget-object v0, v12, LX/0SWu;->A05:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    if-nez v0, :cond_4

    new-array v0, v1, [LX/01Yt;

    invoke-static {v2, v0}, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A00(LX/0SUt;[LX/01Yt;)Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v0

    :cond_4
    iput-object v0, v7, LX/0GLQ;->A0L:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    iget-object v0, v12, LX/0SWu;->A0B:Ljava/lang/String;

    iput-object v0, v7, LX/0GLQ;->A20:Ljava/lang/String;

    invoke-virtual {v6, v3}, LX/0GLi;->A0F(Z)V

    iget-boolean v0, v12, LX/0SWu;->A0J:Z

    if-nez v0, :cond_5

    iget-boolean v1, v12, LX/0SWu;->A0M:Z

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iput-boolean v0, v7, LX/0GLQ;->A44:Z

    iget-boolean v0, v12, LX/0SWu;->A0M:Z

    iput-boolean v0, v7, LX/0GLQ;->A3H:Z

    iget-object v0, v12, LX/0SWu;->A04:LX/0J7l;

    iput-object v0, v7, LX/0GLQ;->A0H:LX/0J7l;

    iget-boolean v1, v12, LX/0SWu;->A0I:Z

    if-eqz v1, :cond_d

    iget-object v0, v12, LX/0SWu;->A05:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A00:Z

    if-nez v0, :cond_d

    :cond_7
    const/4 v0, 0x1

    :goto_5
    iput-boolean v0, v7, LX/0GLQ;->A3O:Z

    if-eqz v1, :cond_c

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_6
    iput-boolean v0, v7, LX/0GLQ;->A3J:Z

    const/16 v1, 0x303

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iput-boolean v3, v7, LX/0GLQ;->A3T:Z

    iget-boolean v0, v12, LX/0SWu;->A0I:Z

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    :goto_7
    invoke-virtual {v6, v3}, LX/0GLi;->A0G(Z)V

    iget-boolean v0, v12, LX/0SWu;->A0I:Z

    iput-boolean v0, v7, LX/0GLQ;->A47:Z

    iget-object v0, v12, LX/0SWu;->A07:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v0, v7, LX/0GLQ;->A13:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v6}, LX/0GLi;->A01()V

    iput-object v12, v7, LX/0GLQ;->A0e:LX/0Psu;

    const-string v0, "direct_gallery"

    iput-object v0, v7, LX/0GLQ;->A2D:Ljava/lang/String;

    iget v0, v12, LX/0SWu;->A00:I

    iput v0, v7, LX/0GLQ;->A01:I

    iget-boolean v0, v12, LX/0SWu;->A0L:Z

    iput-boolean v0, v7, LX/0GLQ;->A3M:Z

    iget-object v0, v12, LX/0SWu;->A08:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    if-eqz v0, :cond_8

    iget-object v5, v0, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    :cond_8
    iput-object v5, v7, LX/0GLQ;->A12:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v12, LX/0SWu;->A0F:Ljava/lang/String;

    iput-object v0, v7, LX/0GLQ;->A2Z:Ljava/lang/String;

    const/16 v0, 0x20d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v6, v4}, LX/0GLi;->A00(Z)LX/0GLQ;

    move-result-object v1

    new-instance v0, LX/0GM1;

    invoke-direct {v0, v1}, LX/0GM1;-><init>(LX/0GLQ;)V

    iput-object v0, v12, LX/0SWu;->A09:LX/0GM1;

    :cond_9
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v12, LX/0SWu;->A09:LX/0GM1;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0GM1;->A01()V

    :cond_a
    return-void

    :cond_b
    const/4 v3, 0x0

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    goto :goto_5

    :cond_e
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_f
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_10
    const/16 v0, 0x8

    goto/16 :goto_3

    :cond_11
    move-object v8, v5

    goto/16 :goto_2

    :cond_12
    move-object v9, v5

    goto/16 :goto_1

    :cond_13
    move-object v10, v5

    goto/16 :goto_0

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
