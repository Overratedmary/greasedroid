.class public final LX/0TkS;
.super LX/0TMH;
.source ""


# instance fields
.field public A00:LX/0FfA;

.field public A01:LX/0dAY;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z

.field public A0A:Z

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0WhT;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0TMH;-><init>()V

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/0bAd;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TkS;->A0F:LX/0VUU;

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/0TMH;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TkS;->A0C:LX/0VUU;

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/0TMH;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TkS;->A0B:LX/0VUU;

    new-instance v0, LX/0WhT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0TkS;->A0H:LX/0WhT;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0ba4;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TkS;->A0G:LX/0VUU;

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/0TMH;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TkS;->A0E:LX/0VUU;

    const/16 v0, 0x88e

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v0}, LX/0Vvz;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TkS;->A0D:LX/0VUU;

    const/16 v0, 0x19

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v0

    iput-object v0, p0, LX/0TkS;->A08:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A02(Landroidx/fragment/app/Fragment;)LX/0TkS;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, p0, LX/0TkS;

    if-eqz v0, :cond_0

    check-cast p0, LX/0TkS;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string v0, "Parent fragment must be CanvasIcebreakersLauncherFragment"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0L()Ljava/lang/String;
    .locals 1

    const-string v0, "CanvasIcebreakersLauncherFragment"

    return-object v0
.end method

.method public final A0S(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0TkS;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0TkS;->A0A:Z

    :cond_0
    const/16 v1, 0x23

    new-instance v0, LX/0qil;

    invoke-direct {v0, p1, p0, v1}, LX/0qil;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-super {p0, v0}, LX/0TMH;->A0S(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final A0U()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0TkS;->A0H:LX/0WhT;

    const/16 v0, 0x14

    new-instance v2, LX/0bAd;

    invoke-direct {v2, p0, v0}, LX/0bAd;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    new-instance v0, LX/0bAd;

    invoke-direct {v0, p0, v1}, LX/0bAd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0WhT;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final A0V(LX/0UCU;LX/0cro;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 70

    const/4 v11, 0x1

    move-object/from16 v69, p1

    move-object/from16 v0, v69

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v40, p7

    invoke-static/range {v40 .. v40}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0TNy;->A00:LX/0TNy;

    const/16 v45, 0x0

    iget-object v0, v10, LX/0TkS;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v9

    move-object/from16 v26, p3

    move-object/from16 v27, p4

    move-object/from16 v35, p6

    if-eqz p4, :cond_2

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v59, 0x0

    iget-object v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A06:Lcom/meta/metaai/imagine/model/ImagineSource;

    move-object/from16 v67, v0

    iget-object v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0N:Ljava/lang/String;

    move-object/from16 v66, v0

    iget-object v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0B:Ljava/lang/String;

    move-object/from16 v65, v0

    iget-object v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0O:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0A:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A02:LX/0iQ7;

    move-object/from16 v64, v0

    iget-object v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A08:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v63, v0

    iget-boolean v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0Z:Z

    move/from16 v43, v0

    iget-boolean v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0Y:Z

    move/from16 v44, v0

    iget-object v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0P:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0S:Ljava/util/List;

    move-object/from16 v39, v0

    iget-boolean v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0W:Z

    move/from16 v46, v0

    iget-object v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    move-object/from16 v62, v0

    iget-object v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    move-object/from16 v61, v0

    iget-object v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A05:LX/0UDc;

    move-object/from16 v60, v0

    iget-boolean v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0f:Z

    move/from16 v47, v0

    iget-boolean v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0g:Z

    move/from16 v48, v0

    iget-boolean v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0U:Z

    move/from16 v49, v0

    iget-boolean v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0b:Z

    move/from16 v50, v0

    iget-boolean v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0c:Z

    move/from16 v51, v0

    iget-boolean v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0V:Z

    move/from16 v22, v0

    iget-object v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0F:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-boolean v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0d:Z

    move/from16 v19, v0

    iget-object v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0G:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-boolean v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0h:Z

    move/from16 v17, v0

    iget-boolean v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0i:Z

    move/from16 v16, v0

    iget v15, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A00:F

    iget-object v14, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0H:Ljava/lang/String;

    iget-boolean v13, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0a:Z

    iget-object v12, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0L:Ljava/lang/String;

    iget-object v7, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0K:Ljava/lang/String;

    iget-object v6, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0M:Ljava/lang/String;

    iget-object v5, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0J:Ljava/lang/String;

    iget-boolean v4, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0j:Z

    iget v3, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A01:I

    iget-object v2, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0D:Ljava/lang/String;

    iget-boolean v1, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0X:Z

    iget-object v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0R:Ljava/lang/String;

    iget-object v8, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0C:Ljava/lang/String;

    new-instance v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-object/from16 v28, v21

    move-object/from16 v29, v18

    move-object/from16 v30, v14

    move-object/from16 v31, v12

    move-object/from16 v32, v7

    move-object/from16 v33, v6

    move-object/from16 v34, v5

    move-object/from16 v36, v2

    move-object/from16 v37, v0

    move-object/from16 v38, v8

    move/from16 v41, v15

    move/from16 v42, v3

    move/from16 v52, v22

    move/from16 v53, v19

    move/from16 v54, v17

    move/from16 v55, v16

    move/from16 v56, v13

    move/from16 v57, v4

    move/from16 v58, v1

    move-object v12, v9

    move-object/from16 v13, v64

    move-object/from16 v14, v62

    move-object/from16 v15, v61

    move-object/from16 v16, v60

    move-object/from16 v17, v67

    move-object/from16 v18, v69

    move-object/from16 v19, v63

    move-object/from16 v21, v66

    move-object/from16 v22, v65

    invoke-direct/range {v12 .. v58}, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;-><init>(LX/0iQ7;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/ImageAspectRatio;LX/0UDc;Lcom/meta/metaai/imagine/model/ImagineSource;LX/0UCU;Lcom/meta/metaai/shared/model/MetaAILoggingParams;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FIZZZZZZZZZZZZZZZZ)V

    :goto_0
    iget-object v3, v10, LX/0TkS;->A01:LX/0dAY;

    if-eqz v3, :cond_1

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0TgG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0TgG;->A00:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0TgG;->A01:LX/0cro;

    sput v45, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, LX/0dAY;->E1h(Landroid/content/Context;LX/0UdX;)Z

    move-result v0

    if-ne v0, v11, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v10}, LX/0TMH;->A0N()LX/0VFS;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v64, LX/0VUb;->A00:LX/0VUb;

    sget-object v5, LX/0V6x;->A04:LX/0V6x;

    const/16 v1, 0x24

    new-instance v0, LX/0qil;

    invoke-direct {v0, v9, v10, v1}, LX/0qil;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v9, v0}, LX/0BXD;->A00(LX/0VFS;LX/0qyr;Ljava/lang/Object;)LX/0UTF;

    move-result-object v4

    iget-object v3, v2, LX/0VFS;->A02:LX/0sai;

    new-instance v2, LX/0VPt;

    invoke-direct {v2, v5}, LX/0VPt;-><init>(LX/0V6x;)V

    move-object/from16 v60, v59

    move-object/from16 v61, v59

    move-object/from16 v62, v59

    move-object/from16 v63, v59

    move-object/from16 v65, v4

    move-object/from16 v66, v59

    move-object/from16 v67, v59

    move-object/from16 v68, v59

    move-object/from16 v69, v59

    invoke-static/range {v59 .. v69}, LX/0VN6;->A00(Landroid/view/animation/Interpolator;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0V6h;LX/0V5x;LX/0rxn;LX/0rcl;LX/0U50;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)LX/0VPv;

    move-result-object v1

    new-instance v0, LX/0VPs;

    invoke-direct {v0, v1, v2}, LX/0VPs;-><init>(LX/0VPv;LX/0VPt;)V

    invoke-interface {v3, v4, v0}, LX/0rzw;->GoE(LX/0sa3;LX/0VPs;)V

    return-void

    :cond_2
    const/16 v59, 0x0

    iget-object v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A06:Lcom/meta/metaai/imagine/model/ImagineSource;

    move-object/from16 v68, v0

    iget-object v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0N:Ljava/lang/String;

    move-object/from16 v67, v0

    iget-object v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0B:Ljava/lang/String;

    move-object/from16 v66, v0

    iget-object v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0O:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0A:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A02:LX/0iQ7;

    move-object/from16 v65, v0

    iget-object v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A08:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v64, v0

    iget-boolean v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0Z:Z

    move/from16 v43, v0

    iget-boolean v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0Y:Z

    move/from16 v44, v0

    iget-object v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0P:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0S:Ljava/util/List;

    move-object/from16 v39, v0

    iget-boolean v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0W:Z

    move/from16 v46, v0

    iget-object v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A09:Ljava/lang/Integer;

    move-object/from16 v63, v0

    iget-object v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0E:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    move-object/from16 v62, v0

    iget-object v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    move-object/from16 v61, v0

    iget-object v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A05:LX/0UDc;

    move-object/from16 v60, v0

    iget-boolean v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0f:Z

    move/from16 v47, v0

    iget-boolean v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0g:Z

    move/from16 v48, v0

    iget-boolean v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0U:Z

    move/from16 v49, v0

    iget-boolean v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0b:Z

    move/from16 v50, v0

    iget-boolean v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0c:Z

    move/from16 v22, v0

    iget-boolean v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0V:Z

    move/from16 v21, v0

    iget-object v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0F:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-boolean v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0d:Z

    move/from16 v19, v0

    iget-object v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0G:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-boolean v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0h:Z

    move/from16 v17, v0

    iget-boolean v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0i:Z

    move/from16 v16, v0

    iget v15, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A00:F

    iget-object v14, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0H:Ljava/lang/String;

    iget-boolean v12, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0a:Z

    iget-object v8, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0L:Ljava/lang/String;

    iget-object v7, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0K:Ljava/lang/String;

    iget-object v6, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0M:Ljava/lang/String;

    iget-object v5, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0T:Ljava/util/List;

    iget-boolean v4, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0j:Z

    iget v3, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A01:I

    iget-object v2, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0D:Ljava/lang/String;

    iget-boolean v1, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0X:Z

    iget-object v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0R:Ljava/lang/String;

    iget-object v13, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0C:Ljava/lang/String;

    new-instance v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-object/from16 v34, p5

    move-object/from16 v28, v20

    move-object/from16 v29, v18

    move-object/from16 v30, v14

    move-object/from16 v31, v8

    move-object/from16 v32, v7

    move-object/from16 v33, v6

    move-object/from16 v36, v2

    move-object/from16 v37, v0

    move-object/from16 v38, v13

    move-object/from16 v40, v5

    move/from16 v41, v15

    move/from16 v42, v3

    move/from16 v51, v22

    move/from16 v52, v21

    move/from16 v53, v19

    move/from16 v54, v17

    move/from16 v55, v16

    move/from16 v56, v12

    move/from16 v57, v4

    move/from16 v58, v1

    move-object v12, v9

    move-object/from16 v13, v65

    move-object/from16 v14, v62

    move-object/from16 v15, v61

    move-object/from16 v16, v60

    move-object/from16 v17, v68

    move-object/from16 v18, v69

    move-object/from16 v19, v64

    move-object/from16 v20, v63

    move-object/from16 v21, v67

    move-object/from16 v22, v66

    invoke-direct/range {v12 .. v58}, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;-><init>(LX/0iQ7;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/ImageAspectRatio;LX/0UDc;Lcom/meta/metaai/imagine/model/ImagineSource;LX/0UCU;Lcom/meta/metaai/shared/model/MetaAILoggingParams;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FIZZZZZZZZZZZZZZZZ)V

    goto/16 :goto_0
.end method

.method public final A0W(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/0TkS;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "onResult"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, p1}, LX/0BQD;->A1X(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TkS;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0d:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0TNy;->A00:LX/0TNy;

    :cond_1
    invoke-virtual {p0, v1}, LX/0TMH;->A0S(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x24ef9499

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/0UZU;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    move-result-object v3

    new-instance v2, LX/006d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/0YBJ;

    invoke-direct {v0, p0, v1}, LX/0YBJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, p0, v2}, LX/06g3;->A0A(LX/002o;LX/000f;LX/004p;)LX/0FfA;

    move-result-object v0

    iput-object v0, p0, LX/0TkS;->A00:LX/0FfA;

    const v0, 0x533fef41

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0TMH;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0TMH;->A0N()LX/0VFS;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0TkS;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0okm;

    invoke-virtual {v1, v0}, LX/0VFS;->ADz(LX/0run;)V

    :cond_0
    iget-object v0, p0, LX/0TkS;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0TkS;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XlR;

    invoke-virtual {v0}, LX/0XlR;->A04()V

    const-class v1, LX/0Tj7;

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0XDk;->A01(LX/0TMH;Ljava/lang/Class;Z)V

    return-void
.end method
