.class public final Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.barcelona.interactive.CustomLikePopKt$CustomLikePop$5$1"
    f = "CustomLikePop.kt"
    l = {
        0xe5,
        0xe6,
        0xe7,
        0xf6,
        0x109,
        0x10e,
        0x11d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A05:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A06:LX/0QQA;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0A:LX/0uvk;

.field public final synthetic A0B:LX/1Phc;

.field public final synthetic A0C:Ljava/lang/Object;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0uvk;LX/1Phc;Ljava/lang/Object;LX/0NAF;ZZ)V
    .locals 1

    iput-object p9, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A0C:Ljava/lang/Object;

    iput-object p1, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A05:Landroidx/compose/animation/core/Animatable;

    iput-object p2, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A04:Landroidx/compose/animation/core/Animatable;

    iput-object p7, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A0A:LX/0uvk;

    iput-boolean p11, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A0E:Z

    iput-boolean p12, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A0D:Z

    iput-object p8, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A0B:LX/1Phc;

    iput-object p4, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A09:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A08:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A07:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A06:LX/0QQA;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 13

    iget-object v9, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A0C:Ljava/lang/Object;

    iget-object v1, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A05:Landroidx/compose/animation/core/Animatable;

    iget-object v2, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A04:Landroidx/compose/animation/core/Animatable;

    iget-object v7, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A0A:LX/0uvk;

    iget-boolean v11, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A0E:Z

    iget-boolean v12, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A0D:Z

    iget-object v8, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A0B:LX/1Phc;

    iget-object v4, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A09:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A08:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A07:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A06:LX/0QQA;

    new-instance v0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;

    move-object v10, p2

    invoke-direct/range {v0 .. v12}, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0uvk;LX/1Phc;Ljava/lang/Object;LX/0NAF;ZZ)V

    iput-object p1, v0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A01:I

    const/4 v8, 0x4

    const/4 v9, 0x1

    const/4 v2, 0x2

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A08:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget-object v0, LX/10cf;->A00:Ljava/util/List;

    invoke-static {v2, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A0C:Ljava/lang/Object;

    if-eqz v7, :cond_1

    iget-object v1, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A09:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/10cf;->A00:Ljava/util/List;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    iget-object v1, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A09:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/10cf;->A00:Ljava/util/List;

    invoke-interface {v1, v7}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A05:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v0

    iput-object v3, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A03:Ljava/lang/Object;

    iput v4, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A00:I

    iput v9, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A01:I

    invoke-virtual {v1, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :pswitch_1
    iget v4, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A00:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A04:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v0

    iput-object v3, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A03:Ljava/lang/Object;

    iput v4, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A00:I

    iput v2, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A01:I

    invoke-virtual {v1, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :pswitch_2
    iget v4, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A00:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A0A:LX/0uvk;

    iget-object v2, v0, LX/0uvk;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v1

    iput-object v3, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A03:Ljava/lang/Object;

    iput v4, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A00:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A01:I

    invoke-virtual {v2, v1, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :pswitch_3
    iget v4, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A00:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    if-eqz v4, :cond_0

    iget-boolean v0, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A0E:Z

    if-eqz v0, :cond_0

    new-instance v7, LX/0ZD3;

    invoke-direct {v7}, LX/0ZD3;-><init>()V

    iget-object v1, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A07:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/10cf;->A00:Ljava/util/List;

    invoke-interface {v1, v7}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v9}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A06:LX/0QQA;

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A02()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v1, v0

    sub-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0QQA;->HHO(F)V

    iget-boolean v0, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A0D:Z

    if-eqz v0, :cond_7

    const/16 v1, 0x1e

    new-instance v0, LX/0Sw6;

    invoke-direct {v0, v7, v1}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0256;

    invoke-direct {v0, v1, v6}, LX/0256;-><init>(ILX/0NAF;)V

    iput-object v3, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A03:Ljava/lang/Object;

    iput-object v7, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A02:Ljava/lang/Object;

    iput v4, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A00:I

    iput v8, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A01:I

    invoke-static {p0, v0, v2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :pswitch_4
    iget v4, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A00:I

    iget-object v7, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A02:Ljava/lang/Object;

    check-cast v7, LX/0ZD3;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v7, LX/0ZD3;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_7
    iget-object v2, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A0A:LX/0uvk;

    const/16 v1, 0x37

    new-instance v0, LX/0FKc;

    invoke-direct {v0, v2, v6, v1}, LX/0FKc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v7, LX/01tu;->A00:LX/01tu;

    invoke-static {v7, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v2, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A04:Landroidx/compose/animation/core/Animatable;

    const/16 v1, 0x38

    new-instance v0, LX/0FKc;

    invoke-direct {v0, v2, v6, v1}, LX/0FKc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_8
    iget-object v7, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A05:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v2

    const v1, 0x3f333333    # 0.7f

    const/high16 v0, 0x43770000    # 247.0f

    invoke-static {v6, v1, v0}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v1

    iput-object v3, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A03:Ljava/lang/Object;

    iput-object v6, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A02:Ljava/lang/Object;

    iput v4, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A00:I

    const/4 v0, 0x5

    iput v0, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A01:I

    invoke-static {v7, v1, v2, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :pswitch_5
    iget v4, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A00:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v1, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A0B:LX/1Phc;

    instance-of v0, v1, LX/0bxX;

    if-eqz v0, :cond_a

    const-wide/16 v0, 0x1f4

    :goto_1
    iput-object v3, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A03:Ljava/lang/Object;

    iput-object v6, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A02:Ljava/lang/Object;

    iput v4, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A00:I

    const/4 v2, 0x6

    iput v2, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A01:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    return-object v5

    :cond_a
    instance-of v0, v1, LX/0bxu;

    if-eqz v0, :cond_b

    const-wide/16 v0, 0x4b0

    goto :goto_1

    :cond_b
    instance-of v0, v1, LX/0bxi;

    if-eqz v0, :cond_e

    const-wide/16 v0, 0xbb8

    goto :goto_1

    :pswitch_6
    iget v4, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A00:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-boolean v0, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A0D:Z

    if-nez v0, :cond_d

    iget-object v1, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A0A:LX/0uvk;

    const/16 v0, 0x39

    invoke-static {v1, v6, v3, v0}, LX/0FKc;->A05(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)V

    :cond_d
    iget-object v3, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A05:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A03:LX/1XAE;

    const/16 v0, 0xc8

    invoke-static {v1, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v1

    iput-object v6, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A03:Ljava/lang/Object;

    iput-object v6, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A02:Ljava/lang/Object;

    iput v4, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A00:I

    const/4 v0, 0x7

    iput v0, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A01:I

    invoke-static {v3, v1, v2, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
