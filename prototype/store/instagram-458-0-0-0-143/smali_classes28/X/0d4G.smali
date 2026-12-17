.class public final LX/0d4G;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/0d4G;->$t:I

    iput-object p3, p0, LX/0d4G;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0d4G;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0d4G;->A00:I

    iput-object p6, p0, LX/0d4G;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0d4G;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    iget v1, v2, LX/0d4G;->$t:I

    move-object/from16 v3, p3

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v4, v6}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x2d84093

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v10, v2, LX/0d4G;->A04:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    iget-object v8, v2, LX/0d4G;->A02:Ljava/lang/Object;

    iget v7, v2, LX/0d4G;->A00:I

    iget-object v11, v2, LX/0d4G;->A03:Ljava/lang/Object;

    iget-object v12, v2, LX/0d4G;->A01:Ljava/lang/Object;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v1, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_1b

    invoke-static {v0, v6, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/05Ak;->A00:LX/05Ak;

    new-instance v1, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v1, v10}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v4, LX/03Jp;

    invoke-direct {v4, v1}, LX/03Jp;-><init>(LX/0qPG;)V

    sget-object v3, LX/04tJ;->A00:LX/0qPH;

    invoke-static {}, LX/04oM;->A02()LX/04oO;

    move-result-object v1

    invoke-static {v9, v1}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0FCx;->A00(LX/067b;)LX/067b;

    move-result-object v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v10, :cond_1

    const/16 v1, 0x18

    new-instance v2, LX/1Lma;

    invoke-direct {v2, v12, v1}, LX/1Lma;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v13, v2}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v11, v7, v1}, LX/0D9D;->A1K(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_2

    if-ne v13, v10, :cond_3

    :cond_2
    const/16 v15, 0x14

    new-instance v13, LX/0qeG;

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move v14, v7

    move-object/from16 v16, v8

    invoke-direct/range {v13 .. v18}, LX/0qeG;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2, v13}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v4, v3}, LX/03Jv;->A0J(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    const v1, 0x7f080e69

    invoke-static {v0, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v11

    const v1, 0x7f136c96

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v2, v1, LX/04nI;->A0f:J

    invoke-static {v0, v8, v7}, LX/0D75;->A1K(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_4

    if-ne v1, v10, :cond_5

    :cond_4
    const/16 v4, 0x3a

    new-instance v1, LX/0qgv;

    invoke-direct {v1, v8, v7, v4}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v9, v1}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v5, v1}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v10

    move-object v9, v0

    move-wide v13, v2

    invoke-static/range {v9 .. v14}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v6}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x223e49b5

    goto/16 :goto_3

    :pswitch_1
    check-cast v6, LX/1aRl;

    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x6

    const/4 v4, 0x2

    if-nez v1, :cond_6

    invoke-static {v0, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_6
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x1b960bfb

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    invoke-interface {v6}, LX/1aRl;->CUF()F

    move-result v3

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v3, v1}, LX/0AtB;->A00(FF)F

    move-result v3

    const/4 v1, 0x0

    sget-object v12, LX/04pY;->A02:LX/04pZ;

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v8

    invoke-static {v3}, LX/0D6E;->A0H(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v9

    iget-object v10, v2, LX/0d4G;->A03:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v1, v10, v0, v5, v4}, LX/0I59;->A01(LX/0tfg;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;II)LX/0uac;

    move-result-object v7

    iget-object v6, v2, LX/0d4G;->A02:Ljava/lang/Object;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget v5, v2, LX/0d4G;->A00:I

    invoke-static {v0, v5, v1}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v1

    iget-object v4, v2, LX/0d4G;->A04:Ljava/lang/Object;

    invoke-static {v0, v4, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v3, v2, LX/0d4G;->A01:Ljava/lang/Object;

    invoke-static {v0, v3, v10, v1}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_8

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_9

    :cond_8
    const/16 v15, 0x19

    new-instance v1, LX/1Lhx;

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v10

    move-object v13, v1

    move v14, v5

    invoke-direct/range {v13 .. v19}, LX/1Lhx;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x6

    const/16 v15, 0x1a8

    move-object v13, v1

    move-object v11, v0

    invoke-static/range {v7 .. v15}, LX/03CL;->A02(LX/0jqQ;LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x1c14848b

    goto/16 :goto_3

    :pswitch_2
    check-cast v6, LX/04Qk;

    check-cast v0, Landroid/view/View;

    invoke-static {v3, v6}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0d4G;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Eli;

    sget-object v1, LX/0Eli;->A0G:Landroid/graphics/drawable/Drawable;

    const v1, 0x7f0b39bc

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/AbsSeekBar;

    iget-boolean v0, v3, LX/0Eli;->A0B:Z

    if-eqz v0, :cond_b

    if-eqz v4, :cond_b

    iget-object v0, v2, LX/0d4G;->A01:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    iget-object v0, v0, LX/00aK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    iget v4, v2, LX/0d4G;->A00:I

    iget-object v3, v2, LX/0d4G;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget-object v1, v2, LX/0d4G;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    move-object v0, v3

    if-eqz v5, :cond_c

    if-gtz v4, :cond_a

    move-object v0, v1

    :cond_a
    :goto_0
    invoke-virtual {v7, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x3

    new-instance v2, LX/0C3f;

    invoke-direct {v2, v0, v3, v1, v7}, LX/0C3f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_b
    iget-object v3, v2, LX/0d4G;->A03:Ljava/lang/Object;

    iget-object v1, v2, LX/0d4G;->A02:Ljava/lang/Object;

    :cond_c
    sget-object v0, LX/0Eli;->A0G:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :pswitch_3
    check-cast v6, LX/04Qk;

    check-cast v0, Landroid/view/View;

    invoke-static {v3, v6}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0d4G;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Sw1;

    sget-object v1, LX/0Sw1;->A0F:Landroid/graphics/drawable/Drawable;

    const v1, 0x7f0b39bc

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/AbsSeekBar;

    iget-boolean v0, v3, LX/0Sw1;->A0A:Z

    if-eqz v0, :cond_e

    if-eqz v4, :cond_e

    iget-object v0, v2, LX/0d4G;->A01:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    iget-object v0, v0, LX/00aK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    iget v4, v2, LX/0d4G;->A00:I

    iget-object v3, v2, LX/0d4G;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget-object v1, v2, LX/0d4G;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    move-object v0, v3

    if-eqz v5, :cond_f

    if-gtz v4, :cond_d

    move-object v0, v1

    :cond_d
    :goto_1
    invoke-virtual {v7, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x26

    new-instance v2, LX/0TTU;

    invoke-direct {v2, v0, v3, v1, v7}, LX/0TTU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v6, v2}, LX/04Qk;->A00(Lkotlin/jvm/functions/Function0;)LX/04Sd;

    move-result-object v0

    return-object v0

    :cond_e
    iget-object v3, v2, LX/0d4G;->A03:Ljava/lang/Object;

    iget-object v1, v2, LX/0d4G;->A02:Ljava/lang/Object;

    :cond_f
    sget-object v0, LX/0Sw1;->A0F:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :pswitch_4
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v3}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0d4G;->A03:Ljava/lang/Object;

    check-cast v6, LX/00iI;

    const/4 v5, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v1, 0x60

    new-instance v0, LX/0D2Z;

    invoke-direct {v0, v3, v1}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/0d4G;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    invoke-virtual {v6}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v4, v0

    iget-object v0, v2, LX/0d4G;->A02:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-virtual {v6}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    iget v0, v2, LX/0d4G;->A00:I

    int-to-float v1, v0

    invoke-static {v4, v1}, LX/0821;->A01(FF)F

    move-result v0

    invoke-static {v3, v1}, LX/0821;->A01(FF)F

    move-result v4

    iget-object v3, v2, LX/0d4G;->A04:Ljava/lang/Object;

    check-cast v3, LX/0RYh;

    iget-object v1, v3, LX/0RYh;->A0A:LX/1aXn;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    iget-object v1, v3, LX/0RYh;->A09:LX/1aXn;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    iget-object v0, v3, LX/0RYh;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_5
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x11

    const/16 v8, 0x10

    invoke-static {v1, v8}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x2c855168

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_10
    iget-object v7, v2, LX/0d4G;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ybq;

    iget-object v6, v2, LX/0d4G;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget v5, v2, LX/0d4G;->A00:I

    iget-object v4, v2, LX/0d4G;->A02:Ljava/lang/Object;

    invoke-static {v0, v4, v7}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v2, LX/0d4G;->A03:Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_11

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_12

    :cond_11
    const/16 v2, 0xa

    new-instance v1, LX/1Ldu;

    invoke-direct {v1, v2, v7, v4, v3}, LX/1Ldu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/4 v9, 0x0

    move v13, v5

    move v15, v8

    move-object v10, v7

    move-object v11, v6

    move-object v12, v1

    move-object v8, v0

    invoke-static/range {v8 .. v15}, LX/10Wt;->A02(LX/1aPl;LX/067b;LX/0ybq;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x3c791ffe

    goto/16 :goto_3

    :pswitch_6
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3, v6}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0x5c72e955

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_13
    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v3

    iget-object v7, v2, LX/0d4G;->A04:Ljava/lang/Object;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v8, v2, LX/0d4G;->A02:Ljava/lang/Object;

    invoke-static {v0, v8, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v9, v2, LX/0d4G;->A01:Ljava/lang/Object;

    invoke-static {v0, v9, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v10, v2, LX/0d4G;->A03:Ljava/lang/Object;

    invoke-static {v0, v10, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget v5, v2, LX/0d4G;->A00:I

    invoke-static {v0, v5, v1}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_14

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_15

    :cond_14
    const/16 v6, 0x12

    new-instance v1, LX/1Lhx;

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, LX/1Lhx;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v10, 0x7de

    const-string v7, "horizontal_follow_request_list_unit"

    const/4 v4, 0x0

    const v9, 0x30006

    move-object v6, v4

    move-object v8, v1

    move-object v5, v0

    invoke-static/range {v3 .. v10}, LX/01H8;->A0D(LX/1aAA;LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x65fb0107

    goto/16 :goto_3

    :pswitch_7
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/16 v17, 0x0

    invoke-static {v3, v6}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x19417b20    # 1.0002731E-23f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_16
    const/high16 v16, 0x41400000    # 12.0f

    iget-object v9, v2, LX/0d4G;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Flb;

    iget-object v8, v2, LX/0d4G;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v2, LX/0d4G;->A01:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget v1, v2, LX/0d4G;->A00:I

    move/from16 v25, v1

    iget-object v6, v2, LX/0d4G;->A04:Ljava/lang/Object;

    check-cast v6, LX/0auH;

    sget-object v11, LX/067b;->A00:LX/04fZ;

    move/from16 v1, v17

    invoke-static {v0, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_1b

    invoke-static {v0, v4, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v14, v3}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v2

    invoke-static {v0, v12, v2, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v12

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v10

    const v13, 0x7f1342ef

    invoke-static {v0, v13}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    const/16 v24, 0xe

    const/16 v19, 0x0

    move-object/from16 v18, v0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move/from16 v23, v17

    invoke-static/range {v18 .. v24}, LX/0sMq;->A00(LX/1aPl;LX/067b;LX/067b;LX/0uzz;Ljava/lang/String;II)V

    const/16 v15, 0x16

    new-instance v14, LX/0fnY;

    move/from16 v13, v16

    invoke-direct {v14, v13, v15}, LX/0fnY;-><init>(FI)V

    invoke-static {v11, v14}, LX/07PN;->A00(LX/067b;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v18

    const-string v20, "game_hub_explore_games_shelf"

    invoke-static/range {v20 .. v20}, LX/0vqa;->A00(Ljava/lang/String;)V

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_17

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v13, :cond_18

    :cond_17
    const/16 v11, 0x6a

    invoke-static {v0, v8, v11}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v11

    :cond_18
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const-wide/16 v22, 0x3e8

    move-object/from16 v19, v9

    move-object/from16 v21, v11

    invoke-static/range {v18 .. v23}, LX/0FlZ;->A00(LX/067b;LX/0Flb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)LX/067b;

    move-result-object v11

    invoke-static/range {v17 .. v17}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v4, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v13, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v12, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v11, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v13, v16

    move/from16 v14, v25

    move/from16 v15, v17

    move-object v10, v6

    move-object v11, v8

    move-object v12, v7

    move-object v8, v0

    invoke-static/range {v8 .. v15}, LX/0xek;->A00(LX/1aPl;LX/0Flb;LX/0auH;Lkotlin/jvm/functions/Function1;LX/02bQ;FII)V

    invoke-static {v4}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x2d00b21a

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_1b
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
