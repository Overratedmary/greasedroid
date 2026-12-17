.class public final LX/1Kyp;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/compose/runtime/MutableState;LX/0NAF;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/1Kyp;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean p4, p0, LX/1Kyp;->A07:Z

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/1Kyp;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/1Kyp;->A06:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Landroidx/compose/animation/core/Animatable;LX/0Ndi;LX/0Ndi;Landroidx/compose/runtime/MutableState;LX/0NAF;IIZ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/1Kyp;->$t:I

    iput-object p1, p0, LX/1Kyp;->A05:Ljava/lang/Object;

    iput p6, p0, LX/1Kyp;->A01:I

    iput p7, p0, LX/1Kyp;->A00:I

    iput-boolean p8, p0, LX/1Kyp;->A07:Z

    iput-object p2, p0, LX/1Kyp;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/1Kyp;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/1Kyp;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget v0, p0, LX/1Kyp;->$t:I

    move-object v8, p2

    if-eqz v0, :cond_0

    iget-boolean v2, p0, LX/1Kyp;->A07:Z

    iget-object v1, p0, LX/1Kyp;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/1Kyp;->A06:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    new-instance v3, LX/1Kyp;

    invoke-direct {v3, v0, v1, p2, v2}, LX/1Kyp;-><init>(Landroid/view/View;Landroidx/compose/runtime/MutableState;LX/0NAF;Z)V

    return-object v3

    :cond_0
    iget-object v4, p0, LX/1Kyp;->A05:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    iget v9, p0, LX/1Kyp;->A01:I

    iget v10, p0, LX/1Kyp;->A00:I

    iget-boolean v11, p0, LX/1Kyp;->A07:Z

    iget-object v5, p0, LX/1Kyp;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Ndi;

    iget-object v6, p0, LX/1Kyp;->A06:Ljava/lang/Object;

    check-cast v6, LX/0Ndi;

    iget-object v7, p0, LX/1Kyp;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    new-instance v3, LX/1Kyp;

    invoke-direct/range {v3 .. v11}, LX/1Kyp;-><init>(Landroidx/compose/animation/core/Animatable;LX/0Ndi;LX/0Ndi;Landroidx/compose/runtime/MutableState;LX/0NAF;IIZ)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1Kyp;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kyp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/1Kyp;->$t:I

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/1Kyp;->A02:I

    if-eqz v0, :cond_5

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_9

    iget v8, p0, LX/1Kyp;->A01:I

    iget v5, p0, LX/1Kyp;->A00:I

    iget-object v6, p0, LX/1Kyp;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/1Kyp;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v8, v8, 0x1

    if-ge v8, v5, :cond_b

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0wva;->A00(Landroid/view/View;)Landroid/view/TextureView;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_1
    int-to-float v1, v1

    const/high16 v2, 0x3e800000    # 0.25f

    invoke-static {v1, v2}, LX/021Q;->A08(FF)I

    move-result v11

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_2
    invoke-static {v1, v2}, LX/0Rv3;->A0E(IF)I

    move-result v1

    if-eqz v9, :cond_1

    if-lez v11, :cond_1

    if-lez v1, :cond_1

    :try_start_0
    invoke-static {v11, v1}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/view/TextureView;->getBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v10

    if-eqz v10, :cond_1

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iput-object v0, p0, LX/1Kyp;->A03:Ljava/lang/Object;

    iput-object v6, p0, LX/1Kyp;->A04:Ljava/lang/Object;

    iput v5, p0, LX/1Kyp;->A00:I

    iput v8, p0, LX/1Kyp;->A01:I

    iput v3, p0, LX/1Kyp;->A02:I

    const-wide/16 v1, 0x64

    invoke-static {p0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/1Kyp;->A07:Z

    if-eqz v0, :cond_b

    iget-object v6, p0, LX/1Kyp;->A05:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/1Kyp;->A06:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v5, 0x5

    const/4 v8, 0x0

    goto :goto_0

    :goto_3
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v5

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    const v0, 0x64867bf2

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v2

    const/16 v1, 0x35

    new-instance v0, LX/0398;

    invoke-direct {v0, v10, v3, v5, v1}, LX/0398;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object v6, p0, LX/1Kyp;->A03:Ljava/lang/Object;

    iput-object v9, p0, LX/1Kyp;->A04:Ljava/lang/Object;

    iput v8, p0, LX/1Kyp;->A00:I

    iput v11, p0, LX/1Kyp;->A01:I

    iput v7, p0, LX/1Kyp;->A02:I

    invoke-static {p0, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_a

    return-object v4

    :cond_5
    const/4 v6, 0x1

    const/4 v5, 0x2

    if-eqz v1, :cond_6

    if-eq v1, v6, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1Kyp;->A05:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A00:LX/1XAE;

    const/16 v0, 0xfa

    invoke-static {v1, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    iput v6, p0, LX/1Kyp;->A02:I

    invoke-static {v3, v0, v2, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v1, p0, LX/1Kyp;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    iget v0, p0, LX/1Kyp;->A01:I

    invoke-interface {v1, v0}, LX/0Ndi;->HK7(I)V

    iget-object v1, p0, LX/1Kyp;->A06:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    iget v0, p0, LX/1Kyp;->A00:I

    invoke-interface {v1, v0}, LX/0Ndi;->HK7(I)V

    iget-object v1, p0, LX/1Kyp;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-boolean v0, p0, LX/1Kyp;->A07:Z

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v3, p0, LX/1Kyp;->A05:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A00:LX/1XAE;

    const/16 v0, 0xfa

    invoke-static {v1, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    iput v5, p0, LX/1Kyp;->A02:I

    invoke-static {v3, v0, v2, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :cond_9
    iget-object v9, p0, LX/1Kyp;->A04:Ljava/lang/Object;

    check-cast v9, Landroid/view/TextureView;

    iget-object v6, p0, LX/1Kyp;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0e4P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0e4P;->A00:Landroid/graphics/Bitmap;

    iput-object v9, v1, LX/0e4P;->A01:Landroid/view/TextureView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_b
    :goto_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
