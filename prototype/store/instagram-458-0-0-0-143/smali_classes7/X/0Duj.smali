.class public final LX/0Duj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QYc;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Dtt;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Duj;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean p4, p0, LX/0Duj;->A04:Z

    iput-object p2, p0, LX/0Duj;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0Duj;->A00:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0Dtt;->A0A:LX/0Dtt;

    iput-object v0, p0, LX/0Duj;->A02:LX/0Dtt;

    return-void
.end method

.method public static final A00(LX/0Duj;)Z
    .locals 7

    iget-object v3, p0, LX/0Duj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0V5X;->A00:LX/0Gpm;

    sget-object v0, LX/0V5X;->A01:[LX/0Ngz;

    aget-object v0, v0, v6

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/044V;->A00:LX/0Gpm;

    sget-object v0, LX/044V;->A01:[LX/0Ngz;

    aget-object v0, v0, v6

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v4, 0x2

    iget-object v0, p0, LX/0Duj;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    mul-long/2addr v4, v0

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    return v6
.end method


# virtual methods
.method public final Ad0(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0SUt;)LX/0775;
    .locals 39

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v23, 0x1

    move-object/from16 v10, p2

    move/from16 v0, v23

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p3 .. p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const v32, 0x7f080ac9

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0Duj;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f081d0e

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/high16 v1, 0x433e0000    # 190.0f

    invoke-static {v2, v1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    move/from16 v24, v1

    const/high16 v1, -0x3df80000    # -34.0f

    invoke-static {v2, v1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v22

    const v1, -0x3e1a28f6    # -28.73f

    invoke-static {v2, v1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v21

    const/high16 v1, 0x42240000    # 41.0f

    invoke-static {v2, v1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v20

    const/high16 v1, -0x3e680000    # -19.0f

    invoke-static {v2, v1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v19

    const/high16 v1, -0x3eac0000    # -13.25f

    invoke-static {v2, v1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v18

    const/high16 v1, -0x3e500000    # -22.0f

    invoke-static {v2, v1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v17

    const/high16 v1, -0x3df40000    # -35.0f

    invoke-static {v2, v1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v16

    invoke-static {v2, v1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v15

    const/high16 v1, -0x3ec80000    # -11.5f

    invoke-static {v2, v1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v14

    const v1, -0x3e5b851f    # -20.56f

    invoke-static {v2, v1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v13

    const/high16 v1, -0x3dc80000    # -46.0f

    invoke-static {v2, v1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v12

    const/high16 v1, -0x3ef00000    # -9.0f

    invoke-static {v2, v1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v9

    const/high16 v3, 0x42a00000    # 80.0f

    invoke-static {v2, v3}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v1

    float-to-int v8, v1

    invoke-static {v2, v3}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v1

    float-to-int v7, v1

    const/16 v27, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x4

    invoke-static {v2, v1}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v1

    float-to-int v5, v1

    const v1, 0x7f060017

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v4

    const v1, 0x7f0602c5

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const v1, 0x7f0602c6

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v2

    new-instance v1, LX/0MPn;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v0, v1, LX/0MPn;->A0H:Landroid/graphics/drawable/Drawable;

    move/from16 v0, v24

    iput v0, v1, LX/0MPn;->A0E:I

    iput v6, v1, LX/0MPn;->A01:F

    move/from16 v0, v20

    iput v0, v1, LX/0MPn;->A02:F

    move/from16 v0, v19

    iput v0, v1, LX/0MPn;->A03:F

    move/from16 v0, v22

    iput v0, v1, LX/0MPn;->A04:F

    move/from16 v0, v21

    iput v0, v1, LX/0MPn;->A05:F

    move/from16 v0, v16

    iput v0, v1, LX/0MPn;->A06:F

    iput v15, v1, LX/0MPn;->A07:F

    move/from16 v0, v18

    iput v0, v1, LX/0MPn;->A08:F

    move/from16 v0, v17

    iput v0, v1, LX/0MPn;->A09:F

    iput v12, v1, LX/0MPn;->A0A:F

    iput v9, v1, LX/0MPn;->A0B:F

    iput v14, v1, LX/0MPn;->A0C:F

    iput v13, v1, LX/0MPn;->A0D:F

    iput v8, v1, LX/0MPn;->A0G:I

    iput v7, v1, LX/0MPn;->A0F:I

    invoke-static {v5, v4}, LX/0MPn;->A00(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    iput-object v0, v1, LX/0MPn;->A0I:Landroid/graphics/drawable/ShapeDrawable;

    invoke-static {v5, v3}, LX/0MPn;->A00(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    iput-object v0, v1, LX/0MPn;->A0J:Landroid/graphics/drawable/ShapeDrawable;

    invoke-static {v5, v2}, LX/0MPn;->A00(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    iput-object v0, v1, LX/0MPn;->A0K:Landroid/graphics/drawable/ShapeDrawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x2

    new-instance v6, LX/0DyP;

    invoke-direct {v6, v1, v0}, LX/0DyP;-><init>(Ljava/lang/Object;I)V

    const v33, 0x7f134297

    sget-object v25, LX/0Dtt;->A0A:LX/0Dtt;

    const/16 v0, 0xe

    new-instance v5, LX/0220;

    invoke-direct {v5, v10, v11, v0}, LX/0220;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x32

    new-instance v4, LX/0232;

    invoke-direct {v4, v11, v0}, LX/0232;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    new-instance v3, LX/0232;

    invoke-direct {v3, v10, v0}, LX/0232;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x34

    new-instance v0, LX/0232;

    invoke-direct {v0, v10, v2}, LX/0232;-><init>(Ljava/lang/Object;I)V

    const/16 v34, 0x2000

    const/high16 v31, 0x3f800000    # 1.0f

    new-instance v22, LX/0776;

    move-object/from16 v24, v1

    move-object/from16 v26, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v0

    move/from16 v35, v23

    move/from16 v36, v23

    move/from16 v37, v23

    move/from16 v38, v23

    move-object/from16 v23, v6

    invoke-direct/range {v22 .. v38}, LX/0776;-><init>(Landroid/animation/Animator$AnimatorListener;Landroid/graphics/drawable/Drawable;LX/0Dtt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIZZZZ)V

    return-object v22

    :cond_0
    const v0, 0x7f134297

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    sget-object v26, LX/0Dtt;->A0A:LX/0Dtt;

    const/16 v29, 0x3f8

    const/16 v23, 0x0

    new-instance v22, LX/0775;

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move/from16 v28, v32

    invoke-direct/range {v22 .. v29}, LX/0775;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0BQU;LX/0Dtt;Ljava/lang/Integer;II)V

    return-object v22
.end method

.method public final bridge CGg(Ljava/util/List;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CJV()LX/0Dtt;
    .locals 1

    iget-object v0, p0, LX/0Duj;->A02:LX/0Dtt;

    return-object v0
.end method

.method public final Edw(Lcom/instagram/common/session/UserSession;LX/0SUt;)Z
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, p2, LX/01Ys;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Duj;->A04:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/019e;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final FDm(LX/0QOc;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0QOc;->Fbd()V

    return-void
.end method

.method public final G1l(LX/0QOc;)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0QOc;->H1q()V

    invoke-static {p0}, LX/0Duj;->A00(LX/0Duj;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Duj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0V5X;->A00:LX/0Gpm;

    sget-object v0, LX/0V5X;->A01:[LX/0Ngz;

    aget-object v1, v0, v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v4, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_0
    return-void
.end method
