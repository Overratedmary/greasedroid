.class public final LX/0mxg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/ViewGroup;

.field public final synthetic A02:LX/0YRB;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;LX/0YRB;)V
    .locals 0

    iput-object p3, p0, LX/0mxg;->A02:LX/0YRB;

    iput-object p1, p0, LX/0mxg;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0mxg;->A01:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    move-object/from16 v2, p0

    iget-object v7, v2, LX/0mxg;->A02:LX/0YRB;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, v2, LX/0mxg;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_10

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02uT;->A04(Landroid/content/Context;)V

    :cond_0
    const/16 v0, 0x20d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v10, v2, LX/0mxg;->A01:Landroid/view/ViewGroup;

    sget-object v1, LX/0TXG;->A00:LX/0TXG;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0E6d;->A0F(LX/0SUt;I)Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v9

    iget-boolean v0, v7, LX/0YRB;->A0K:Z

    iput-boolean v0, v9, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A00:Z

    iget-object v2, v7, LX/0YRB;->A0C:Ljava/lang/String;

    const-string v17, "replyType"

    if-nez v2, :cond_1

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x23e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    const/16 v0, 0x6b7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    const/4 v8, 0x5

    new-instance v4, LX/0hkV;

    invoke-direct {v4, v8}, LX/0hkV;-><init>(I)V

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v24

    invoke-virtual {v7}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v18

    const-string v11, "Required value was null."

    if-eqz v18, :cond_d

    const/4 v5, 0x1

    if-nez v16, :cond_2

    if-nez v15, :cond_2

    invoke-static {v1}, LX/0E6d;->A0G(LX/0SUt;)LX/0KWY;

    move-result-object v3

    :goto_0
    iget-object v2, v7, LX/07An;->volumeKeyPressController:LX/01wG;

    iget-object v1, v7, LX/0YRB;->A05:LX/0KWQ;

    if-eqz v1, :cond_c

    iget-object v0, v7, LX/0YRB;->A03:LX/07dm;

    if-eqz v0, :cond_b

    invoke-virtual {v7}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v22

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move-object/from16 v23, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v1

    move-object/from16 v19, v10

    invoke-static/range {v18 .. v27}, LX/0GLQ;->A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;)LX/0GLi;

    move-result-object v10

    iget-object v0, v7, LX/0YRB;->A07:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iget-object v4, v10, LX/0GLi;->A00:LX/0GLQ;

    iput-object v0, v4, LX/0GLQ;->A14:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iget-object v1, v7, LX/0YRB;->A01:Landroid/graphics/RectF;

    iget-object v0, v7, LX/0YRB;->A02:Landroid/graphics/RectF;

    const/4 v12, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move/from16 v23, v6

    move/from16 v24, v5

    move/from16 v25, v6

    invoke-virtual/range {v18 .. v25}, LX/0GLi;->A08(Landroid/graphics/RectF;Landroid/graphics/RectF;JZZZ)V

    iget-object v13, v7, LX/0YRB;->A0C:Ljava/lang/String;

    if-nez v13, :cond_3

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v2, LX/018H;->A00:LX/018H;

    sget-object v1, LX/0TN6;->A00:LX/0TN6;

    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v0, v1}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    new-instance v3, LX/0KWY;

    invoke-direct {v3, v2, v0}, LX/0KWY;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    goto :goto_0

    :cond_3
    iget-object v0, v7, LX/0YRB;->A09:LX/0JlP;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0JlP;->A00:LX/0CBK;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x330149d9    # -1.335422E8f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x2dd571bd

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v11, LX/0NFt;

    invoke-direct {v11, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    iget-object v0, v7, LX/0YRB;->A09:LX/0JlP;

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/0JlP;->A01:Ljava/lang/String;

    :goto_2
    iget-boolean v14, v7, LX/0YRB;->A0E:Z

    iget-boolean v2, v7, LX/0YRB;->A0G:Z

    iget-object v1, v7, LX/0YRB;->A0B:Ljava/lang/String;

    iget v0, v7, LX/0YRB;->A00:I

    iput-object v13, v4, LX/0GLQ;->A2i:Ljava/lang/String;

    iput-object v11, v4, LX/0GLQ;->A0a:LX/0NFt;

    iput-object v3, v4, LX/0GLQ;->A2h:Ljava/lang/String;

    iput-boolean v14, v4, LX/0GLQ;->A3o:Z

    iput-boolean v2, v4, LX/0GLQ;->A3i:Z

    iput-object v1, v4, LX/0GLQ;->A2g:Ljava/lang/String;

    iput v0, v4, LX/0GLQ;->A04:I

    iput-boolean v5, v4, LX/0GLQ;->A3u:Z

    const/4 v0, 0x2

    iput v0, v4, LX/0GLQ;->A03:I

    invoke-virtual {v10}, LX/0GLi;->A02()V

    invoke-virtual {v10, v5}, LX/0GLi;->A0H(Z)V

    iget-boolean v1, v7, LX/0YRB;->A0I:Z

    if-eqz v1, :cond_7

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v10, v0}, LX/0GLi;->A0D(Ljava/lang/Integer;)V

    const v27, 0x7f133695

    new-instance v0, LX/0GLx;

    move-object/from16 v23, v0

    move/from16 v26, v6

    move/from16 v28, v27

    invoke-direct/range {v23 .. v28}, LX/0GLx;-><init>(ZZZII)V

    iput-object v0, v4, LX/0GLQ;->A0r:LX/0GLx;

    iput-object v9, v4, LX/0GLQ;->A0L:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    invoke-virtual {v10, v5}, LX/0GLi;->A0F(Z)V

    iget-boolean v0, v7, LX/0YRB;->A0H:Z

    iput-boolean v0, v4, LX/0GLQ;->A44:Z

    iget-boolean v0, v7, LX/0YRB;->A0F:Z

    iput-boolean v0, v4, LX/0GLQ;->A3H:Z

    iget-boolean v0, v7, LX/0YRB;->A0J:Z

    iput-boolean v0, v4, LX/0GLQ;->A34:Z

    iput-boolean v1, v4, LX/0GLQ;->A3O:Z

    if-eqz v1, :cond_4

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v12, 0x1

    :cond_4
    iput-boolean v12, v4, LX/0GLQ;->A3J:Z

    const/16 v1, 0x303

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iput-boolean v5, v4, LX/0GLQ;->A3T:Z

    iget-boolean v0, v7, LX/0YRB;->A0I:Z

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v10, v0}, LX/0GLi;->A0G(Z)V

    iget-boolean v0, v7, LX/0YRB;->A0I:Z

    iput-boolean v0, v4, LX/0GLQ;->A47:Z

    if-eqz v16, :cond_a

    const v0, 0x1800d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v7, LX/0YRB;->A09:LX/0JlP;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0JlP;->A01:Ljava/lang/String;

    :goto_5
    sget-object v0, LX/0HnS;->A06:LX/0HnS;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1}, LX/0HnA;->A01(Lcom/instagram/common/session/UserSession;LX/0HnS;Ljava/lang/String;)LX/0OIJ;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v1, v7, LX/0YRB;->A0C:Ljava/lang/String;

    if-nez v1, :cond_e

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_a
    if-eqz v15, :cond_f

    iget-object v0, v7, LX/0YRB;->A02:Landroid/graphics/RectF;

    const/16 v19, 0x0

    move-object/from16 v20, v0

    move/from16 v23, v6

    invoke-virtual/range {v18 .. v25}, LX/0GLi;->A08(Landroid/graphics/RectF;Landroid/graphics/RectF;JZZZ)V

    iput-boolean v6, v4, LX/0GLQ;->A3A:Z

    iput v8, v4, LX/0GLQ;->A03:I

    iput-boolean v5, v4, LX/0GLQ;->A41:Z

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0GLQ;->A1s:Ljava/lang/Integer;

    invoke-virtual {v10, v6}, LX/0GLi;->A0G(Z)V

    iput-boolean v6, v4, LX/0GLQ;->A47:Z

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v10, v0}, LX/0GLi;->A0D(Ljava/lang/Integer;)V

    goto :goto_6

    :cond_b
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    iget-boolean v0, v7, LX/0YRB;->A0E:Z

    invoke-virtual {v10, v2, v1, v0}, LX/0GLi;->A0B(LX/0OIJ;Ljava/lang/String;Z)V

    iget-object v0, v7, LX/0YRB;->A02:Landroid/graphics/RectF;

    const/16 v19, 0x0

    move-object/from16 v20, v0

    move/from16 v23, v6

    invoke-virtual/range {v18 .. v25}, LX/0GLi;->A08(Landroid/graphics/RectF;Landroid/graphics/RectF;JZZZ)V

    const/4 v0, 0x4

    iput v0, v4, LX/0GLQ;->A03:I

    iput-boolean v5, v4, LX/0GLQ;->A41:Z

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0GLQ;->A1s:Ljava/lang/Integer;

    :cond_f
    :goto_6
    invoke-virtual {v10, v5}, LX/0GLi;->A00(Z)LX/0GLQ;

    move-result-object v0

    new-instance v1, LX/0GM1;

    invoke-direct {v1, v0}, LX/0GM1;-><init>(LX/0GLQ;)V

    iput-object v1, v7, LX/0YRB;->A08:LX/0GM1;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, LX/0GM1;->A01()V

    :cond_10
    return-void
.end method
