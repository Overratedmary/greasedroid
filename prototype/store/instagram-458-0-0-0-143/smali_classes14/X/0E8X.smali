.class public final LX/0E8X;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03JM;I)V
    .locals 1

    iput p2, p0, LX/0E8X;->$t:I

    iput-object p1, p0, LX/0E8X;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0E8X;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0E8X;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0E8X;

    invoke-direct {v0, p0, p2}, LX/0E8X;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, p1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;I)LX/0E8X;
    .locals 1

    new-instance v0, LX/0E8X;

    invoke-direct {v0, p0, p1}, LX/0E8X;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0E8X;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v9, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v9, LX/00r0;

    sget-wide v0, LX/0XIe;->A00:J

    const/4 v8, 0x0

    sget-object v0, LX/0ULd;->A0I:LX/0ULd;

    invoke-static {v9, v0}, LX/0Xry;->A00(LX/0E9r;LX/0ULd;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v6, v8}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    const v2, 0x7f060437

    invoke-static {v9, v2}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v7

    const v2, 0x7f060438

    invoke-static {v9, v2}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v5

    invoke-static {v9, v2}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v4

    const v2, 0x7f060439

    invoke-static {v9, v2}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v3

    const v2, 0x7f06043a

    invoke-static {v9, v2}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v2

    filled-new-array {v7, v5, v4, v3, v2}, [I

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-interface {v9, v0, v1}, LX/0da7;->Hr0(J)I

    move-result v2

    int-to-float v7, v2

    invoke-interface {v9, v0, v1}, LX/0da7;->Hr0(J)I

    move-result v2

    int-to-float v5, v2

    invoke-interface {v9, v0, v1}, LX/0da7;->Hr0(J)I

    move-result v2

    int-to-float v4, v2

    invoke-interface {v9, v0, v1}, LX/0da7;->Hr0(J)I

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

    :pswitch_1
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v2, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v2, LX/0V1p;

    const v0, -0xbbbbbc

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v1, 0x40c00000    # 6.0f

    iget v0, v2, LX/0V1p;->A00:F

    mul-float/2addr v0, v1

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V1p;

    iget v1, v0, LX/0V1p;->A00:F

    new-instance v0, LX/0Awe;

    invoke-direct {v0, v1}, LX/0Awe;-><init>(F)V

    return-object v0

    :pswitch_3
    iget-object v4, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const v0, 0x7f0602c8

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const v0, 0x7f060017

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const v0, 0x7f0602c5

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x7f0602c6

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v2, v0, LX/02or;->A0B:Landroid/content/Context;

    const v1, 0x7f04074f

    const v0, 0x7f0600e8

    invoke-static {v2, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f0407fd

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7u;

    iget-object v5, v0, LX/0R7u;->A00:Landroid/content/Context;

    const v0, 0x7f06003a

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    const v0, 0x7f06009d

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const v0, 0x7f06009f

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const v0, 0x7f06009a

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x7f0600a1

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v4, v3, v2, v1, v0}, [I

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f060041

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v7, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v7, LX/0GaX;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/16 v0, 0x12c

    invoke-static {v0}, LX/04ex;->A02(I)J

    move-result-wide v3

    const/4 v5, 0x0

    sget-object v0, LX/02BM;->A00:LX/02BN;

    sget-object v2, LX/02BN;->A02:LX/02BM;

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v4, v0, v1}, LX/02Ba;->A00(LX/02BM;JJ)LX/02Bc;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, LX/0GaX;->A01(LX/0Ma3;Ljava/lang/Object;)V

    return-object v5

    :pswitch_9
    const/4 v1, 0x0

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v2, LX/0Dji;

    invoke-direct {v2, v0, v1}, LX/0Dji;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iget-object v0, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, -0xd4cfca

    goto/16 :goto_5

    :pswitch_a
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->BL_TR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v0, 0x0

    new-instance v6, LX/0Dji;

    invoke-direct {v6, v1, v0}, LX/0Dji;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iget-object v5, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v1, 0x7f04078b

    const v0, 0x7f0602c8

    invoke-static {v5, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v4

    invoke-static {v5}, LX/01mC;->A09(Landroid/content/Context;)I

    move-result v3

    const v1, 0x7f040788

    const v0, 0x7f0602c5

    invoke-static {v5, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v2

    const v1, 0x7f0407f3

    const v0, 0x7f0602c4

    invoke-static {v5, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v0

    filled-new-array {v4, v3, v2, v0}, [I

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    return-object v6

    :pswitch_b
    iget-object v2, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f040797

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v2, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f040796

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v5, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v5, LX/00r0;

    iget-object v4, v5, LX/00r0;->A0G:LX/02or;

    invoke-static {v4}, LX/00VF;->A02(LX/02or;)LX/06L5;

    move-result-object v3

    sget-object v2, LX/01Wj;->A03:LX/01Wj;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v3, v2, v0}, LX/06L5;->A07(LX/01Wj;F)V

    invoke-static {}, LX/07bM;->A0H()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    invoke-virtual {v3, v0}, LX/06L5;->A04(I)V

    iget-object v1, v4, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f04077c

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v5, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/06L5;->A08(LX/01Wj;I)V

    invoke-virtual {v3}, LX/06L5;->A01()LX/00VF;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v0, v1, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_f
    sget-object v0, LX/0dAZ;->A00:LX/0XJg;

    iget-object v0, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RPH;

    iget-object v0, v0, LX/0RPH;->A04:LX/0WnR;

    iget v0, v0, LX/0WnR;->A07:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    sget-object v0, LX/0XJg;->A01:LX/0XJg;

    new-instance v0, LX/0YcC;

    invoke-direct {v0, v1, v2}, LX/0YcC;-><init>(J)V

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A37;

    iget v0, v0, LX/0A37;->A00:F

    new-instance v1, LX/0G4g;

    invoke-direct {v1}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v0, v1, LX/0G4g;->A00:F

    goto/16 :goto_3

    :pswitch_11
    iget-object v0, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A37;

    iget v0, v0, LX/0A37;->A00:F

    new-instance v1, LX/0G4f;

    invoke-direct {v1}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v0, v1, LX/0G4f;->A00:F

    goto/16 :goto_3

    :pswitch_12
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v2, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f040870

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    goto/16 :goto_1

    :pswitch_13
    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget-object v2, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    const v0, 0x7f0602fd

    invoke-static {v2, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v1

    const v0, 0x7f0602fb

    invoke-static {v2, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v1

    new-instance v0, LX/0Dji;

    invoke-direct {v0, v3, v1}, LX/0Dji;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f120122

    invoke-static {v1, v0}, LX/04tC;->A02(Landroid/content/Context;I)LX/04w3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04w3;->stop()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_15
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v2, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    const v0, 0x7f060058

    invoke-static {v2, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    goto :goto_1

    :pswitch_16
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v1, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    goto :goto_0

    :pswitch_17
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v1, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    :goto_0
    const v0, 0x7f040810

    invoke-static {v1, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v0

    goto/16 :goto_5

    :pswitch_18
    iget-object v0, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    new-instance v0, LX/0AxA;

    invoke-direct {v0, v1}, LX/0AxA;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_19
    iget-object v2, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v2, v0

    const/16 v1, 0xb

    new-instance v0, LX/0G6R;

    invoke-direct {v0, v2, v1}, LX/0G6R;-><init>(FI)V

    return-object v0

    :pswitch_1a
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v2, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    sget-object v1, LX/0ULj;->A1t:LX/0ULj;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v3

    :pswitch_1b
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v2, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v0

    :goto_1
    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    :goto_2
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v3

    :pswitch_1c
    iget-object v2, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    sget-object v0, LX/0XLM;->A08:LX/0ULj;

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    new-instance v1, LX/0G4c;

    invoke-direct {v1}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v0, v1, LX/0G4c;->A00:F

    goto/16 :goto_3

    :pswitch_1d
    iget-object v2, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    sget-object v1, LX/0ULj;->A2c:LX/0ULj;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v2

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    return-object v0

    :pswitch_1e
    iget-object v2, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    sget-object v1, LX/0ULj;->A3O:LX/0ULj;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v2

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    return-object v0

    :pswitch_1f
    iget-object v4, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v4, LX/00r0;

    sget-object v3, LX/0ULj;->A2D:LX/0ULj;

    const/4 v1, 0x0

    invoke-static {v4, v3, v1}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v2

    const v0, 0xffffff

    and-int/2addr v2, v0

    invoke-static {v4, v3, v1}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x69

    invoke-static {v1, v0}, LX/02tG;->A08(II)I

    move-result v0

    filled-new-array {v2, v0}, [I

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v2, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v2, v0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0G4s;

    invoke-direct {v1}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v2, v1, LX/0G4s;->A00:F

    iput-object v0, v1, LX/0G4s;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :pswitch_21
    iget-object v2, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v2, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v2, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    sget-object v1, LX/0ULj;->A3U:LX/0ULj;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v2

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_ATOP:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    return-object v0

    :pswitch_24
    iget-object v2, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v1

    new-instance v0, LX/0G6T;

    invoke-direct {v0, v1}, LX/0G6T;-><init>(I)V

    return-object v0

    :pswitch_25
    iget-object v2, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/02rI;->A00(F)LX/02rI;

    move-result-object v0

    return-object v0

    :pswitch_26
    const/high16 v2, -0x4d000000

    sget-wide v0, LX/0RwQ;->A08:J

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v1

    :pswitch_27
    iget-object v2, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    new-instance v1, LX/0G4a;

    invoke-direct {v1}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v0, v1, LX/0G4a;->A00:F

    goto/16 :goto_3

    :pswitch_28
    iget-object v0, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    new-instance v0, Landroid/widget/PopupWindow;

    invoke-direct {v0, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_29
    iget-object v2, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    invoke-static {}, LX/07bM;->A0G()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v2, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v2, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    sget-object v1, LX/0ULj;->A34:LX/0ULj;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0Voc;->A00(I)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v2, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    sget-object v1, LX/0ULj;->A35:LX/0ULj;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0Voc;->A00(I)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v4, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const v0, 0x7f040789

    invoke-static {v4, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const v0, 0x7f0407f3

    invoke-static {v4, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const v0, 0x7f040788

    invoke-static {v4, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x7f040787

    invoke-static {v4, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v1, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f040870

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const/4 v2, 0x0

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v1, LX/0Dji;

    invoke-direct {v1, v0, v2}, LX/0Dji;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x43480000    # 200.0f

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v1

    :pswitch_2f
    iget-object v0, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sZN;

    iget-object v0, v0, LX/0sZN;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N94;

    iget-object v1, v0, LX/0N94;->A01:Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dHc;

    iget-object v0, v0, LX/0dHc;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070017

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070186

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07004a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700d5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v2, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v2, [I

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0wBj;

    invoke-virtual {v0}, LX/0wBj;->A05()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0wBj;

    invoke-static {v0}, LX/0wBj;->A00(LX/0wBj;)[I

    move-result-object v1

    const/4 v0, 0x4

    aget v0, v1, v0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3a
    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget-object v0, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0wBj;

    invoke-static {v0}, LX/0wBj;->A00(LX/0wBj;)[I

    move-result-object v2

    const/4 v1, 0x6

    const v0, 0x8069

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/16 v1, 0xd

    const v0, 0x8919

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XnI;

    iget-object v0, v0, LX/0XnI;->A04:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070018

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XnI;

    iget-object v2, v0, LX/0XnI;->A04:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f040e40

    invoke-static {v2, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XnI;

    iget-object v1, v0, LX/0XnI;->A04:Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XnI;

    iget-object v1, v0, LX/0XnI;->A04:Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iget-object v2, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(IIFF)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_40
    iget-object v1, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_41
    iget-object v1, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f04089c

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v1, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/high16 v0, 0x3fa00000    # 1.25f

    invoke-static {v1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v4, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const v0, 0x7f040789

    invoke-static {v4, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v3

    const v0, 0x7f0407f3

    invoke-static {v4, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v2

    const v0, 0x7f040788

    invoke-static {v4, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7f040787

    invoke-static {v4, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v0

    return-object v0

    :pswitch_44
    iget-object v0, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IQW;

    iget-object v0, v0, LX/0IQW;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_45
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_46
    iget-object v0, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SFN;

    iget-object v0, v0, LX/0SFN;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_47
    iget-object v0, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_48
    iget-object v2, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v2

    const/4 v0, 0x1

    new-instance v1, LX/0G4r;

    invoke-direct {v1}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v2, v1, LX/0G4r;->A00:I

    iput-boolean v0, v1, LX/0G4r;->A01:Z

    :goto_3
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_49
    iget-object v2, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/0G4r;

    invoke-direct {v1}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v2, v1, LX/0G4r;->A00:I

    iput-boolean v0, v1, LX/0G4r;->A01:Z

    :goto_4
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4a
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v1, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v0, 0x7f0602d0

    invoke-static {v1, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    :goto_5
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v2

    :pswitch_4b
    iget-object v0, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinEngine;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinEngine;->getClusterFormationZoomDelta()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_4c
    iget-object v1, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GaX;

    iget-object v0, v1, LX/0GaX;->A02:LX/02Bj;

    iget-object v0, v0, LX/02Bj;->A0B:Ljava/lang/Object;

    iput-object v0, v1, LX/0GaX;->A04:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4d
    const/4 v2, 0x0

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v1, LX/0Dji;

    invoke-direct {v1, v0, v2}, LX/0Dji;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iget-object v0, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R1t;

    iget v0, v0, LX/0R1t;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v1

    :pswitch_4e
    sget-object v0, LX/04ws;->A0P:LX/04ws;

    new-instance v5, LX/04wt;

    invoke-direct {v5, v0}, LX/04wt;-><init>(LX/04ws;)V

    iget-object v2, p0, LX/0E8X;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    sget-wide v0, LX/0SVN;->A0E:J

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/02rI;->A00(F)LX/02rI;

    move-result-object v0

    iput-object v0, v5, LX/04wt;->A0L:LX/02rI;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/04wt;->A0b:Z

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f04077c

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v4

    sget-wide v0, LX/0SVN;->A0D:J

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v3, v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0vz1;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0vz1;-><init>(FFIZ)V

    iput-object v0, v5, LX/04wt;->A0J:LX/0vz1;

    new-instance v0, LX/04ws;

    invoke-direct {v0, v5}, LX/04ws;-><init>(LX/04wt;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_4e
        :pswitch_47
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_35
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_0
        :pswitch_2c
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_2b
        :pswitch_4d
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_28
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1e
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
