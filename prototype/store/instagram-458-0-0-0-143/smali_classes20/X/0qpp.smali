.class public final LX/0qpp;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0qpp;->$t:I

    iput-object p1, p0, LX/0qpp;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0qpp;)Ljava/lang/Object;
    .locals 1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object v0, p1, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0qpp;)V
    .locals 1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object v0, p1, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    iget v0, v5, LX/0qpp;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v6, v5}, LX/0qpp;->A01(Ljava/lang/Object;LX/0qpp;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    iget-object v2, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v4, v0, :cond_0

    invoke-interface {v2, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x3

    if-ge v3, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-interface {v2, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x3e

    if-ne v1, v0, :cond_1

    invoke-static {v3}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    invoke-static {v6, v5}, LX/0qpp;->A01(Ljava/lang/Object;LX/0qpp;)V

    const-string v0, "hscroll_item"

    return-object v0

    :pswitch_3
    check-cast v6, LX/017L;

    iget-object v1, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Comparable;

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I8P;

    invoke-static {v0}, LX/0I8P;->A09(LX/0I8P;)V

    goto/16 :goto_10

    :pswitch_5
    invoke-static {v6}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v0, v5, LX/0qpp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ro;

    iget-object v2, v0, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XS4;

    iget-object v5, v0, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v5, LX/0leD;

    iget-object v4, v0, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v4, LX/0leD;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v1, v5, LX/0leD;->A03:F

    iget v0, v4, LX/0leD;->A03:F

    invoke-static {v0, v1, v3}, LX/0821;->A02(FFF)F

    move-result v8

    iget v1, v5, LX/0leD;->A04:F

    iget v0, v4, LX/0leD;->A04:F

    invoke-static {v0, v1, v3}, LX/0821;->A02(FFF)F

    move-result v9

    iget v1, v5, LX/0leD;->A00:F

    iget v0, v4, LX/0leD;->A00:F

    invoke-static {v0, v1, v3}, LX/0821;->A02(FFF)F

    move-result v10

    iget v1, v5, LX/0leD;->A01:F

    iget v0, v4, LX/0leD;->A01:F

    invoke-static {v0, v1, v3}, LX/0821;->A02(FFF)F

    move-result v11

    iget v1, v5, LX/0leD;->A02:F

    iget v0, v4, LX/0leD;->A02:F

    invoke-static {v0, v1, v3}, LX/0821;->A02(FFF)F

    move-result v12

    new-instance v7, LX/0leD;

    invoke-direct/range {v7 .. v12}, LX/0leD;-><init>(FFFFF)V

    invoke-virtual {v2, v7}, LX/0XS4;->A02(LX/0leD;)V

    goto :goto_1

    :pswitch_6
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W18;

    iget-object v0, v0, LX/0W18;->A01:LX/01y3;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/01y3;->A03()V

    goto/16 :goto_10

    :cond_2
    invoke-virtual {v0}, LX/01y3;->A01()V

    goto/16 :goto_10

    :pswitch_7
    invoke-static {v6}, LX/0D4F;->A15(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v6, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_3

    :goto_3
    check-cast v1, LX/017L;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v6}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wcg;

    iget-object v1, v0, LX/0Wcg;->A04:LX/0Tfh;

    const/4 v3, 0x0

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/0Tfh;->A00:LX/0lwv;

    iget-object v0, v0, LX/0lwv;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/0Tfh;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_b

    :pswitch_9
    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ivZ;

    iget-object v9, v0, LX/0ivZ;->A00:Ljava/lang/String;

    const/4 v5, 0x0

    sget-object v8, LX/0ICJ;->A03:LX/0ICJ;

    const/16 v19, 0x1

    new-instance v4, LX/0ICK;

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    invoke-direct/range {v4 .. v24}, LX/0ICK;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;LX/02qP;LX/0ICJ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;ZZZZZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    return-object v2

    :pswitch_a
    iget-object v2, v5, LX/0qpp;->A00:Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v0, LX/0mhi;

    invoke-direct {v0, v2, v1}, LX/0mhi;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_b
    iget-object v2, v5, LX/0qpp;->A00:Ljava/lang/Object;

    const/16 v1, 0x17

    new-instance v0, LX/0mhi;

    invoke-direct {v0, v2, v1}, LX/0mhi;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_c
    iget-object v2, v5, LX/0qpp;->A00:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/0mhi;

    invoke-direct {v0, v2, v1}, LX/0mhi;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_d
    invoke-static {v6, v5}, LX/0qpp;->A00(Ljava/lang/Object;LX/0qpp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mx1;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v6, LX/0Uqy;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0h5m;->A00:Lkotlin/enums/EnumEntries;

    iget v0, v6, LX/0Uqy;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_f
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QvW;

    iput-boolean v1, v0, LX/0QvW;->A08:Z

    goto/16 :goto_10

    :pswitch_10
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mBF;

    iget-object v0, v0, LX/0mBF;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_13

    invoke-static {v6, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    goto/16 :goto_c

    :pswitch_11
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRW;

    invoke-static {v0, v1}, LX/0HRW;->A00(LX/0HRW;Z)V

    goto/16 :goto_10

    :pswitch_12
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSW;

    invoke-static {v0, v1}, LX/0HSW;->A02(LX/0HSW;Z)V

    goto/16 :goto_10

    :pswitch_13
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HQb;

    iget-object v0, v0, LX/0HQb;->A03:LX/0HXf;

    invoke-static {v0, v1}, LX/0HXf;->A01(LX/0HXf;Z)V

    goto/16 :goto_10

    :pswitch_14
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSd;

    invoke-static {v0, v1}, LX/0HSd;->A03(LX/0HSd;Z)V

    goto/16 :goto_10

    :pswitch_15
    invoke-static {v6}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lYE;

    invoke-virtual {v0, v1}, LX/0lYE;->A00(F)F

    move-result v1

    new-instance v0, LX/0mWv;

    invoke-direct {v0, v1}, LX/0mWv;-><init>(F)V

    return-object v0

    :pswitch_16
    invoke-static {v6, v5}, LX/0qpp;->A00(Ljava/lang/Object;LX/0qpp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q2s;

    iget v0, v0, LX/0q2s;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v6, LX/0gCr;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v3, v6, LX/0gCr;->A01:LX/02bQ;

    iget-boolean v2, v6, LX/0gCr;->A03:Z

    iget-boolean v1, v6, LX/0gCr;->A02:Z

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0gCr;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0gCr;-><init>(LX/02bQ;LX/02bQ;ZZ)V

    return-object v0

    :pswitch_18
    invoke-static {v6}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    iget-object v3, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_19
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x7d

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v1, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UqG;

    iget-object v0, v0, LX/0UqG;->A02:LX/02bQ;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p1q;

    iget-object v0, v0, LX/0p1q;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_1b
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v1, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ecD;

    iget-boolean v0, v1, LX/0ecD;->A0Q:Z

    if-eqz v0, :cond_1a

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ecD;->A0Q:Z

    invoke-static {v1}, LX/0ecD;->A03(LX/0ecD;)V

    goto/16 :goto_10

    :pswitch_1c
    invoke-static {v6}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {v6, v5}, LX/0qpp;->A00(Ljava/lang/Object;LX/0qpp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h2x;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mTf;

    iget-object v0, v0, LX/0mTf;->A0K:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    if-eqz v0, :cond_12

    invoke-static {v6, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    goto/16 :goto_b

    :pswitch_20
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v0, LX/07OX;

    iput-boolean v1, v0, LX/07OX;->A08:Z

    goto/16 :goto_10

    :pswitch_21
    iget-object v0, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SHs;

    iget-object v3, v0, LX/0SHs;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_22
    invoke-static {v6}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v2

    const/high16 v1, 0x437f0000    # 255.0f

    const/high16 v0, -0x3cce0000    # -178.0f

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    float-to-int v3, v1

    const/4 v1, 0x0

    mul-float v0, v1, v2

    add-float/2addr v1, v0

    float-to-int v2, v1

    shl-int/lit8 v1, v3, 0x18

    shl-int/lit8 v0, v2, 0x10

    or-int/2addr v1, v0

    shl-int/lit8 v0, v2, 0x8

    or-int/2addr v1, v0

    or-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G1o;

    iget-object v1, v0, LX/0G1o;->A03:LX/0C9e;

    instance-of v0, v1, LX/0D9n;

    if-eqz v0, :cond_1a

    check-cast v1, LX/0D9n;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, LX/0D9n;->A1b()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/0D9n;->A05(LX/0D9n;)V

    iput-boolean v2, v1, LX/0D9n;->A0A:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0D9n;->A03:Ljava/lang/Integer;

    if-eqz v2, :cond_1a

    invoke-virtual {v1}, LX/0C9e;->A1E()V

    goto/16 :goto_10

    :pswitch_24
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ts8;

    invoke-virtual {v0}, LX/0Ts8;->A04()LX/0kkT;

    move-result-object v0

    iput-boolean v1, v0, LX/0kkT;->A0I:Z

    if-eqz v1, :cond_9

    invoke-static {v0}, LX/0kkT;->A04(LX/0kkT;)V

    goto/16 :goto_10

    :cond_9
    invoke-static {v0}, LX/0kkT;->A03(LX/0kkT;)V

    goto/16 :goto_10

    :pswitch_25
    iget-object v0, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RTD;

    iget-object v0, v0, LX/0RTD;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_a

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    return-object v0

    :cond_a
    if-eqz p1, :cond_b

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_26
    invoke-static {v6}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_27
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    iget-object v0, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_28
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0g0r;

    iget-object v0, v1, LX/0g0r;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/0g0r;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/0g0r;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_29
    invoke-static {v6, v5}, LX/0qpp;->A00(Ljava/lang/Object;LX/0qpp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XuV;

    iget-object v0, v0, LX/0XuV;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_2a
    check-cast v6, LX/07dz;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XRd;

    const/16 v0, 0x47

    new-instance v1, LX/0qpp;

    invoke-direct {v1, v2, v0}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    const-string v0, "queryKeys"

    invoke-static {v0, v1, v6}, LX/0n1N;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07dz;)V

    iget-object v1, v2, LX/0XRd;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string v0, "originActionCallId"

    invoke-static {v0, v1, v6}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    goto/16 :goto_10

    :pswitch_2b
    check-cast v6, LX/05HN;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XRd;

    iget-object v0, v0, LX/0XRd;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v6, v0}, LX/05HN;->A00(Lkotlinx/serialization/json/JsonElement;)V

    goto :goto_6

    :pswitch_2c
    check-cast v6, LX/07dz;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/speech/tts/Voice;

    invoke-virtual {v2}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "voiceURI"

    invoke-static {v0, v1, v6}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    invoke-virtual {v2}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "name"

    invoke-static {v0, v1, v6}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    invoke-virtual {v2}, Landroid/speech/tts/Voice;->getLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "lang"

    invoke-static {v0, v1, v6}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    invoke-virtual {v2}, Landroid/speech/tts/Voice;->isNetworkConnectionRequired()Z

    move-result v0

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "localService"

    invoke-static {v1, v0, v6}, LX/0n1N;->A00(Ljava/lang/Boolean;Ljava/lang/String;LX/07dz;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "default"

    invoke-static {v1, v0, v6}, LX/0n1N;->A00(Ljava/lang/Boolean;Ljava/lang/String;LX/07dz;)V

    goto/16 :goto_10

    :pswitch_2d
    invoke-static {v6, v5}, LX/0qpp;->A01(Ljava/lang/Object;LX/0qpp;)V

    const-string/jumbo v0, "text_chunk"

    return-object v0

    :pswitch_2e
    invoke-static {v6, v5}, LX/0qpp;->A01(Ljava/lang/Object;LX/0qpp;)V

    const-string v0, "entry"

    return-object v0

    :pswitch_2f
    invoke-static {v6}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0uOe;->A00:LX/08am;

    new-instance v1, LX/07dz;

    invoke-direct {v1}, LX/07dz;-><init>()V

    const-string v0, "selectedArtifactId"

    invoke-static {v0, v4, v1}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    invoke-virtual {v1}, LX/07dz;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08am;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_30
    invoke-static {v6}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/07dz;

    invoke-direct {v1}, LX/07dz;-><init>()V

    const/16 v0, 0x1857

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    invoke-virtual {v1}, LX/07dz;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_31
    check-cast v6, LX/0vog;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0mIr;->A00:Lkotlin/enums/EnumEntries;

    iget v0, v6, LX/0vog;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_32
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const v1, 0x7f1347be

    if-eqz v0, :cond_f

    const v1, 0x7f1347c3

    goto/16 :goto_a

    :pswitch_33
    invoke-static {v6, v5}, LX/0qpp;->A01(Ljava/lang/Object;LX/0qpp;)V

    const-string v0, "cart_item"

    return-object v0

    :pswitch_34
    check-cast v6, LX/05HN;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0qpp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/07eq;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/05HN;->A00(Lkotlinx/serialization/json/JsonElement;)V

    goto :goto_7

    :pswitch_35
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/JSONState;

    iget-object v0, v0, Lcom/meta/hatch/model/JSONState;->A01:Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {v0, v6}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/07eq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    return-object v1

    :pswitch_36
    check-cast v6, LX/0Uqy;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0mHk;->A00:Lkotlin/enums/EnumEntries;

    iget v0, v6, LX/0Uqy;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_37
    invoke-static {v6, v5}, LX/0qpp;->A00(Ljava/lang/Object;LX/0qpp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    check-cast v6, LX/05HN;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0qpp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x4c

    new-instance v0, LX/0W2v;

    invoke-direct {v0, v2, v1}, LX/0W2v;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v6}, LX/0n1N;->A05(Lkotlin/jvm/functions/Function1;LX/05HN;)V

    goto :goto_8

    :pswitch_39
    check-cast v6, LX/0aVW;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XVm;

    check-cast v0, LX/0WEc;

    iget-object v11, v0, LX/0WEc;->A00:LX/02bQ;

    const/16 v12, 0x1f7

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v6 .. v12}, LX/0aVW;->A00(LX/0aVW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;I)LX/0aVW;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v4, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VzL;

    iget-object v0, v4, LX/0VzL;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const v3, 0x7f13969c

    if-eqz v0, :cond_d

    const v3, 0x7f136769

    :cond_d
    iget-object v2, v4, LX/0VzL;->A0F:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x1e

    new-instance v0, LX/0qgv;

    invoke-direct {v0, v4, v3, v1}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_3b
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dKZ;

    invoke-virtual {v0}, LX/0dKZ;->A01()V

    goto/16 :goto_10

    :pswitch_3c
    check-cast v6, LX/0Uqy;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v6, LX/0Uqy;->A00:I

    goto :goto_9

    :pswitch_3d
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    :goto_9
    if-nez v0, :cond_1a

    goto/16 :goto_f

    :pswitch_3e
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_e

    sget-object v0, LX/0hED;->A05:LX/0hED;

    goto/16 :goto_e

    :cond_e
    sget-object v0, LX/0hED;->A03:LX/0hED;

    goto/16 :goto_e

    :pswitch_3f
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F77;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0F77;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0F77;->A00(LX/0F77;)V

    invoke-virtual {v1}, LX/0F77;->A1A()V

    goto/16 :goto_10

    :pswitch_40
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    invoke-virtual {v0, v1}, LX/0SpH;->A0C(Z)V

    goto/16 :goto_10

    :pswitch_41
    invoke-static {v6, v5}, LX/0qpp;->A00(Ljava/lang/Object;LX/0qpp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vlx;

    iget-object v0, v0, LX/0vlx;->A04:LX/0W8m;

    return-object v0

    :pswitch_42
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kzo;

    iput v1, v0, LX/0kzo;->A01:I

    iget-object v3, v0, LX/0kzo;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_1a

    :cond_f
    :goto_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_43
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GYA;

    if-eqz v1, :cond_10

    invoke-static {v0}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_10

    :cond_10
    const v2, 0x7f134468

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0xab0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_10

    :pswitch_44
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GY2;

    if-eqz v1, :cond_11

    invoke-static {v0}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_10

    :cond_11
    const v2, 0x7f131560

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x98a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_10

    :pswitch_45
    invoke-static {v6, v5}, LX/0qpp;->A00(Ljava/lang/Object;LX/0qpp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9o;

    iget-object v0, v0, LX/0N9o;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_46
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ssq;

    iput-boolean v1, v0, LX/0Ssq;->A01:Z

    goto/16 :goto_10

    :pswitch_47
    check-cast v6, LX/0Eo6;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0En7;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0En7;->A00(Ljava/lang/String;)V

    goto/16 :goto_10

    :pswitch_48
    invoke-static {v6, v5}, LX/0qpp;->A01(Ljava/lang/Object;LX/0qpp;)V

    const-string v0, "PresetItem"

    return-object v0

    :pswitch_49
    invoke-static {v6, v5}, LX/0qpp;->A01(Ljava/lang/Object;LX/0qpp;)V

    const-string v0, "PresetSearchItem"

    return-object v0

    :pswitch_4a
    check-cast v6, LX/0JsH;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A07(LX/0JsH;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JsH;

    sget-object v2, LX/0VFT;->A00:LX/0VFT;

    iget-object v1, v0, LX/0JsH;->A03:LX/02bR;

    iget-boolean v0, v0, LX/0JsH;->A04:Z

    invoke-static {v2, v1, v0}, LX/0JsH;->A01(LX/0WK3;LX/02bR;Z)LX/0JsH;

    move-result-object v0

    return-object v0

    :pswitch_4b
    check-cast v6, LX/0Uqy;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v0, v6, LX/0Uqy;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_4c
    invoke-static {v6}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/068t;->A02:LX/068t;

    iget-object v1, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v1, LX/068v;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, LX/068t;->A06(LX/068v;Ljava/lang/CharSequence;Z)V

    goto/16 :goto_10

    :pswitch_4d
    iget-object v2, v5, LX/0qpp;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0mhi;

    invoke-direct {v0, v2, v1}, LX/0mhi;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_4e
    check-cast v6, LX/01ro;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v6, LX/01ro;->A00:Ljava/lang/Object;

    iget-object v0, v5, LX/0qpp;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :goto_b
    const/4 v3, 0x1

    :cond_12
    :goto_c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_13
    const/4 v3, 0x0

    goto :goto_c

    :pswitch_4f
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0h8A;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0h8A;

    invoke-static {v0, v6}, LX/0AsH;->A12(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v1, :cond_1a

    iget-object v0, v5, LX/0qpp;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_50
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_51
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v3, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0h80;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_52
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v3, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/10Zb;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_53
    check-cast v6, LX/017L;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    iget-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v2, LX/04Hs;

    invoke-direct {v2, v0}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v0, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/04Hs;->A05:Ljava/lang/String;

    iget-object v1, v6, LX/017L;->A01:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_15

    check-cast v1, Ljava/lang/String;

    iput-object v1, v2, LX/04Hs;->A0T:Ljava/lang/String;

    :cond_15
    invoke-virtual {v2}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/common/gallery/Medium;->A09(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    invoke-virtual {v3}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, v3, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1a

    :cond_16
    iget-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0D0L;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/common/gallery/Medium;->A09(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    goto/16 :goto_10

    :pswitch_54
    invoke-static {v6, v5}, LX/0qpp;->A00(Ljava/lang/Object;LX/0qpp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;

    iget-object v0, v0, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A08:Ljava/lang/String;

    return-object v0

    :pswitch_55
    invoke-static {v6}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0yew;

    invoke-virtual {v0, v1}, LX/0yew;->A07(F)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_56
    invoke-static {v6}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0wAA;

    invoke-virtual {v0, v1}, LX/0wAA;->A05(F)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_57
    invoke-static {v6}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v3, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const v0, 0x3f7d70a4    # 0.99f

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/0C4C;->A1W(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_e

    :pswitch_58
    check-cast v6, LX/07dz;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "steplist_type"

    const-string v0, "instagram"

    invoke-static {v1, v0, v6}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    iget-object v2, v5, LX/0qpp;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v1, LX/0qpp;

    invoke-direct {v1, v2, v0}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    const-string v0, "context"

    goto :goto_d

    :pswitch_59
    check-cast v6, LX/07dz;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0qpp;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v1, LX/0qpp;

    invoke-direct {v1, v2, v0}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    const-string v0, "ig_steplist_options"

    :goto_d
    invoke-static {v0, v1, v6}, LX/0n1N;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07dz;)V

    goto/16 :goto_10

    :pswitch_5a
    check-cast v6, LX/07dz;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/intf/AiCharacterProfileUser;

    iget-object v1, v0, Lcom/instagram/aistudio/intf/AiCharacterProfileUser;->A00:Ljava/lang/String;

    const-string v0, "identifier"

    invoke-static {v0, v1, v6}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_deletion"

    invoke-static {v1, v0, v6}, LX/0n1N;->A00(Ljava/lang/Boolean;Ljava/lang/String;LX/07dz;)V

    goto :goto_10

    :pswitch_5b
    sget-object v0, LX/0Ug2;->A00:LX/0iMn;

    iget-object v1, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iMn;

    if-ne v0, v1, :cond_17

    const/4 v0, 0x0

    sput-object v0, LX/0Ug2;->A00:LX/0iMn;

    :cond_17
    iget-boolean v0, v1, LX/0iMn;->A03:Z

    if-nez v0, :cond_1a

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0iMn;->A03:Z

    iget-object v0, v1, LX/0iMn;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz p1, :cond_18

    iget-object v0, v1, LX/0iMn;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_18
    iget-object v0, v1, LX/0iMn;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_10

    :pswitch_5c
    check-cast v6, LX/0d6C;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :pswitch_5d
    check-cast v6, LX/04wt;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    iput-object v0, v6, LX/04wt;->A0A:Landroid/graphics/drawable/Drawable;

    iput v1, v6, LX/04wt;->A02:I

    goto :goto_10

    :pswitch_5e
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_f
    iget-object v0, v5, LX/0qpp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_10

    :pswitch_5f
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/0qpp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aYh;

    iget v0, v1, LX/0aYh;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v2, :cond_19

    const/4 v0, 0x0

    :cond_19
    invoke-virtual {v1, v0}, LX/0aYh;->A03(Ljava/lang/Integer;)V

    :cond_1a
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_0
        :pswitch_5c
        :pswitch_5b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_0
        :pswitch_0
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_0
        :pswitch_0
        :pswitch_49
        :pswitch_48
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
        :pswitch_0
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_50
        :pswitch_5e
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_42
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_1e
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_1e
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
