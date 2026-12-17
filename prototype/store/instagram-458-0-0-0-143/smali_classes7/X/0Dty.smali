.class public final LX/0Dty;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QYc;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/0Dtt;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p6, p0, LX/0Dty;->A06:Z

    iput-object p1, p0, LX/0Dty;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Dty;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0Dty;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0Dty;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0Dty;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0Dtt;->A0G:LX/0Dtt;

    iput-object v0, p0, LX/0Dty;->A01:LX/0Dtt;

    return-void
.end method


# virtual methods
.method public final Ad0(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0SUt;)LX/0775;
    .locals 36

    const/16 v18, 0x0

    move-object/from16 v2, p1

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    move-object/from16 v6, p2

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p3 .. p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0Dty;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v30, 0x7f1342bf

    if-eqz v0, :cond_0

    const v30, 0x7f1342ce

    :cond_0
    iget-object v0, v7, LX/0Dty;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const v25, 0x7f080acb

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    sget-object v23, LX/0Dtt;->A0G:LX/0Dtt;

    const/16 v26, 0x3f8

    const/16 v20, 0x0

    new-instance v19, LX/0775;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    invoke-direct/range {v19 .. v26}, LX/0775;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0BQU;LX/0Dtt;Ljava/lang/Integer;II)V

    return-object v19

    :cond_1
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const v29, 0x7f080acb

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v13, 0x58

    const/16 v20, 0x0

    const-string v12, "StoryTemplatesGalleryItem"

    new-instance v17, LX/0KDZ;

    move-object/from16 v8, v17

    move-object v9, v0

    move-object v10, v6

    move-object/from16 v11, v20

    move v14, v1

    move/from16 v15, v18

    invoke-direct/range {v8 .. v15}, LX/0KDZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;IZZ)V

    const v1, 0x4278b852    # 62.18f

    invoke-static {v0, v1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    move/from16 v19, v1

    const-string v1, "#FD8D32"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v16

    const/high16 v1, -0x3dde0000    # -40.5f

    invoke-static {v0, v1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v11

    const/high16 v1, -0x3e980000    # -14.5f

    invoke-static {v0, v1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v10

    const/high16 v1, -0x3e1c0000    # -28.5f

    invoke-static {v0, v1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v9

    const/high16 v1, -0x3e640000    # -19.5f

    invoke-static {v0, v1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v8

    const-string v1, "#D300C5"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v15

    const/high16 v1, 0x41e40000    # 28.5f

    invoke-static {v0, v1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v5

    const/high16 v1, 0x41780000    # 15.5f

    invoke-static {v0, v1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v4

    const/high16 v1, 0x42a20000    # 81.0f

    invoke-static {v0, v1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v1

    float-to-int v14, v1

    const/high16 v1, 0x421c0000    # 39.0f

    invoke-static {v0, v1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v1

    float-to-int v13, v1

    const/16 v28, 0x0

    const v12, -0x3f051eb8    # -7.84f

    const/4 v1, 0x4

    invoke-static {v0, v1}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v1

    float-to-int v3, v1

    const v1, 0x7f0602c5

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v2

    new-instance v1, LX/0MPn;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0MPn;->A0H:Landroid/graphics/drawable/Drawable;

    move/from16 v0, v19

    iput v0, v1, LX/0MPn;->A0E:I

    iput v12, v1, LX/0MPn;->A01:F

    iput v11, v1, LX/0MPn;->A02:F

    iput v10, v1, LX/0MPn;->A03:F

    iput v11, v1, LX/0MPn;->A04:F

    iput v10, v1, LX/0MPn;->A05:F

    iput v9, v1, LX/0MPn;->A06:F

    iput v8, v1, LX/0MPn;->A07:F

    iput v9, v1, LX/0MPn;->A08:F

    iput v8, v1, LX/0MPn;->A09:F

    iput v5, v1, LX/0MPn;->A0A:F

    iput v4, v1, LX/0MPn;->A0B:F

    iput v5, v1, LX/0MPn;->A0C:F

    iput v4, v1, LX/0MPn;->A0D:F

    iput v14, v1, LX/0MPn;->A0G:I

    iput v13, v1, LX/0MPn;->A0F:I

    move/from16 v0, v16

    invoke-static {v3, v0}, LX/0MPn;->A00(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    iput-object v0, v1, LX/0MPn;->A0I:Landroid/graphics/drawable/ShapeDrawable;

    invoke-static {v3, v2}, LX/0MPn;->A00(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    iput-object v0, v1, LX/0MPn;->A0J:Landroid/graphics/drawable/ShapeDrawable;

    invoke-static {v3, v15}, LX/0MPn;->A00(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    iput-object v0, v1, LX/0MPn;->A0K:Landroid/graphics/drawable/ShapeDrawable;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0Dty;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v34

    sget-object v22, LX/0Dtt;->A0G:LX/0Dtt;

    const/16 v0, 0xc

    new-instance v4, LX/069X;

    invoke-direct {v4, v6, v7, v0}, LX/069X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x3e

    new-instance v3, LX/0698;

    invoke-direct {v3, v6, v0}, LX/0698;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x3f

    new-instance v0, LX/0698;

    invoke-direct {v0, v6, v2}, LX/0698;-><init>(Ljava/lang/Object;I)V

    const v31, 0xc5d8

    new-instance v19, LX/0776;

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v0

    move/from16 v32, v18

    move/from16 v33, v18

    move/from16 v35, v18

    move-object/from16 v21, v1

    invoke-direct/range {v19 .. v35}, LX/0776;-><init>(Landroid/animation/Animator$AnimatorListener;Landroid/graphics/drawable/Drawable;LX/0Dtt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIZZZZ)V

    return-object v19
.end method

.method public final bridge CGg(Ljava/util/List;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CJV()LX/0Dtt;
    .locals 1

    iget-object v0, p0, LX/0Dty;->A01:LX/0Dtt;

    return-object v0
.end method

.method public final Edw(Lcom/instagram/common/session/UserSession;LX/0SUt;)Z
    .locals 2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, p2, LX/01Ys;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Dty;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Dty;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final FDm(LX/0QOc;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0QOc;->GNi()V

    return-void
.end method

.method public final bridge G1l(LX/0QOc;)V
    .locals 0

    invoke-static {p1}, LX/0OZo;->A00(LX/0QOc;)V

    return-void
.end method
