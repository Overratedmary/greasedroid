.class public final LX/0CPG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:LX/01oO;

.field public final A05:LX/01oO;

.field public final A06:LX/01oO;

.field public final A07:LX/01oO;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/4 v5, 0x0

    .line 268435457
    const v7, 0x7f08128c

    .line 268435458
    .line 268435459
    .line 268435460
    const v8, 0x7f140567

    .line 268435461
    .line 268435462
    .line 268435463
    const/4 v0, -0x2

    .line 268435464
    invoke-static {v0}, LX/081P;->A0E(I)LX/01oO;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v1

    .line 268435468
    invoke-static {v0}, LX/081P;->A0E(I)LX/01oO;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v2

    .line 268435472
    invoke-static {v0}, LX/081P;->A0E(I)LX/01oO;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v3

    .line 268435476
    invoke-static {v0}, LX/081P;->A0E(I)LX/01oO;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v4

    .line 268435480
    move-object v0, p0

    .line 268435481
    move v6, v5

    .line 268435482
    invoke-direct/range {v0 .. v8}, LX/0CPG;-><init>(LX/01oO;LX/01oO;LX/01oO;LX/01oO;IIII)V

    .line 268435483
    .line 268435484
    .line 268435485
    return-void
.end method

.method public constructor <init>(LX/01oO;LX/01oO;LX/01oO;LX/01oO;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LX/0CPG;->A02:I

    iput p6, p0, LX/0CPG;->A01:I

    iput p7, p0, LX/0CPG;->A00:I

    iput p8, p0, LX/0CPG;->A03:I

    iput-object p1, p0, LX/0CPG;->A04:LX/01oO;

    iput-object p2, p0, LX/0CPG;->A05:LX/01oO;

    iput-object p3, p0, LX/0CPG;->A07:LX/01oO;

    iput-object p4, p0, LX/0CPG;->A06:LX/01oO;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/03H6;LX/03H7;Z)LX/0CPG;
    .locals 14

    const/4 v8, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const/16 v8, 0x8

    const v10, 0x7f08128c

    const v11, 0x7f140567

    const/4 v0, -0x2

    invoke-static {v0}, LX/081P;->A0E(I)LX/01oO;

    move-result-object v4

    invoke-static {v0}, LX/081P;->A0E(I)LX/01oO;

    move-result-object v5

    invoke-static {v0}, LX/081P;->A0E(I)LX/01oO;

    move-result-object v6

    invoke-static {v0}, LX/081P;->A0E(I)LX/01oO;

    move-result-object v7

    new-instance v3, LX/0CPG;

    move v9, v8

    invoke-direct/range {v3 .. v11}, LX/0CPG;-><init>(LX/01oO;LX/01oO;LX/01oO;LX/01oO;IIII)V

    return-object v3

    :pswitch_1
    const/4 v1, -0x2

    invoke-static {v1}, LX/081P;->A0E(I)LX/01oO;

    move-result-object v4

    const v0, 0x7f0b2c7c

    iput v0, v4, LX/01oO;->A0L:I

    iput v0, v4, LX/01oO;->A0u:I

    const v10, 0x7f08128e

    const v11, 0x7f140567

    invoke-static {v1}, LX/081P;->A0E(I)LX/01oO;

    move-result-object v5

    invoke-static {v1}, LX/081P;->A0E(I)LX/01oO;

    move-result-object v6

    invoke-static {v1}, LX/081P;->A0E(I)LX/01oO;

    move-result-object v7

    new-instance v3, LX/0CPG;

    move v9, v8

    invoke-direct/range {v3 .. v11}, LX/0CPG;-><init>(LX/01oO;LX/01oO;LX/01oO;LX/01oO;IIII)V

    return-object v3

    :pswitch_2
    const/4 v3, -0x2

    invoke-static {v3}, LX/081P;->A0E(I)LX/01oO;

    move-result-object v5

    iput v8, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v0, 0x7f0b2c7c

    iput v0, v5, LX/01oO;->A0L:I

    iput v0, v5, LX/01oO;->A0u:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07000a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {p0, v1}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {p0, v1}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v9, 0x8

    const v10, 0x7f080e51

    const v11, 0x7f140560

    invoke-static {v3}, LX/081P;->A0E(I)LX/01oO;

    move-result-object v4

    invoke-static {v3}, LX/081P;->A0E(I)LX/01oO;

    move-result-object v6

    invoke-static {v3}, LX/081P;->A0E(I)LX/01oO;

    move-result-object v7

    new-instance v3, LX/0CPG;

    invoke-direct/range {v3 .. v11}, LX/0CPG;-><init>(LX/01oO;LX/01oO;LX/01oO;LX/01oO;IIII)V

    return-object v3

    :pswitch_3
    const/4 v5, -0x2

    invoke-static {v5}, LX/081P;->A0E(I)LX/01oO;

    move-result-object v10

    const v3, 0x7f0b2c7c

    iput v3, v10, LX/01oO;->A0L:I

    iput v3, v10, LX/01oO;->A0u:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070009

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {p0, v1}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v5}, LX/081P;->A0E(I)LX/01oO;

    move-result-object v11

    iput v8, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v11, LX/01oO;->A0s:I

    iput v3, v11, LX/01oO;->A0L:I

    iput v3, v11, LX/01oO;->A0F:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070021

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {p0, v1}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07000a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {p0, v1}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const p2, 0x7f080e51

    const p3, 0x7f140568

    goto/16 :goto_3

    :pswitch_4
    const/4 v6, -0x2

    invoke-static {v6}, LX/081P;->A0E(I)LX/01oO;

    move-result-object v10

    const v4, 0x7f0b2c7c

    iput v4, v10, LX/01oO;->A0L:I

    iput v4, v10, LX/01oO;->A0u:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget-object v3, LX/03H7;->A05:LX/03H7;

    const v0, 0x7f070016

    move-object/from16 v5, p2

    if-ne v5, v3, :cond_0

    const v0, 0x7f07000a

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    if-ne v5, v3, :cond_1

    const v0, 0x7f07000a

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const p3, 0x7f140147

    if-ne v5, v3, :cond_2

    const p3, 0x7f140567

    :cond_2
    invoke-static {v6}, LX/081P;->A0E(I)LX/01oO;

    move-result-object v11

    iput v8, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v11, LX/01oO;->A0s:I

    iput v4, v11, LX/01oO;->A0L:I

    iput v4, v11, LX/01oO;->A0F:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    if-ne v5, v3, :cond_3

    const v0, 0x7f070021

    :cond_3
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    if-ne v5, v3, :cond_4

    const v0, 0x7f070021

    :cond_4
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {p0}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v0

    iput v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v6}, LX/081P;->A0E(I)LX/01oO;

    move-result-object v12

    iput v4, v12, LX/01oO;->A0s:I

    const v3, 0x7f0b4165

    iput v3, v12, LX/01oO;->A0G:I

    invoke-static {p0}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070004

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v6}, LX/081P;->A0E(I)LX/01oO;

    move-result-object v13

    iput v8, v13, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v0, 0x7f0b4488

    iput v0, v13, LX/01oO;->A0r:I

    iput v4, v13, LX/01oO;->A0L:I

    iput v3, v13, LX/01oO;->A0G:I

    iput v0, v13, LX/01oO;->A0u:I

    invoke-static {p0, v1}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {p0, v1}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, v13, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const p2, 0x7f08128c

    new-instance v3, LX/0CPG;

    move-object v9, v3

    move p0, v8

    move p1, v8

    invoke-direct/range {v9 .. v17}, LX/0CPG;-><init>(LX/01oO;LX/01oO;LX/01oO;LX/01oO;IIII)V

    return-object v3

    :pswitch_5
    const/4 v3, -0x2

    invoke-static {v3}, LX/081P;->A0E(I)LX/01oO;

    move-result-object v4

    invoke-static {v3}, LX/081P;->A0E(I)LX/01oO;

    move-result-object v5

    iput v8, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v0, 0x7f0b2c7c

    iput v0, v5, LX/01oO;->A0s:I

    iput v0, v5, LX/01oO;->A0L:I

    iput v0, v5, LX/01oO;->A0F:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070016

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {p0, v1}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {p0, v1}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {p0, v1}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v9, 0x8

    const v10, 0x7f08128c

    const v11, 0x7f140567

    invoke-static {v3}, LX/081P;->A0E(I)LX/01oO;

    move-result-object v6

    invoke-static {v3}, LX/081P;->A0E(I)LX/01oO;

    move-result-object v7

    new-instance v3, LX/0CPG;

    invoke-direct/range {v3 .. v11}, LX/0CPG;-><init>(LX/01oO;LX/01oO;LX/01oO;LX/01oO;IIII)V

    return-object v3

    :pswitch_6
    const/4 v5, -0x2

    invoke-static {v5}, LX/081P;->A0E(I)LX/01oO;

    move-result-object v10

    const v3, 0x7f0b2c7c

    iput v3, v10, LX/01oO;->A0s:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070016

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    if-eqz p3, :cond_5

    const v0, 0x7f0b4165

    iput v0, v10, LX/01oO;->A0F:I

    iput v0, v10, LX/01oO;->A0u:I

    :goto_0
    invoke-static {v5}, LX/081P;->A0E(I)LX/01oO;

    move-result-object v11

    iput v8, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v0, 0x7f0b1d6a

    iput v0, v11, LX/01oO;->A0r:I

    iput v3, v11, LX/01oO;->A0L:I

    iput v3, v11, LX/01oO;->A0F:I

    invoke-static {p0}, LX/0229;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {p0, v1}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {p0, v1}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {p0, v1}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_2

    :cond_5
    iput v3, v10, LX/01oO;->A0F:I

    invoke-static {p0, v1}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {p0, v1}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_0

    :pswitch_7
    const/4 v5, -0x2

    invoke-static {v5}, LX/081P;->A0E(I)LX/01oO;

    move-result-object v10

    const v4, 0x7f0b2c7c

    iput v4, v10, LX/01oO;->A0s:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070016

    const v1, 0x7f070016

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {p0, v3}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eqz p3, :cond_6

    const v0, 0x7f0b4165

    iput v0, v10, LX/01oO;->A0G:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f07000e

    :goto_1
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v5}, LX/081P;->A0E(I)LX/01oO;

    move-result-object v11

    iput v8, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v0, 0x7f0b1d6a

    iput v0, v11, LX/01oO;->A0s:I

    iput v4, v11, LX/01oO;->A0L:I

    iput v4, v11, LX/01oO;->A0F:I

    invoke-static {p0, v1}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {p0, v1}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_2
    const p2, 0x7f08128c

    const p3, 0x7f140567

    :goto_3
    invoke-static {v5}, LX/081P;->A0E(I)LX/01oO;

    move-result-object v12

    invoke-static {v5}, LX/081P;->A0E(I)LX/01oO;

    move-result-object v13

    new-instance v3, LX/0CPG;

    move-object v9, v3

    move p0, v8

    move p1, v8

    invoke-direct/range {v9 .. v17}, LX/0CPG;-><init>(LX/01oO;LX/01oO;LX/01oO;LX/01oO;IIII)V

    return-object v3

    :cond_6
    iput v4, v10, LX/01oO;->A0F:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CPG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CPG;

    iget v1, p0, LX/0CPG;->A02:I

    iget v0, p1, LX/0CPG;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0CPG;->A01:I

    iget v0, p1, LX/0CPG;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0CPG;->A00:I

    iget v0, p1, LX/0CPG;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0CPG;->A03:I

    iget v0, p1, LX/0CPG;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CPG;->A04:LX/01oO;

    iget-object v0, p1, LX/0CPG;->A04:LX/01oO;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CPG;->A05:LX/01oO;

    iget-object v0, p1, LX/0CPG;->A05:LX/01oO;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CPG;->A07:LX/01oO;

    iget-object v0, p1, LX/0CPG;->A07:LX/01oO;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CPG;->A06:LX/01oO;

    iget-object v0, p1, LX/0CPG;->A06:LX/01oO;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0CPG;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0CPG;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0CPG;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0CPG;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CPG;->A04:LX/01oO;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CPG;->A05:LX/01oO;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CPG;->A07:LX/01oO;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CPG;->A06:LX/01oO;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
