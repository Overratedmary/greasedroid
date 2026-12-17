.class public final LX/0SJ9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaH;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0SJ9;->$t:I

    iput-object p2, p0, LX/0SJ9;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0SJ9;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EsH(LX/0gx0;Ljava/util/List;I)I
    .locals 3

    iget v0, p0, LX/0SJ9;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A00(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0

    :cond_0
    iget-object v2, p0, LX/0SJ9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0T25;

    invoke-virtual {v2}, LX/0T25;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, 0x0

    invoke-static {v0, p3, v1}, LX/0T25;->A00(III)I

    move-result v1

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method public final EsK(LX/0gx0;Ljava/util/List;I)I
    .locals 4

    iget v0, p0, LX/0SJ9;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A01(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0

    :cond_0
    iget-object v3, p0, LX/0SJ9;->A01:Ljava/lang/Object;

    check-cast v3, LX/0T25;

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v3}, LX/0T25;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, p3, v0}, LX/0T25;->A00(III)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    return v0
.end method

.method public final Euu(LX/0Ndk;Ljava/util/List;J)LX/0Nan;
    .locals 22

    move-object/from16 v4, p0

    iget v1, v4, LX/0SJ9;->$t:I

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    move-wide/from16 v10, p3

    packed-switch v1, :pswitch_data_0

    const/4 v9, 0x0

    invoke-static {v9, v3, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v7

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    invoke-static {v9, v7, v9, v1}, Landroidx/compose/ui/unit/Constraints;->A06(IIII)J

    move-result-wide v1

    const/16 v17, 0x0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gwM;

    invoke-interface {v5, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v13

    const/4 v5, 0x2

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0gwM;

    iget v5, v13, LX/06Kj;->A01:I

    invoke-static {v7, v5, v9}, LX/0D6X;->A05(III)I

    move-result v5

    invoke-static {v5, v1, v2}, Landroidx/compose/ui/unit/Constraints;->A0A(IJ)J

    move-result-wide v5

    invoke-interface {v12, v5, v6}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v15

    iget v5, v13, LX/06Kj;->A01:I

    sub-int v6, v7, v5

    iget v5, v15, LX/06Kj;->A01:I

    invoke-static {v6, v5, v9}, LX/0D6X;->A05(III)I

    move-result v5

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gwM;

    invoke-static {v0, v5, v1, v2}, LX/0gwM;->A01(LX/0gwM;IJ)LX/06Kj;

    move-result-object v14

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v5

    iget v2, v13, LX/06Kj;->A00:I

    iget v1, v15, LX/06Kj;->A00:I

    iget v0, v14, LX/06Kj;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v18

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int v0, v18, v0

    div-int/lit8 v2, v0, 0x2

    iget-object v0, v4, LX/0SJ9;->A00:Ljava/lang/Object;

    check-cast v0, LX/04rF;

    if-eqz v0, :cond_0

    iget v0, v0, LX/04rF;->A00:F

    invoke-interface {v3, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    sub-int/2addr v0, v2

    if-lt v0, v9, :cond_0

    move/from16 v17, v0

    :cond_0
    add-int v0, v18, v17

    invoke-static {v10, v11, v0}, LX/04fO;->A00(JI)I

    move-result v1

    iget-object v0, v4, LX/0SJ9;->A01:Ljava/lang/Object;

    new-instance v12, LX/0eHo;

    move/from16 v19, v1

    move/from16 v20, v2

    move/from16 v21, v8

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v21}, LX/0eHo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIII)V

    invoke-static {v3, v12, v7, v1}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v5, v4, LX/0SJ9;->A01:Ljava/lang/Object;

    check-cast v5, LX/0T25;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v7

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v6

    const/16 v0, 0x2a

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v2

    :goto_0
    invoke-static {v3, v2, v7, v6}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_2
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_3
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-virtual {v5}, LX/0T25;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2, v1, v0}, LX/0T25;->A00(III)I

    move-result v2

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    invoke-virtual {v5}, LX/0T25;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v6, v1, v0}, LX/0T25;->A00(III)I

    move-result v0

    invoke-virtual {v5, v2, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    iget-object v1, v4, LX/0SJ9;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v2, LX/0VTr;

    invoke-direct {v2, v1, v5, v0}, LX/0VTr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_1
    iget-object v1, v4, LX/0SJ9;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/window/PopupLayout;

    iget-object v0, v4, LX/0SJ9;->A00:Ljava/lang/Object;

    check-cast v0, LX/04cO;

    iput-object v0, v1, Landroidx/compose/ui/window/PopupLayout;->A00:LX/04cO;

    const/16 v0, 0x2e

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {v3, v0, v2, v1, v1}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0SJ9;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Xuh;

    if-nez v12, :cond_4

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v6

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    const/16 v0, 0x16

    new-instance v11, LX/0JlI;

    invoke-direct {v11, v0}, LX/0JlI;-><init>(I)V

    :goto_1
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v11, v6, v1}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v1, v4, LX/0SJ9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ac5;

    invoke-virtual {v1}, LX/0ac5;->A00()J

    move-result-wide v4

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v6

    div-int/lit8 v7, v6, 0x2

    invoke-virtual {v1}, LX/0ac5;->A01()J

    move-result-wide v1

    int-to-long v7, v7

    mul-long/2addr v7, v1

    sub-long/2addr v4, v7

    const-wide/16 v8, 0x0

    cmp-long v7, v1, v8

    if-lez v7, :cond_5

    invoke-static {v4, v5, v1, v2}, LX/03h6;->A00(JJ)J

    move-result-wide v8

    :cond_5
    iget-object v5, v12, LX/0Xuh;->A01:LX/0apA;

    iget-wide v14, v5, LX/0apA;->A01:J

    const-wide/16 v12, 0x0

    cmp-long v4, v1, v12

    if-lez v4, :cond_6

    invoke-static {v14, v15, v1, v2}, LX/03h6;->A00(JJ)J

    move-result-wide v12

    :cond_6
    sub-long/2addr v12, v8

    iget-wide v4, v5, LX/0apA;->A00:J

    move-wide/from16 v18, v1

    move-wide/from16 v16, v4

    invoke-static/range {v14 .. v19}, LX/0Y0T;->A00(JJJ)J

    move-result-wide v15

    const-wide/32 v4, 0xffffff

    cmp-long v1, v15, v4

    if-lez v1, :cond_7

    const-wide/32 v15, 0xffffff

    :cond_7
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gwM;

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v5

    const-wide/32 v7, 0xffff

    cmp-long v0, v15, v7

    if-lez v0, :cond_8

    const/4 v1, 0x0

    :goto_3
    const v0, 0x7fffffff

    invoke-static {v1, v0, v5, v5}, LX/04fO;->A06(IIII)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    long-to-int v1, v15

    goto :goto_3

    :cond_9
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    const/4 v14, 0x4

    new-instance v11, LX/0eON;

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v17}, LX/0eON;-><init>(JIJLjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3
    const/4 v6, 0x0

    invoke-static {v6, v3, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gwM;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gwM;

    if-eqz v5, :cond_a

    if-eqz v2, :cond_a

    invoke-static {v10, v11, v6}, LX/0D9D;->A0J(JI)J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v7

    invoke-interface {v2, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v9

    iget v1, v7, LX/06Kj;->A01:I

    iget v0, v9, LX/06Kj;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v1, v7, LX/06Kj;->A00:I

    iget v0, v9, LX/06Kj;->A00:I

    add-int/2addr v1, v0

    iget-object v8, v4, LX/0SJ9;->A00:Ljava/lang/Object;

    iget-object v10, v4, LX/0SJ9;->A01:Ljava/lang/Object;

    const/16 v6, 0xc

    new-instance v4, LX/1Lhx;

    invoke-direct/range {v4 .. v10}, LX/1Lhx;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v5, v1}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_a
    const/16 v0, 0x65

    new-instance v1, LX/0T4G;

    invoke-direct {v1, v0}, LX/0T4G;-><init>(I)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {v3, v0, v1, v6, v6}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    int-to-float v15, v2

    sget v1, LX/0znz;->A00:F

    invoke-interface {v3, v1}, LX/0d4D;->Hr2(F)F

    move-result v1

    div-float/2addr v15, v1

    iget-object v1, v4, LX/0SJ9;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-static {v0, v1}, LX/0D9f;->A0m(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0oe9;

    check-cast v6, LX/0gwM;

    iget v0, v5, LX/0oe9;->A03:F

    invoke-interface {v3, v0}, LX/0d4D;->H4W(F)I

    move-result v1

    iget v0, v5, LX/0oe9;->A00:F

    invoke-interface {v3, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/Constraints;->A05(II)J

    move-result-wide v0

    invoke-interface {v6, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    iget-object v13, v4, LX/0SJ9;->A01:Ljava/lang/Object;

    const/16 v16, 0x1

    new-instance v12, LX/1Lgu;

    move-wide/from16 v17, v10

    invoke-direct/range {v12 .. v18}, LX/1Lgu;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIJ)V

    invoke-static {v3, v12, v2, v0}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v8, v4, LX/0SJ9;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ONy;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gwM;

    if-eqz v2, :cond_c

    iget v1, v5, LX/0ONy;->A06:I

    iget v0, v5, LX/0ONy;->A05:I

    invoke-static {v2, v1, v0}, LX/0BQD;->A0N(LX/0gwM;II)LX/06Kj;

    move-result-object v7

    :goto_5
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v6

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v5

    iget-object v2, v4, LX/0SJ9;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0EU3;

    invoke-direct {v0, v1, v8, v7, v2}, LX/0EU3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v6, v5}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v7, 0x0

    goto :goto_5

    :pswitch_6
    const/4 v6, 0x0

    invoke-static {v6, v3, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v5

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v8

    iget-object v1, v4, LX/0SJ9;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04xN;

    iget-object v9, v4, LX/0SJ9;->A01:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Ib;

    iget-wide v1, v1, LX/03Ib;->A00:J

    const/16 v13, 0x20

    shr-long/2addr v1, v13

    long-to-int v4, v1

    neg-int v12, v4

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Ib;

    iget-wide v1, v1, LX/03Ib;->A00:J

    invoke-static {v1, v2}, LX/03Ib;->A00(J)I

    move-result v1

    neg-int v10, v1

    iget v9, v11, LX/04xN;->A01:I

    add-int/2addr v9, v12

    iget v4, v11, LX/04xN;->A03:I

    add-int/2addr v4, v10

    iget v2, v11, LX/04xN;->A02:I

    add-int/2addr v2, v12

    iget v1, v11, LX/04xN;->A00:I

    add-int/2addr v1, v10

    new-instance v12, LX/04xN;

    invoke-direct {v12, v9, v4, v2, v1}, LX/04xN;-><init>(IIII)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-interface {v3, v1}, LX/0d4D;->H4W(F)I

    move-result v4

    invoke-static {v0, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0gwM;

    if-eqz v9, :cond_10

    invoke-static {v4, v4}, Landroidx/compose/ui/unit/Constraints;->A05(II)J

    move-result-wide v1

    invoke-interface {v9, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v10

    :goto_6
    invoke-virtual {v12}, LX/04xN;->A00()J

    move-result-wide v1

    shr-long/2addr v1, v13

    long-to-int v13, v1

    div-int/lit8 v1, v4, 0x2

    sub-int/2addr v13, v1

    iget v14, v12, LX/04xN;->A00:I

    const/high16 v1, 0x40800000    # 4.0f

    invoke-interface {v3, v1}, LX/0d4D;->H4W(F)I

    move-result v1

    add-int/2addr v14, v1

    const/high16 v1, 0x41800000    # 16.0f

    invoke-interface {v3, v1}, LX/0d4D;->H4W(F)I

    move-result v9

    invoke-interface {v3}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v2

    sget-object v1, LX/04cO;->A03:LX/04cO;

    if-ne v2, v1, :cond_f

    const/16 v17, 0x1

    invoke-static {v13, v9}, Ljava/lang/Math;->max(II)I

    move-result v15

    sub-int v1, v5, v9

    sub-int/2addr v1, v15

    :goto_7
    if-ge v1, v6, :cond_d

    const/4 v1, 0x0

    :cond_d
    invoke-static {v0, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gwM;

    if-eqz v2, :cond_e

    invoke-static {v1}, LX/04fO;->A05(I)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v11

    :goto_8
    new-instance v9, LX/0eFM;

    move/from16 v16, v4

    invoke-direct/range {v9 .. v17}, LX/0eFM;-><init>(LX/06Kj;LX/06Kj;LX/04xN;IIIIZ)V

    invoke-static {v3, v9, v5, v8}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v11, 0x0

    goto :goto_8

    :cond_f
    const/16 v17, 0x0

    add-int v2, v13, v4

    sub-int v1, v5, v9

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v15

    sub-int v1, v15, v9

    goto :goto_7

    :cond_10
    const/4 v10, 0x0

    goto :goto_6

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

.method public final Evg(LX/0gx0;Ljava/util/List;I)I
    .locals 3

    iget v0, p0, LX/0SJ9;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A02(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0

    :cond_0
    iget-object v2, p0, LX/0SJ9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0T25;

    invoke-virtual {v2}, LX/0T25;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, 0x0

    invoke-static {v0, p3, v1}, LX/0T25;->A00(III)I

    move-result v1

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method public final Evk(LX/0gx0;Ljava/util/List;I)I
    .locals 4

    iget v0, p0, LX/0SJ9;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A03(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0

    :cond_0
    iget-object v3, p0, LX/0SJ9;->A01:Ljava/lang/Object;

    check-cast v3, LX/0T25;

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v3}, LX/0T25;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, p3, v0}, LX/0T25;->A00(III)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    return v0
.end method
