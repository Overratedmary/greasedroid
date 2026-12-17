.class public final LX/0C2X;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0C2X;->$t:I

    iput-object p2, p0, LX/0C2X;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0C2X;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0C2X;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0C2X;->A00:Ljava/lang/Object;

    check-cast v1, LX/00lb;

    iget-object v0, p0, LX/0C2X;->A01:Ljava/lang/Object;

    check-cast v0, LX/000D;

    :goto_0
    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0C2X;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/core/app/ComponentActivity;

    iget-object v1, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    iget-object v0, p0, LX/0C2X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nOJ;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0C2X;->A01:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iget-object v0, p0, LX/0C2X;->A00:Ljava/lang/Object;

    check-cast v0, LX/000D;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0C2X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RZy;

    iget-object v0, v0, LX/0RZy;->A05:LX/000X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0C2X;->A00:Ljava/lang/Object;

    check-cast v0, LX/000D;

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0C2X;->A00:Ljava/lang/Object;

    check-cast v1, LX/00lb;

    iget-object v0, p0, LX/0C2X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qtu;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0C2X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RUu;

    iget-object v1, v0, LX/0RUu;->A02:LX/00lb;

    iget-object v0, p0, LX/0C2X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V3H;

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0C2X;->A00:Ljava/lang/Object;

    check-cast v1, LX/00lb;

    iget-object v0, p0, LX/0C2X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0U3H;

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0C2X;->A00:Ljava/lang/Object;

    check-cast v1, LX/00lb;

    iget-object v0, p0, LX/0C2X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YCg;

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0C2X;->A01:Ljava/lang/Object;

    check-cast v1, LX/00lb;

    iget-object v0, p0, LX/0C2X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C9I;

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0C2X;->A01:Ljava/lang/Object;

    check-cast v1, LX/0b3h;

    iget-object v0, p0, LX/0C2X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d0B;

    invoke-static {v0, v1}, LX/0b3h;->A05(LX/0d0B;LX/0b3h;)V

    goto :goto_1

    :pswitch_a
    iget-object v4, p0, LX/0C2X;->A01:Ljava/lang/Object;

    check-cast v4, LX/0b3h;

    iget-object v3, p0, LX/0C2X;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d0B;

    iget-object v0, v4, LX/0b3h;->A0B:LX/0d0B;

    if-ne v0, v3, :cond_0

    iget-wide v0, v3, LX/0d0B;->A00:J

    iget-object v2, v3, LX/0d0B;->A02:LX/0gxz;

    invoke-static {v2, v4, v0, v1}, LX/0b3h;->A0L(LX/0gxz;LX/0b3h;J)Z

    move-result v1

    iget-object v0, v4, LX/0b3h;->A0B:LX/0d0B;

    if-ne v0, v3, :cond_0

    const/4 v0, 0x0

    iput-object v0, v4, LX/0b3h;->A0B:LX/0d0B;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0b3h;->A0C:LX/0gxz;

    if-ne v0, v2, :cond_0

    invoke-static {v4}, LX/0b3h;->A0B(LX/0b3h;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0C2X;->A00:Ljava/lang/Object;

    check-cast v1, LX/00lb;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0C2X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0b3h;

    iget-object v0, v0, LX/0b3h;->A03:LX/0S18;

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0C2X;->A00:Ljava/lang/Object;

    check-cast v2, LX/00lb;

    iget-object v1, p0, LX/0C2X;->A01:Ljava/lang/Object;

    check-cast v1, LX/0b3h;

    iget-object v0, v1, LX/0b3h;->A03:LX/0S18;

    invoke-virtual {v2, v0}, LX/00lb;->A07(LX/000D;)V

    iget-object v0, v1, LX/0b3h;->A01:LX/00lb;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0b3h;->A01:LX/00lb;

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0C2X;->A01:Ljava/lang/Object;

    check-cast v0, LX/04M4;

    iget-object v0, v0, LX/04M4;->A01:LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iget-object v0, p0, LX/0C2X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TQs;

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0C2X;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ge9;

    iget-object v1, p0, LX/0C2X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d9m;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_f
    iget-object v2, p0, LX/0C2X;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ge9;

    iget-object v1, p0, LX/0C2X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d9m;

    const/4 v0, 0x1

    :goto_2
    invoke-static {v1, v2, v0}, LX/0ge9;->A01(LX/0d9m;LX/0ge9;Z)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v2, p0, LX/0C2X;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d9m;

    iget-object v1, v2, LX/0d9m;->A00:LX/00aH;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0C2X;->A01:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00lb;->A07(LX/000D;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/0d9m;->A00:LX/00aH;

    goto/16 :goto_1

    :pswitch_11
    iget-object v3, p0, LX/0C2X;->A00:Ljava/lang/Object;

    check-cast v3, LX/00lb;

    iget-object v2, p0, LX/0C2X;->A01:Ljava/lang/Object;

    check-cast v2, LX/000D;

    invoke-virtual {v3, v2}, LX/00lb;->A06(LX/000D;)V

    const/4 v0, 0x1

    new-instance v1, LX/0C2X;

    invoke-direct {v1, v2, v3, v0}, LX/0C2X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0C2X;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, p0, LX/0C2X;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oWP;

    const/16 v0, 0x19

    new-instance v2, LX/0E6a;

    invoke-direct {v2, v1, v0}, LX/0E6a;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/0xmB;

    invoke-direct {v1, v2, v0}, LX/0xmB;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0oWP;->A00:LX/000E;

    iget-object v0, v3, LX/0oWP;->A01:LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00lb;->A06(LX/000D;)V

    return-object v3

    :pswitch_13
    iget-object v9, p0, LX/0C2X;->A00:Ljava/lang/Object;

    check-cast v9, LX/00r0;

    sget-object v0, LX/0ULd;->A0I:LX/0ULd;

    invoke-static {v9, v0}, LX/0Xry;->A00(LX/0E9r;LX/0ULd;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    const v2, 0x7f0600a9

    invoke-static {v9, v2}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v4

    const v2, 0x7f060014

    invoke-static {v9, v2}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v3

    const v2, 0x7f0604bc

    invoke-static {v9, v2}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v2

    filled-new-array {v4, v3, v2}, [I

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-virtual {v9, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v2

    int-to-float v7, v2

    invoke-virtual {v9, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v2

    int-to-float v5, v2

    invoke-virtual {v9, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v2

    int-to-float v4, v2

    invoke-virtual {v9, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v3, v0

    const/16 v0, 0x8

    new-array v2, v0, [F

    const/4 v1, 0x0

    aput v1, v2, v8

    const/4 v0, 0x1

    aput v1, v2, v0

    const/4 v0, 0x2

    aput v1, v2, v0

    const/4 v0, 0x3

    aput v1, v2, v0

    const/4 v0, 0x4

    aput v7, v2, v0

    const/4 v0, 0x5

    aput v5, v2, v0

    const/4 v0, 0x6

    aput v4, v2, v0

    const/4 v0, 0x7

    aput v3, v2, v0

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-object v6

    :pswitch_14
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v7, p0, LX/0C2X;->A00:Ljava/lang/Object;

    check-cast v7, LX/00r0;

    iget-object v3, p0, LX/0C2X;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RRG;

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object v1, v3, LX/0RRG;->A03:LX/0ULj;

    const/4 v0, 0x0

    const/4 v5, 0x2

    invoke-static {v7, v1, v0}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-wide v0, v3, LX/0RRG;->A00:J

    invoke-virtual {v7, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v2

    iget-wide v0, v3, LX/0RRG;->A01:J

    invoke-virtual {v7, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v3, v2

    int-to-float v2, v0

    const/16 v0, 0x8

    new-array v1, v0, [F

    aput v3, v1, v6

    const/4 v0, 0x1

    aput v3, v1, v0

    aput v2, v1, v5

    const/4 v0, 0x3

    aput v2, v1, v0

    const/4 v0, 0x4

    aput v2, v1, v0

    const/4 v0, 0x5

    aput v2, v1, v0

    const/4 v0, 0x6

    aput v3, v1, v0

    const/4 v0, 0x7

    aput v3, v1, v0

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-object v4

    :pswitch_15
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v4, p0, LX/0C2X;->A00:Ljava/lang/Object;

    check-cast v4, LX/00r0;

    iget-object v3, p0, LX/0C2X;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RRG;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-wide v0, v3, LX/0RRG;->A00:J

    invoke-virtual {v4, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v2

    iget-wide v0, v3, LX/0RRG;->A01:J

    invoke-virtual {v4, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v1, v3, LX/0RRG;->A04:LX/0ULj;

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v5

    :pswitch_16
    iget-object v0, p0, LX/0C2X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RWq;

    iget-object v4, p0, LX/0C2X;->A00:Ljava/lang/Object;

    check-cast v4, LX/00r0;

    const/4 v1, 0x0

    iget-boolean v0, v0, LX/0RWq;->A0A:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0ULj;->A30:LX/0ULj;

    :goto_3
    invoke-static {v4, v0, v1}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v3

    sget-object v0, LX/0ULd;->A0d:LX/0ULd;

    invoke-static {v4, v0}, LX/0Xry;->A00(LX/0E9r;LX/0ULd;)F

    move-result v0

    float-to-int v1, v0

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    int-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    goto/16 :goto_4

    :cond_2
    sget-object v0, LX/0ULj;->A0M:LX/0ULj;

    goto :goto_3

    :pswitch_17
    iget-object v3, p0, LX/0C2X;->A00:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    sget-object v0, LX/0ULj;->A0P:LX/0ULj;

    const/4 v6, 0x0

    const/4 v9, 0x2

    invoke-static {v3, v0, v6}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v4

    sget-object v0, LX/0ULj;->A0O:LX/0ULj;

    invoke-static {v3, v0, v6}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v2

    sget-object v0, LX/0ULj;->A0N:LX/0ULj;

    invoke-static {v3, v0, v6}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v1

    sget-object v0, LX/0ULj;->A3W:LX/0ULj;

    invoke-static {v3, v0, v6}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    filled-new-array {v4, v2, v1, v0}, [I

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {v3, v1, v2}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {v3, v1, v2}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v3, v1, v2}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v3, v0

    const/16 v0, 0x8

    new-array v2, v0, [F

    const/4 v1, 0x0

    aput v1, v2, v8

    const/4 v0, 0x1

    aput v1, v2, v0

    aput v1, v2, v9

    const/4 v0, 0x3

    aput v1, v2, v0

    const/4 v0, 0x4

    aput v7, v2, v0

    const/4 v0, 0x5

    aput v6, v2, v0

    const/4 v0, 0x6

    aput v4, v2, v0

    const/4 v0, 0x7

    aput v3, v2, v0

    invoke-virtual {v5, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-object v5

    :pswitch_18
    iget-object v4, p0, LX/0C2X;->A00:Ljava/lang/Object;

    check-cast v4, LX/00r0;

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    sget-object v0, LX/0ULj;->A1D:LX/0ULj;

    const/4 v2, 0x0

    invoke-static {v4, v0, v2}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v1

    sget-object v0, LX/0ULj;->A19:LX/0ULj;

    invoke-static {v4, v0, v2}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/16 v0, 0x32

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v3

    :pswitch_19
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v4, p0, LX/0C2X;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SJi;

    iget-object v3, p0, LX/0C2X;->A00:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    sget-wide v0, LX/0SJi;->A0A:J

    iget-boolean v0, v4, LX/0SJi;->A09:Z

    if-eqz v0, :cond_3

    const v0, 0x7f060235

    invoke-static {v3, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-wide v0, LX/0SJi;->A0A:J

    invoke-virtual {v3, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    :goto_4
    int-to-float v0, v0

    :goto_5
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v2

    :cond_3
    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f040870

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x42c80000    # 100.0f

    goto :goto_5

    :pswitch_1a
    iget-object v1, p0, LX/0C2X;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ShS;

    sget-object v0, LX/0ShS;->A0H:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0ShS;->A00:LX/00lb;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0C2X;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0Hew;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    instance-of v1, v2, LX/000X;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    check-cast v2, LX/000X;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v0

    :cond_5
    return-object v0

    :pswitch_1b
    iget-object v3, p0, LX/0C2X;->A00:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x7f0600cf

    invoke-static {v3, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v2

    :pswitch_1c
    iget-object v3, p0, LX/0C2X;->A00:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v0, 0x7f0604ee

    invoke-static {v3, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v0, 0x63

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v1

    const v0, 0x7f0603b3

    invoke-static {v3, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v2

    :pswitch_1d
    iget-object v3, p0, LX/0C2X;->A00:Ljava/lang/Object;

    check-cast v3, LX/000X;

    if-eqz v3, :cond_8

    iget-object v1, p0, LX/0C2X;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v2, LX/0C6c;

    invoke-direct {v2, v1, v0}, LX/0C6c;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00lb;->A06(LX/000D;)V

    const/16 v0, 0x19

    new-instance v1, LX/0C2X;

    invoke-direct {v1, v3, v2, v0}, LX/0C2X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1e
    iget-object v4, p0, LX/0C2X;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RPt;

    iget-object v0, v4, LX/0RPt;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v2, p0, LX/0C2X;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v1}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v1

    iget v0, v4, LX/0RPt;->A00:I

    invoke-virtual {v3, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v3

    :pswitch_1f
    iget-object v0, p0, LX/0C2X;->A01:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/0C2X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Emw;

    invoke-static {v1, v0}, LX/0Emx;->A01(Landroid/content/Context;LX/0Emw;)Ljava/lang/Float;

    move-result-object v0

    :goto_6
    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0C2X;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, LX/02wT;

    iget-object v0, v0, LX/02wT;->A0T:Ljava/lang/Float;

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_7

    :cond_7
    iget-object v0, p0, LX/0C2X;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0h:Ljava/lang/Float;

    goto :goto_6

    :pswitch_21
    iget-object v0, p0, LX/0C2X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RTv;

    iget-object v1, v0, LX/0RTv;->A04:Ljava/lang/Long;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0C2X;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v1, LX/03gx;->A00:LX/03gx;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0, v2, v3}, LX/03gx;->A0G(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_11
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_20
        :pswitch_6
        :pswitch_1a
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
        :pswitch_1e
        :pswitch_0
        :pswitch_2
        :pswitch_1d
        :pswitch_1f
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_21
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_9
        :pswitch_c
        :pswitch_9
        :pswitch_d
        :pswitch_2
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
