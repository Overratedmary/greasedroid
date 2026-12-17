.class public final LX/0jb9;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/04fT;LX/06Kj;LX/04xN;LX/0XqI;FI)V
    .locals 1

    iput p8, p0, LX/0jb9;->$t:I

    const/4 v0, 0x4

    if-eq p8, v0, :cond_0

    iput-object p4, p0, LX/0jb9;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0jb9;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0jb9;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0jb9;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0jb9;->A02:Ljava/lang/Object;

    iput p7, p0, LX/0jb9;->A00:F

    iput-object p6, p0, LX/0jb9;->A05:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0jb9;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0jb9;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0jb9;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0jb9;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0jb9;->A03:Ljava/lang/Object;

    iput p7, p0, LX/0jb9;->A00:F

    iput-object p2, p0, LX/0jb9;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/0jb9;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0jb9;->A06:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p6, p0, LX/0jb9;->A05:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p7, p0, LX/0jb9;->A00:F

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0jb9;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/0jb9;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p4, p0, LX/0jb9;->A04:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p5, p0, LX/0jb9;->A02:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    const/4 v0, 0x1

    .line 268435473
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v3, v2, LX/0jb9;->$t:I

    if-eqz v3, :cond_10

    const/4 v1, 0x1

    if-eq v3, v1, :cond_b

    const/4 v1, 0x2

    if-eq v3, v1, :cond_9

    const/4 v1, 0x3

    if-eq v3, v1, :cond_5

    const/4 v1, 0x4

    if-eq v3, v1, :cond_a

    const/4 v1, 0x5

    if-eq v3, v1, :cond_4

    check-cast v0, Landroid/graphics/Bitmap;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0jb9;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v5, v2, LX/0jb9;->A04:Ljava/lang/Object;

    check-cast v5, Landroid/view/ViewGroup;

    invoke-static {v5}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v4

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v4, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const v0, -0x3d61e116

    invoke-static {v1, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, -0x724775ae

    invoke-static {v3, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v2, LX/0jb9;->A06:Ljava/lang/Object;

    check-cast v9, LX/0IJy;

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0IJy;->A05:Z

    iget-object v6, v2, LX/0jb9;->A05:Ljava/lang/Object;

    check-cast v6, LX/0Gj8;

    invoke-static {v6, v9}, LX/0C5H;->A1H(LX/0Gj8;LX/0IJy;)V

    iget-object v4, v2, LX/0jb9;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ICZ;

    iget-object v0, v4, LX/0ICZ;->A0C:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/0ICZ;->A06()Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    move-result-object v11

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v10

    iget v8, v2, LX/0jb9;->A00:F

    invoke-virtual {v4}, LX/0ICZ;->A05()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v7, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v7, v1

    invoke-virtual {v4}, LX/0ICZ;->A05()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {v10, v8, v8, v7, v0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v11, v10}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :goto_0
    iput v8, v9, LX/0IJy;->A00:F

    iget-object v2, v2, LX/0jb9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IKP;

    iget v1, v6, LX/0Gj8;->A0z:I

    invoke-static {v2}, LX/0IKP;->A00(LX/0IKP;)LX/0Ok3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0Ok3;->A02:I

    invoke-virtual {v2, v0}, LX/0IKP;->A1B(I)LX/017L;

    move-result-object v0

    invoke-static {v0, v1}, LX/0IKP;->A01(LX/017L;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v1

    :cond_0
    invoke-virtual {v6, v1}, LX/0Gj8;->A04(I)V

    invoke-static {v2}, LX/0IKP;->A00(LX/0IKP;)LX/0Ok3;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, LX/0Ok3;->A02:I

    invoke-virtual {v2, v0}, LX/0IKP;->A1B(I)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    invoke-virtual {v6, v1, v0}, LX/0Gj8;->HNe(II)V

    :cond_1
    invoke-static {v5, v3}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {v5, v3}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v4}, LX/0ICZ;->A05()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v3, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    invoke-virtual {v4}, LX/0ICZ;->A05()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v3, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v4}, LX/0ICZ;->A05()Landroid/view/View;

    move-result-object v1

    iget v8, v2, LX/0jb9;->A00:F

    const v0, -0x5397f02

    invoke-static {v1, v8, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    invoke-virtual {v4}, LX/0ICZ;->A05()Landroid/view/View;

    move-result-object v1

    const v0, 0x5bba7940

    invoke-static {v1, v8, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    goto :goto_0

    :cond_4
    check-cast v0, LX/0Spr;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0jb9;->A01:Ljava/lang/Object;

    check-cast v8, LX/04xN;

    iget-object v7, v2, LX/0jb9;->A02:Ljava/lang/Object;

    check-cast v7, LX/04fT;

    iget-object v9, v2, LX/0jb9;->A04:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/animation/core/Animatable;

    iget v6, v2, LX/0jb9;->A00:F

    iget-object v5, v2, LX/0jb9;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/animation/core/Animatable;

    iget-object v4, v2, LX/0jb9;->A05:Ljava/lang/Object;

    check-cast v4, LX/0XqI;

    iget-object v2, v2, LX/0jb9;->A06:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    invoke-virtual {v5}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v17

    const v1, 0x3cf5c280    # 0.029999971f

    mul-float v17, v17, v1

    const/high16 v3, 0x3f800000    # 1.0f

    add-float v17, v17, v3

    move-object v13, v2

    move-object v14, v8

    move-object v15, v4

    move/from16 v16, v6

    move-object v10, v5

    move-object v11, v7

    move-object v12, v0

    invoke-static/range {v9 .. v17}, LX/0bpU;->A02(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/04fT;LX/0Spr;LX/06Kj;LX/04xN;LX/0XqI;FF)V

    invoke-virtual {v9}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    const v1, 0x3eb33333    # 0.35f

    div-float/2addr v2, v1

    invoke-static {v2}, LX/019l;->A03(F)F

    move-result v1

    sub-float/2addr v3, v1

    goto/16 :goto_3

    :cond_5
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v5, v2, LX/0jb9;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_6

    iget v1, v2, LX/0jb9;->A00:F

    invoke-static {v3, v1}, LX/0zls;->A02(FF)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v2, LX/0jb9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    iget-object v0, v2, LX/0jb9;->A04:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    :cond_6
    iget-object v0, v2, LX/0jb9;->A04:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v3, v0}, LX/0zls;->A02(FF)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, LX/0jb9;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    :cond_7
    iget-object v4, v2, LX/0jb9;->A06:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v3, v2, LX/0jb9;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0hCM;->A03:LX/0hCM;

    :goto_2
    iget-object v0, v2, LX/0jb9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    check-cast v0, LX/0Spr;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v4, v2, LX/0jb9;->A00:F

    iget-object v1, v2, LX/0jb9;->A04:Ljava/lang/Object;

    check-cast v1, LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v1

    add-float v3, v4, v1

    iget-object v1, v2, LX/0jb9;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-static {v1}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v1

    sub-float/2addr v3, v1

    invoke-interface {v0, v3}, LX/0Spr;->Hbc(F)V

    iget-object v1, v2, LX/0jb9;->A05:Ljava/lang/Object;

    check-cast v1, LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v1

    add-float/2addr v4, v1

    iget-object v1, v2, LX/0jb9;->A03:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-static {v1}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v1

    sub-float/2addr v4, v1

    invoke-interface {v0, v4}, LX/0Spr;->Hbd(F)V

    iget-object v3, v2, LX/0jb9;->A06:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    invoke-static {v3}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v1

    invoke-interface {v0, v1}, LX/0Spr;->HX4(F)V

    invoke-static {v3}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v1

    invoke-interface {v0, v1}, LX/0Spr;->HX5(F)V

    iget-object v1, v2, LX/0jb9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-static {v1}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v3

    goto :goto_3

    :cond_a
    check-cast v0, LX/0Spr;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0jb9;->A01:Ljava/lang/Object;

    check-cast v7, LX/04xN;

    iget-object v6, v2, LX/0jb9;->A03:Ljava/lang/Object;

    check-cast v6, LX/04fT;

    iget-object v8, v2, LX/0jb9;->A05:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/animation/core/Animatable;

    iget v5, v2, LX/0jb9;->A00:F

    iget-object v4, v2, LX/0jb9;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    iget-object v3, v2, LX/0jb9;->A06:Ljava/lang/Object;

    check-cast v3, LX/0XqI;

    iget-object v2, v2, LX/0jb9;->A02:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    iget v1, v3, LX/0XqI;->A00:F

    move-object v12, v2

    move-object v13, v7

    move-object v14, v3

    move v15, v5

    move/from16 v16, v1

    move-object v9, v4

    move-object v10, v6

    move-object v11, v0

    invoke-static/range {v8 .. v16}, LX/0bpU;->A02(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/04fT;LX/0Spr;LX/06Kj;LX/04xN;LX/0XqI;FF)V

    invoke-virtual {v8}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    const/high16 v1, 0x3f000000    # 0.5f

    div-float/2addr v2, v1

    invoke-static {v2}, LX/019l;->A03(F)F

    move-result v3

    :goto_3
    invoke-interface {v0, v3}, LX/0Spr;->H9t(F)V

    goto/16 :goto_1

    :cond_b
    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v8

    iget-object v7, v2, LX/0jb9;->A04:Ljava/lang/Object;

    check-cast v7, Landroid/widget/OverScroller;

    invoke-virtual {v7}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_f

    iget-object v12, v2, LX/0jb9;->A01:Ljava/lang/Object;

    check-cast v12, LX/0Zwq;

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v5

    iget-wide v0, v12, LX/0Zwq;->A00:J

    cmp-long v3, v5, v0

    if-nez v3, :cond_c

    iget-wide v0, v12, LX/0Zwq;->A01:J

    const-wide/16 v10, 0x0

    cmp-long v3, v0, v10

    if-gez v3, :cond_d

    :cond_c
    iput-wide v5, v12, LX/0Zwq;->A00:J

    iput-wide v8, v12, LX/0Zwq;->A01:J

    move-wide v0, v8

    :cond_d
    sub-long/2addr v8, v0

    const-wide/32 v5, 0x5f5e100

    cmp-long v0, v8, v5

    if-gez v0, :cond_f

    const/4 v6, 0x1

    invoke-virtual {v7}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v5

    :goto_4
    iget-object v3, v2, LX/0jb9;->A03:Ljava/lang/Object;

    check-cast v3, LX/03cA;

    iget v0, v3, LX/03cA;->A00:I

    sub-int v0, v5, v0

    int-to-float v1, v0

    iput v5, v3, LX/03cA;->A00:I

    iget-object v0, v2, LX/0jb9;->A05:Ljava/lang/Object;

    check-cast v0, LX/0gkt;

    invoke-interface {v0, v1}, LX/0gkt;->H6J(F)F

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_e

    iget-object v3, v2, LX/0jb9;->A06:Ljava/lang/Object;

    check-cast v3, LX/0FPj;

    invoke-virtual {v7}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v1

    iget v0, v2, LX/0jb9;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    mul-float/2addr v1, v0

    iput v1, v3, LX/0FPj;->A00:F

    :goto_5
    iget-object v0, v2, LX/0jb9;->A02:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v4, v0, LX/02iz;->A00:Z

    goto/16 :goto_1

    :cond_e
    if-nez v6, :cond_2

    goto :goto_5

    :cond_f
    const/4 v6, 0x0

    invoke-virtual {v7}, Landroid/widget/OverScroller;->getFinalX()I

    move-result v5

    goto :goto_4

    :cond_10
    check-cast v0, LX/0gx1;

    const/4 v15, 0x0

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0jb9;->A06:Ljava/lang/Object;

    check-cast v1, LX/0gGk;

    iget-object v4, v1, LX/0gGk;->A00:LX/0jeq;

    sget-object v1, LX/10lA;->A00:LX/10lA;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v3, v2, LX/0jb9;->A03:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    sget-object v1, LX/0bLJ;->A00:LX/0212;

    invoke-static {v3}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v7

    iget-object v1, v2, LX/0jb9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-static {v1}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v6

    const/high16 v1, 0x40800000    # 4.0f

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v9

    invoke-interface {v0}, LX/0gx1;->DPt()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0BRE;->A02(J)F

    move-result v2

    invoke-static {v3, v4}, LX/0213;->A00(J)F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v5, v1

    div-float v1, v9, v1

    sub-float/2addr v5, v1

    mul-float v4, v5, v7

    sget-wide v1, LX/04eQ;->A0C:J

    const/16 v12, 0x1e

    const/4 v8, 0x0

    new-instance v3, LX/03TZ;

    move-object v7, v3

    move v10, v15

    move v11, v15

    invoke-direct/range {v7 .. v12}, LX/03TZ;-><init>(LX/0ge1;FIII)V

    invoke-static {v0, v3, v4, v1, v2}, LX/03Kv;->A0L(LX/0gx1;LX/0r3t;FJ)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-interface {v0, v3}, LX/0d4D;->Hr2(F)F

    move-result v3

    sub-float/2addr v5, v3

    sub-float/2addr v5, v9

    mul-float/2addr v5, v6

    invoke-static {v0, v5, v1, v2}, LX/03Kv;->A0A(LX/0gx1;FJ)V

    goto/16 :goto_1

    :cond_11
    sget-object v1, LX/0bru;->A00:LX/0bru;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v2, v2, LX/0jb9;->A03:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-object v1, LX/0bLJ;->A00:LX/0212;

    invoke-static {v2}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v5

    const/high16 v1, 0x40800000    # 4.0f

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v7

    invoke-interface {v0}, LX/0gx1;->DPt()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0BRE;->A02(J)F

    move-result v2

    invoke-static {v3, v4}, LX/0213;->A00(J)F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    div-float v1, v7, v1

    sub-float/2addr v4, v1

    mul-float/2addr v4, v5

    sget-wide v1, LX/04eQ;->A0C:J

    const/16 v10, 0x1e

    const/4 v6, 0x0

    new-instance v3, LX/03TZ;

    move-object v5, v3

    move v8, v15

    move v9, v15

    invoke-direct/range {v5 .. v10}, LX/03TZ;-><init>(LX/0ge1;FIII)V

    invoke-static {v0, v3, v4, v1, v2}, LX/03Kv;->A0L(LX/0gx1;LX/0r3t;FJ)V

    goto/16 :goto_1

    :cond_12
    instance-of v1, v4, LX/0bQX;

    if-eqz v1, :cond_13

    iget-object v3, v2, LX/0jb9;->A04:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    sget-object v1, LX/0bLJ;->A00:LX/0212;

    invoke-static {v3}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v3

    iget-object v1, v2, LX/0jb9;->A03:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-static {v1}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v4

    iget-object v1, v2, LX/0jb9;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-static {v1}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v5

    iget-object v1, v2, LX/0jb9;->A05:Ljava/lang/Object;

    check-cast v1, LX/03TZ;

    const/16 v7, 0xf0

    const/4 v6, 0x0

    move-object v2, v1

    move-object v1, v0

    invoke-static/range {v1 .. v7}, LX/0bLJ;->A02(LX/0gx1;LX/03TZ;FFFFI)V

    goto/16 :goto_1

    :cond_13
    instance-of v1, v4, LX/0bri;

    if-eqz v1, :cond_14

    iget-object v2, v2, LX/0jb9;->A03:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-object v1, LX/0bLJ;->A00:LX/0212;

    invoke-static {v2}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v5

    check-cast v4, LX/0bri;

    iget-object v3, v4, LX/0bri;->A01:LX/02bR;

    iget v2, v4, LX/0bri;->A00:I

    const/4 v1, 0x1

    invoke-static {v0, v3, v5, v2, v1}, LX/0bLJ;->A03(LX/0gx1;LX/02bR;FIZ)V

    goto/16 :goto_1

    :cond_14
    instance-of v1, v4, LX/0brj;

    if-eqz v1, :cond_15

    iget-object v2, v2, LX/0jb9;->A03:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-object v1, LX/0bLJ;->A00:LX/0212;

    invoke-static {v2}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v3

    check-cast v4, LX/0brj;

    iget-object v2, v4, LX/0brj;->A01:LX/02bR;

    iget v1, v4, LX/0brj;->A00:I

    invoke-static {v0, v2, v3, v1, v15}, LX/0bLJ;->A03(LX/0gx1;LX/02bR;FIZ)V

    goto/16 :goto_1

    :cond_15
    instance-of v1, v4, LX/0bQU;

    if-eqz v1, :cond_16

    iget-object v3, v2, LX/0jb9;->A04:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    sget-object v1, LX/0bLJ;->A00:LX/0212;

    invoke-static {v3}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v4

    iget-object v1, v2, LX/0jb9;->A03:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-static {v1}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v5

    iget-object v1, v2, LX/0jb9;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-static {v1}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v6

    iget-object v3, v2, LX/0jb9;->A05:Ljava/lang/Object;

    check-cast v3, LX/03TZ;

    iget v1, v2, LX/0jb9;->A00:F

    const/16 v8, 0x70

    move v7, v1

    move-object v2, v0

    invoke-static/range {v2 .. v8}, LX/0bLJ;->A02(LX/0gx1;LX/03TZ;FFFFI)V

    goto/16 :goto_1

    :cond_16
    instance-of v1, v4, LX/0brq;

    if-eqz v1, :cond_1a

    iget-object v2, v2, LX/0jb9;->A03:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-object v1, LX/0bLJ;->A00:LX/0212;

    invoke-static {v2}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v11

    check-cast v4, LX/0brq;

    iget-object v9, v4, LX/0brq;->A01:LX/02bR;

    iget v8, v4, LX/0brq;->A00:I

    iget-boolean v7, v4, LX/0brq;->A02:Z

    const/high16 v1, 0x40800000    # 4.0f

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v36

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-interface {v0, v6}, LX/0d4D;->Hr2(F)F

    move-result v14

    invoke-interface {v0}, LX/0gx1;->DPt()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v10

    const-wide v2, 0xffffffffL

    invoke-static {v4, v5, v2, v3}, LX/020p;->A01(JJ)F

    move-result v1

    invoke-static {v10, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v1, v13

    div-float v4, v36, v13

    sub-float/2addr v1, v4

    mul-float/2addr v11, v1

    mul-float v4, v13, v11

    invoke-static {v4}, LX/0C4C;->A0M(F)J

    move-result-wide v25

    invoke-interface {v0}, LX/0gx1;->BLD()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v10

    sub-float/2addr v10, v11

    invoke-static {v4, v5, v2, v3}, LX/020p;->A01(JJ)F

    move-result v2

    sub-float/2addr v2, v11

    invoke-static {v10, v2}, LX/0BRb;->A08(FF)J

    move-result-wide v23

    div-float v3, v36, v11

    const/high16 v2, 0x43340000    # 180.0f

    mul-float/2addr v3, v2

    const v2, 0x40490fdb    # (float)Math.PI

    div-float/2addr v3, v2

    add-float/2addr v3, v13

    invoke-static {v9}, LX/09Nn;->A0n(Ljava/lang/Iterable;)I

    move-result v2

    int-to-float v4, v2

    const/4 v12, 0x0

    cmpl-float v2, v4, v12

    if-lez v2, :cond_19

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/high16 v18, -0x3d4c0000    # -90.0f

    const/4 v5, 0x0

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v10, v5, 0x1

    if-ltz v5, :cond_1e

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v4

    const/high16 v9, 0x43b40000    # 360.0f

    mul-float/2addr v2, v9

    div-float v9, v2, v13

    invoke-static {v3, v9}, Ljava/lang/Math;->min(FF)F

    move-result v9

    sub-float v19, v2, v9

    cmpl-float v9, v19, v12

    if-lez v9, :cond_17

    if-ge v5, v8, :cond_18

    sget-object v28, LX/0bLJ;->A00:LX/0212;

    const/16 v37, 0x1

    const/16 v39, 0x1a

    const/16 v35, 0x0

    new-instance v29, LX/03TZ;

    move/from16 v38, v15

    move-object/from16 v34, v29

    invoke-direct/range {v34 .. v39}, LX/03TZ;-><init>(LX/0ge1;FIII)V

    move-object/from16 v27, v0

    move/from16 v30, v18

    move/from16 v31, v19

    move-wide/from16 v32, v23

    move-wide/from16 v34, v25

    invoke-interface/range {v27 .. v35}, LX/0gx1;->AkQ(LX/0212;LX/0r3t;FFJJ)V

    :cond_17
    :goto_7
    add-float v18, v18, v2

    move v5, v10

    goto :goto_6

    :cond_18
    sget-wide v21, LX/04eQ;->A0C:J

    const/16 v37, 0x1

    const/16 v39, 0x1a

    const/16 v35, 0x0

    new-instance v17, LX/03TZ;

    move-object/from16 v34, v17

    move/from16 v38, v15

    invoke-direct/range {v34 .. v39}, LX/03TZ;-><init>(LX/0ge1;FIII)V

    move/from16 v20, v6

    move/from16 v27, v15

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v27}, LX/0gx1;->AkR(LX/0r3t;FFFJJJZ)V

    goto :goto_7

    :cond_19
    sub-float/2addr v1, v14

    sub-float v1, v1, v36

    if-eqz v7, :cond_2

    sget-wide v2, LX/04eQ;->A0C:J

    invoke-static {v0, v1, v2, v3}, LX/03Kv;->A0A(LX/0gx1;FJ)V

    goto/16 :goto_1

    :cond_1a
    instance-of v1, v4, LX/0bQu;

    if-eqz v1, :cond_1f

    iget-object v3, v2, LX/0jb9;->A04:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    sget-object v1, LX/0bLJ;->A00:LX/0212;

    invoke-static {v3}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v12

    iget-object v1, v2, LX/0jb9;->A03:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-static {v1}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v7

    iget-object v1, v2, LX/0jb9;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-static {v1}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v11

    check-cast v4, LX/0bQu;

    iget-object v14, v4, LX/0bQu;->A02:LX/02bR;

    iget v10, v4, LX/0bQu;->A01:I

    iget-object v6, v2, LX/0jb9;->A05:Ljava/lang/Object;

    check-cast v6, LX/03TZ;

    iget v8, v6, LX/03TZ;->A01:F

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-interface {v0, v9}, LX/0d4D;->Hr2(F)F

    move-result v18

    invoke-interface {v0}, LX/0gx1;->DPt()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v3

    const-wide v4, 0xffffffffL

    invoke-static {v1, v2, v4, v5}, LX/020p;->A01(JJ)F

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    div-float v16, v8, v1

    sub-float v3, v3, v16

    mul-float/2addr v7, v3

    add-float v16, v16, v7

    mul-float v1, v1, v16

    invoke-static {v1}, LX/0C4C;->A0M(F)J

    move-result-wide v28

    invoke-interface {v0}, LX/0gx1;->BLD()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v13

    sub-float v13, v13, v16

    invoke-static {v1, v2, v4, v5}, LX/020p;->A01(JJ)F

    move-result v1

    sub-float v1, v1, v16

    invoke-static {v13, v1}, LX/0BRb;->A07(FF)J

    move-result-wide v26

    invoke-static {v14}, LX/09Nn;->A0n(Ljava/lang/Iterable;)I

    move-result v1

    int-to-float v5, v1

    sget-wide v16, LX/04eQ;->A0C:J

    const/4 v4, 0x0

    invoke-static/range {v16 .. v17}, LX/04eQ;->A0A(J)J

    move-result-wide v1

    add-float/2addr v7, v8

    sget-object v8, LX/04uY;->A00:LX/04uY;

    invoke-static {v0, v8, v7, v1, v2}, LX/03Kv;->A0L(LX/0gx1;LX/0r3t;FJ)V

    cmpl-float v1, v5, v4

    if-lez v1, :cond_1d

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v2, 0x0

    const/high16 v21, -0x3d4c0000    # -90.0f

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v8, v2, 0x1

    if-ltz v2, :cond_1e

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v5

    const/high16 v7, 0x43b40000    # 360.0f

    mul-float/2addr v1, v7

    const/high16 v7, 0x40000000    # 2.0f

    sub-float v22, v1, v7

    cmpl-float v7, v22, v4

    if-lez v7, :cond_1b

    if-ge v2, v10, :cond_1c

    sget-object v31, LX/0bLJ;->A00:LX/0212;

    :goto_9
    move-object/from16 v30, v0

    move-object/from16 v32, v6

    move/from16 v33, v21

    move/from16 v34, v22

    move-wide/from16 v35, v26

    move-wide/from16 v37, v28

    invoke-interface/range {v30 .. v38}, LX/0gx1;->AkQ(LX/0212;LX/0r3t;FFJJ)V

    :cond_1b
    add-float v21, v21, v1

    move v2, v8

    goto :goto_8

    :cond_1c
    if-ne v2, v10, :cond_1b

    invoke-static/range {v16 .. v17}, LX/04eQ;->A0A(J)J

    move-result-wide v24

    move-object/from16 v20, v6

    move/from16 v23, v9

    move/from16 v30, v15

    move-object/from16 v19, v0

    invoke-interface/range {v19 .. v30}, LX/0gx1;->AkR(LX/0r3t;FFFJJJZ)V

    sget-object v31, LX/0bLJ;->A00:LX/0212;

    invoke-static {v12, v4, v9}, LX/019l;->A05(FFF)F

    move-result v2

    mul-float v22, v22, v2

    goto :goto_9

    :cond_1d
    sub-float v3, v3, v18

    invoke-static {v0, v3, v11}, LX/0bLJ;->A01(LX/0gx1;FF)V

    goto/16 :goto_1

    :cond_1e
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
