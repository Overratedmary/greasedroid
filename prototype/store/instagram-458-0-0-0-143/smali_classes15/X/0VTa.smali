.class public abstract LX/0VTa;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:LX/0XpI;

.field public final A01:LX/0lpk;


# direct methods
.method public constructor <init>(LX/0XpI;LX/0lpk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0VTa;->A01:LX/0lpk;

    iput-object p1, p0, LX/0VTa;->A00:LX/0XpI;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 5

    const/4 v1, 0x0

    invoke-static {v1, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, 0x7f0e04e5

    invoke-static {p1, p2, v0, v1}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/0G3W;

    invoke-direct {v3, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b132c

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0G3W;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b132b

    invoke-static {v1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v3, LX/0G3W;->A00:Landroid/widget/ImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/03iY;

    invoke-direct {v2, v1}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v1, 0x5

    new-instance v0, LX/0VVi;

    invoke-direct {v0, p0, v1}, LX/0VVi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4}, LX/0BSC;->A1U(LX/0Wtm;LX/03iY;I)V

    return-object v3
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 1

    instance-of v0, p0, LX/0Vg8;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Vg8;

    check-cast p2, LX/0VPi;

    check-cast p1, LX/0G3W;

    invoke-virtual {v0, p1, p2}, LX/0Vg8;->A0n(LX/0G3W;LX/0VPi;)V

    return-void

    :cond_0
    check-cast p1, LX/0G3W;

    invoke-virtual {p0, p2, p1}, LX/0VTa;->A0m(LX/0aIk;LX/0G3W;)V

    return-void
.end method

.method public A0m(LX/0aIk;LX/0G3W;)V
    .locals 12

    const/4 v7, 0x1

    invoke-static {p2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0VTa;->A01:LX/0lpk;

    invoke-interface {v0}, LX/0lpk;->BbE()LX/05Mn;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    iget-object v3, p2, LX/0G3W;->A01:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0xdafc558

    const-string v0, "BaseUnifiedEntryPointItemDefinition.bind.setAutoSizeTextTypeUniformWithConfiguration"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    const v0, 0x7f07003d

    :try_start_0
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v0, 0x7f0700b1

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f0700d6

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v3, v2, v1, v0, v6}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x44eef715

    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v1

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3db426d8

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    iget v0, v4, LX/05Mn;->A0A:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    new-array v2, v6, [Landroid/graphics/drawable/Drawable;

    iget-object v5, p2, LX/0G3W;->A00:Landroid/widget/ImageView;

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    move-object v1, p0

    instance-of v3, p0, LX/0Vg6;

    if-eqz v3, :cond_17

    check-cast v1, LX/0Vg6;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Vg6;->A00:Lcom/instagram/common/session/UserSession;

    :goto_1
    sget-object v0, LX/0WVM;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8109bc00013822L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0WVM;->A03:LX/0WVM;

    :goto_2
    instance-of v0, v0, LX/0Vh1;

    if-eqz v0, :cond_15

    const v0, 0x7f08067a

    :goto_3
    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    aput-object v0, v2, v6

    :cond_3
    move-object v1, p0

    if-eqz v3, :cond_10

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x7f080670

    :cond_4
    :goto_4
    invoke-virtual {v4, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_5

    array-length v1, v2

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    aput-object v4, v2, v1

    :cond_5
    check-cast v2, [Landroid/graphics/drawable/Drawable;

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v1, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const v0, 0x5b6b0096

    invoke-static {v1, v5, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    if-eqz v3, :cond_f

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1337b2

    invoke-static {v1, v5, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v5}, LX/0222;->A1G(Landroid/view/View;)V

    :cond_6
    :goto_5
    iget-object v1, p2, LX/0G3W;->A01:Landroid/widget/TextView;

    if-eqz v3, :cond_a

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f1337b2

    :goto_6
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v5, p0, LX/0VTa;->A00:LX/0XpI;

    if-eqz v5, :cond_9

    iget-object v8, p2, LX/06Ox;->A0I:Landroid/view/View;

    instance-of v0, v8, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    iget-object v1, v5, LX/0XpI;->A01:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v11, v5, LX/0XpI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    iget-object v3, v0, LX/01To;->A00:LX/0Nbz;

    const-string v7, "direct_music_sticker_nux_first_seen_timestamp_"

    invoke-static {v7, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-eqz v2, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v3

    invoke-static {v11, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82064500030dfcL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_7

    const-wide/32 v3, 0x240c8400

    :cond_7
    cmp-long v0, v9, v3

    if-gtz v0, :cond_9

    :cond_8
    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    check-cast v8, Landroid/view/ViewGroup;

    iget-object v4, p2, LX/0G3W;->A00:Landroid/widget/ImageView;

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e04e4

    invoke-static {v1, v8, v0, v6}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1c

    check-cast v2, LX/01oO;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v2, LX/01oO;->A0s:I

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v2, LX/01oO;->A0u:I

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070059

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v6, v5, LX/0XpI;->A01:Ljava/lang/String;

    if-eqz v6, :cond_9

    iget-object v0, v5, LX/0XpI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v5

    iget-object v1, v5, LX/01To;->A00:LX/0Nbz;

    invoke-static {v7, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-interface {v1, v0, v3, v4}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v5, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    invoke-static {v7, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_9
    return-void

    :cond_a
    instance-of v0, p0, LX/0Vg4;

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f1337b5

    goto/16 :goto_6

    :cond_b
    instance-of v0, p0, LX/0Vg3;

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f1337b3

    goto/16 :goto_6

    :cond_c
    instance-of v0, p0, LX/0Vg8;

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f1337b4

    goto/16 :goto_6

    :cond_d
    instance-of v0, p0, LX/0Vg5;

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f1337b6

    goto/16 :goto_6

    :cond_e
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f130d30

    goto/16 :goto_6

    :cond_f
    instance-of v0, p0, LX/0Vg4;

    if-eqz v0, :cond_6

    goto/16 :goto_5

    :cond_10
    instance-of v0, p0, LX/0Vg4;

    if-eqz v0, :cond_11

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x7f08067d

    goto/16 :goto_4

    :cond_11
    instance-of v0, p0, LX/0Vg3;

    if-eqz v0, :cond_12

    check-cast v1, LX/0Vg3;

    iget-object v0, v1, LX/0Vg3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810c59005746d5L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f080674

    if-eqz v0, :cond_4

    const v1, 0x7f080676

    goto/16 :goto_4

    :cond_12
    instance-of v0, p0, LX/0Vg8;

    if-eqz v0, :cond_13

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x7f08067b

    goto/16 :goto_4

    :cond_13
    instance-of v0, p0, LX/0Vg5;

    if-eqz v0, :cond_14

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x7f08067f

    goto/16 :goto_4

    :cond_14
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x7f080672

    goto/16 :goto_4

    :cond_15
    const v0, 0x7f080679

    goto/16 :goto_3

    :cond_16
    sget-object v0, LX/0WVM;->A02:LX/0WVM;

    goto/16 :goto_2

    :cond_17
    instance-of v0, p0, LX/0Vg4;

    if-eqz v0, :cond_18

    check-cast v1, LX/0Vg4;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Vg4;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :cond_18
    instance-of v0, p0, LX/0Vg3;

    if-eqz v0, :cond_19

    check-cast v1, LX/0Vg3;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Vg3;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :cond_19
    instance-of v0, p0, LX/0Vg8;

    if-eqz v0, :cond_1a

    check-cast v1, LX/0Vg8;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Vg8;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :cond_1a
    instance-of v0, p0, LX/0Vg5;

    if-eqz v0, :cond_1b

    check-cast v1, LX/0Vg5;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Vg5;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :cond_1b
    check-cast v1, LX/0Vf9;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Vf9;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :cond_1c
    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    :cond_1d
    throw v1
.end method
