.class public final LX/0bln;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0SPL;LX/0WyQ;LX/0UCR;Ljava/lang/String;II)V
    .locals 1

    iput p6, p0, LX/0bln;->$t:I

    const/4 v0, 0x7

    if-eq p6, v0, :cond_0

    iput-object p3, p0, LX/0bln;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0bln;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0bln;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0bln;->A04:Ljava/lang/String;

    :goto_0
    iput p5, p0, LX/0bln;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0bln;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0bln;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0bln;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0bln;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0bln;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0bln;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p5, p0, LX/0bln;->A00:I

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0bln;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0bln;->A04:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/0bln;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x1

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    iget v0, p0, LX/0bln;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, LX/0XNi;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bln;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0Uri;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0Uri;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, p0, LX/0bln;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0bln;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v5, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, p0, LX/0bln;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v4

    iget v3, p0, LX/0bln;->A00:I

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v0

    new-instance v1, LX/0WgB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0WgB;->A04:LX/0Uri;

    iput-object v6, v1, LX/0WgB;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0WgB;->A05:Ljava/lang/String;

    iput v3, v1, LX/0WgB;->A00:I

    iput-object v0, v1, LX/0WgB;->A07:LX/1aA8;

    iput-object v2, v1, LX/0WgB;->A03:LX/0XNi;

    iput v4, v1, LX/0WgB;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    check-cast v2, Landroid/graphics/Bitmap;

    iget v1, p0, LX/0bln;->A00:I

    iget-object v3, p0, LX/0bln;->A03:Ljava/lang/Object;

    check-cast v3, LX/0bPT;

    iget v0, v3, LX/0bPT;->A00:I

    if-ne v1, v0, :cond_18

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/0bPT;->A05:LX/0lpM;

    iget-object v0, v0, LX/0lpM;->A0A:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x49ca9f67

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/0bln;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    iget-object v0, p0, LX/0bln;->A02:Ljava/lang/Object;

    check-cast v0, LX/02qX;

    invoke-virtual {v0, v2}, LX/02qX;->A01(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_8

    :cond_1
    iget-object v2, p0, LX/0bln;->A04:Ljava/lang/String;

    if-eqz v2, :cond_18

    iget-object v0, v3, LX/0bPT;->A05:LX/0lpM;

    iget-object v0, v0, LX/0lpM;->A0A:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x3f4f9fe3

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    iget-object v1, p0, LX/0bln;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v2}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/07wa;->A03(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    iget-object v6, v3, LX/0bPT;->A04:LX/0hJx;

    sget-object v9, LX/04wq;->A06:LX/04wq;

    const/4 v12, 0x0

    const/4 v11, 0x1

    new-instance v3, LX/02qP;

    move-object v5, v4

    move-object v7, v4

    move-object v10, v4

    move v13, v12

    move v14, v12

    invoke-direct/range {v3 .. v14}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto/16 :goto_8

    :pswitch_1
    iget-object v5, p0, LX/0bln;->A03:Ljava/lang/Object;

    sget-object v4, LX/0UCR;->A02:LX/0UCR;

    if-ne v5, v4, :cond_9

    iget-object v1, p0, LX/0bln;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SPL;

    sget-object v0, LX/0SPL;->A03:LX/00iC;

    iget-object v6, v1, LX/0SPL;->A02:Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    iget-object v3, p0, LX/0bln;->A02:Ljava/lang/Object;

    check-cast v3, LX/0WyQ;

    iget-object v8, v3, LX/0WyQ;->A00:Landroid/net/Uri;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0TSk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0TSk;->A00:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v8, v7}, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A1C(Landroid/net/Uri;LX/0UcY;)V

    :goto_1
    iget-object v8, p0, LX/0bln;->A04:Ljava/lang/String;

    if-ne v5, v4, :cond_8

    iget-object v0, v3, LX/0WyQ;->A00:Landroid/net/Uri;

    if-nez v0, :cond_7

    const-string v7, "gallery"

    :cond_3
    :goto_2
    iget v2, p0, LX/0bln;->A00:I

    if-ne v5, v4, :cond_6

    iget-object v0, v3, LX/0WyQ;->A00:Landroid/net/Uri;

    if-nez v0, :cond_5

    const-string v0, "gallery"

    :goto_3
    iget-object v1, v3, LX/0WyQ;->A04:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0Zob;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0Zob;->A02:Ljava/lang/String;

    iput-object v7, v3, LX/0Zob;->A03:Ljava/lang/String;

    iput v2, v3, LX/0Zob;->A00:I

    iput-object v0, v3, LX/0Zob;->A04:Ljava/lang/String;

    iput-object v1, v3, LX/0Zob;->A01:Ljava/lang/String;

    goto/16 :goto_6

    :cond_5
    const-string v0, "image"

    goto :goto_3

    :cond_6
    iget-object v0, v3, LX/0WyQ;->A06:Ljava/lang/String;

    goto :goto_3

    :cond_7
    const-string v7, "image"

    goto :goto_2

    :cond_8
    iget-object v7, v3, LX/0WyQ;->A08:Ljava/lang/String;

    if-nez v7, :cond_3

    const-string v7, ""

    goto :goto_2

    :cond_9
    sget-object v0, LX/0UCR;->A04:LX/0UCR;

    if-ne v5, v0, :cond_a

    iget-object v3, p0, LX/0bln;->A02:Ljava/lang/Object;

    check-cast v3, LX/0WyQ;

    iget-object v1, v3, LX/0WyQ;->A04:Ljava/lang/String;

    sget-object v0, LX/0i4O;->A04:LX/0i4O;

    invoke-static {v0, v1}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0bln;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SPL;

    sget-object v0, LX/0SPL;->A03:LX/00iC;

    iget-object v6, v1, LX/0SPL;->A02:Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    iget-object v2, v3, LX/0WyQ;->A06:Ljava/lang/String;

    iget-object v1, v6, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A06:LX/0UCU;

    const/4 v8, 0x0

    const/4 v0, 0x0

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v7, LX/0TSm;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0TSm;->A01:Ljava/lang/String;

    iput-object v1, v7, LX/0TSm;->A00:LX/0UCU;

    iput-boolean v0, v7, LX/0TSm;->A02:Z

    goto :goto_0

    :cond_a
    iget-object v3, p0, LX/0bln;->A02:Ljava/lang/Object;

    check-cast v3, LX/0WyQ;

    iget-object v1, v3, LX/0WyQ;->A04:Ljava/lang/String;

    sget-object v0, LX/0i4O;->A05:LX/0i4O;

    invoke-static {v0, v1}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0bln;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SPL;

    sget-object v0, LX/0SPL;->A03:LX/00iC;

    iget-object v6, v1, LX/0SPL;->A02:Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    if-eqz v2, :cond_c

    iget-object v2, v3, LX/0WyQ;->A07:Ljava/lang/String;

    if-nez v2, :cond_b

    iget-object v2, v3, LX/0WyQ;->A06:Ljava/lang/String;

    :cond_b
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v0, v1}, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A1E(Ljava/lang/String;ZZ)V

    goto/16 :goto_1

    :cond_c
    iget-object v1, v3, LX/0WyQ;->A07:Ljava/lang/String;

    if-nez v1, :cond_d

    iget-object v1, v3, LX/0WyQ;->A06:Ljava/lang/String;

    :cond_d
    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0, v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A1E(Ljava/lang/String;ZZ)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0bln;->A03:Ljava/lang/Object;

    check-cast v0, LX/0SPL;

    iget-object v6, v0, LX/0SPL;->A02:Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    iget-object v7, p0, LX/0bln;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0bln;->A01:Ljava/lang/Object;

    check-cast v5, LX/0WyQ;

    iget-object v3, p0, LX/0bln;->A02:Ljava/lang/Object;

    sget-object v1, LX/0UCR;->A02:LX/0UCR;

    if-ne v3, v1, :cond_13

    iget-object v0, v5, LX/0WyQ;->A00:Landroid/net/Uri;

    if-nez v0, :cond_12

    const-string v4, "gallery"

    :cond_e
    :goto_4
    iget v2, p0, LX/0bln;->A00:I

    if-ne v3, v1, :cond_11

    iget-object v0, v5, LX/0WyQ;->A00:Landroid/net/Uri;

    if-nez v0, :cond_10

    const-string v0, "gallery"

    :goto_5
    iget-object v1, v5, LX/0WyQ;->A04:Ljava/lang/String;

    if-nez v1, :cond_f

    const-string v1, ""

    :cond_f
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0ZoZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0ZoZ;->A02:Ljava/lang/String;

    iput-object v4, v3, LX/0ZoZ;->A03:Ljava/lang/String;

    iput v2, v3, LX/0ZoZ;->A00:I

    iput-object v0, v3, LX/0ZoZ;->A04:Ljava/lang/String;

    iput-object v1, v3, LX/0ZoZ;->A01:Ljava/lang/String;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A1D(LX/0caM;)V

    goto/16 :goto_8

    :cond_10
    const-string v0, "image"

    goto :goto_5

    :cond_11
    iget-object v0, v5, LX/0WyQ;->A06:Ljava/lang/String;

    goto :goto_5

    :cond_12
    const-string v4, "image"

    goto :goto_4

    :cond_13
    iget-object v4, v5, LX/0WyQ;->A08:Ljava/lang/String;

    if-nez v4, :cond_e

    const-string v4, ""

    goto :goto_4

    :pswitch_3
    check-cast v2, LX/0Spr;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bln;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v3

    const v0, 0x44a28000    # 1300.0f

    sub-float/2addr v3, v0

    iget v0, p0, LX/0bln;->A00:I

    int-to-float v1, v0

    const/high16 v0, 0x42700000    # 60.0f

    mul-float/2addr v1, v0

    sub-float/2addr v3, v1

    const/high16 v0, 0x43e10000    # 450.0f

    div-float/2addr v3, v0

    const/4 v5, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v5, v4}, LX/019l;->A05(FFF)F

    move-result v1

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    invoke-interface {v0, v1}, LX/1XAE;->Hrq(F)F

    move-result v3

    iget-object v0, p0, LX/0bln;->A03:Ljava/lang/Object;

    check-cast v0, LX/0qKW;

    iget-object v1, v0, LX/0qKW;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0bln;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, LX/0bln;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v5

    :cond_14
    sub-float v0, v4, v5

    mul-float/2addr v0, v3

    invoke-interface {v2, v0}, LX/0Spr;->H9t(F)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-interface {v2, v0}, LX/0d4D;->Hr2(F)F

    move-result v1

    sub-float/2addr v4, v3

    mul-float/2addr v1, v4

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-interface {v2, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0Spr;->Hbd(F)V

    goto/16 :goto_8

    :pswitch_4
    iget v3, p0, LX/0bln;->A00:I

    iget-object v2, p0, LX/0bln;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-eq v3, v0, :cond_15

    iget-object v1, p0, LX/0bln;->A02:Ljava/lang/Object;

    sget-object v0, LX/0bjc;->A03:LX/0bjc;

    if-ne v1, v0, :cond_15

    invoke-static {v2, v3}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    iget-object v1, p0, LX/0bln;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0bln;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    const/16 v0, 0x12

    new-instance v1, LX/0D5f;

    invoke-direct {v1, v0}, LX/0D5f;-><init>(I)V

    return-object v1

    :pswitch_5
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bln;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v3, p0, LX/0bln;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v4, p0, LX/0bln;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Yj3;

    iget-object v5, v4, LX/0Yj3;->A02:Ljava/lang/String;

    iget v1, p0, LX/0bln;->A00:I

    const-string v0, "[0,"

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "projects_detail"

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A05:LX/0atR;

    invoke-virtual {v0, v5, v2, v1}, LX/0atR;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, LX/0bln;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/0Yj3;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v4

    :goto_7
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A07:Ljava/util/Set;

    invoke-static {v6, v5}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A05:LX/0atR;

    iget-object v3, v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0atR;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02kA;

    const-string v1, "ig_projects_reel_chapter_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "project_id"

    invoke-interface {v1, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chapter_id"

    invoke-interface {v1, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cover_image_id"

    invoke-interface {v1, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cover_image_cdn_url"

    invoke-interface {v1, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0055;->A0d(LX/01AY;)V

    :cond_16
    const/16 v0, 0x5c0

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    goto/16 :goto_9

    :cond_17
    const/4 v4, 0x0

    goto :goto_7

    :pswitch_6
    check-cast v2, LX/06ua;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06ua;->A1J(I)V

    iget-object v0, p0, LX/0bln;->A02:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_session_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0bln;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GYl;

    const-string v0, "entry_point"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget v0, p0, LX/0bln;->A00:I

    invoke-virtual {v2, v0}, LX/06ua;->A1K(I)V

    iget-object v0, p0, LX/0bln;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0jyx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2L(Ljava/lang/String;)V

    iget-object v0, p0, LX/0bln;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A27(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A1D()V

    const/16 v0, 0x24

    invoke-virtual {v2, v0}, LX/06ua;->A1N(I)V

    goto :goto_8

    :pswitch_7
    invoke-static {v2}, LX/0BQD;->A0z(Ljava/lang/Object;)LX/00fa;

    move-result-object v2

    iget-object v5, p0, LX/0bln;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Sm3;

    iget-boolean v0, v5, LX/0Sm3;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v5, LX/0Sm3;->A02:LX/0wpU;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v4, p0, LX/0bln;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0bln;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0bln;->A01:Ljava/lang/Object;

    iget v8, p0, LX/0bln;->A00:I

    const/4 v9, 0x7

    new-instance v3, LX/1Ntc;

    invoke-direct/range {v3 .. v9}, LX/1Ntc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v2, v3, v0}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_8
    invoke-static {v2}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0bln;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bln;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    iget-object v0, p0, LX/0bln;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v1, p0, LX/0bln;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget v0, p0, LX/0bln;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0bln;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mOc;

    iget v13, p0, LX/0bln;->A00:I

    iget-object v0, p0, LX/0bln;->A02:Ljava/lang/Object;

    check-cast v0, LX/0vpn;

    iget-object v7, v0, LX/0vpn;->A09:Ljava/lang/String;

    iget-object v2, v0, LX/0vpn;->A01:LX/0jfb;

    invoke-virtual {v2}, LX/0jfb;->A01()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, LX/0vpn;->A08:Ljava/lang/String;

    iget-object v11, p0, LX/0bln;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0bln;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Yo7;

    iget v0, v1, LX/0Yo7;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2}, LX/0jfb;->A00()LX/02ga;

    move-result-object v5

    iget-object v4, v1, LX/0Yo7;->A01:LX/0e3I;

    const/4 v12, 0x0

    const-string v10, "home"

    invoke-virtual/range {v3 .. v13}, LX/0mOc;->A04(LX/0e3I;LX/02ga;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x14c

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v0

    :goto_9
    new-instance v1, LX/04yB;

    invoke-direct {v1, v0}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
