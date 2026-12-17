.class public final LX/0Kpm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mzx;


# instance fields
.field public final synthetic A00:LX/0EAR;

.field public final synthetic A01:LX/01DT;

.field public final synthetic A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public final synthetic A03:LX/00wH;

.field public final synthetic A04:LX/00wN;


# direct methods
.method public constructor <init>(LX/0EAR;LX/01DT;Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;LX/00wH;LX/00wN;)V
    .locals 0

    iput-object p3, p0, LX/0Kpm;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object p5, p0, LX/0Kpm;->A04:LX/00wN;

    iput-object p1, p0, LX/0Kpm;->A00:LX/0EAR;

    iput-object p4, p0, LX/0Kpm;->A03:LX/00wH;

    iput-object p2, p0, LX/0Kpm;->A01:LX/01DT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GcD(Z)V
    .locals 0

    return-void
.end method

.method public final GcE(Z)V
    .locals 38

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0Kpm;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0Kpm;->A04:LX/00wN;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0Kpm;->A00:LX/0EAR;

    iget-object v4, v0, LX/0EAR;->A00:LX/03Nx;

    if-eqz v4, :cond_1

    iget-object v3, v2, LX/0Kpm;->A03:LX/00wH;

    iget-object v0, v2, LX/0Kpm;->A01:LX/01DT;

    const/4 v11, 0x0

    new-instance v2, LX/011G;

    invoke-direct {v2, v3, v11}, LX/011G;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/01DT;->A0b()Z

    move-result v0

    const/16 v31, 0x0

    if-eqz v0, :cond_0

    const/high16 v31, 0x3f800000    # 1.0f

    :cond_0
    const/4 v1, 0x1

    const-string v30, "bloks_video_component_binder"

    const/4 v8, 0x0

    sget-object v7, LX/03Ne;->A00:LX/0MAA;

    const/4 v10, -0x1

    new-instance v6, LX/03Nh;

    move-object v9, v8

    move v12, v10

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v1

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v11

    move/from16 v29, v11

    invoke-direct/range {v6 .. v29}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    new-instance v0, LX/05Di;

    move-object/from16 v26, v6

    move-object/from16 v29, v8

    move/from16 v32, v10

    move/from16 v33, v11

    move/from16 v34, v1

    move/from16 v35, v11

    move/from16 v36, v11

    move/from16 v37, v11

    move-object/from16 v24, v0

    move-object/from16 v25, v5

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v37}, LX/05Di;-><init>(LX/0qVc;LX/03Nh;LX/00wH;LX/011G;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    invoke-virtual {v4, v0}, LX/03Nx;->A0a(LX/05Di;)V

    invoke-virtual {v4, v1}, LX/03Nx;->A0k(Z)V

    iput-boolean v1, v4, LX/03Nx;->A0g:Z

    const-string/jumbo v0, "video_prefetched"

    invoke-virtual {v4, v0, v11}, LX/03Nx;->A0e(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method
