.class public final LX/0bll;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0bll;->$t:I

    .line 268435457
    .line 268435458
    iput p1, p0, LX/0bll;->A01:I

    .line 268435459
    .line 268435460
    iput p2, p0, LX/0bll;->A00:I

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0bll;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0bll;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p6, p0, LX/0bll;->A02:Ljava/lang/Object;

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

.method public constructor <init>(LX/06Kj;LX/06Kj;LX/06Kj;III)V
    .locals 1

    iput p6, p0, LX/0bll;->$t:I

    if-eqz p6, :cond_1

    const/4 v0, 0x6

    if-eq p6, v0, :cond_0

    iput-object p1, p0, LX/0bll;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0bll;->A01:I

    iput-object p2, p0, LX/0bll;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0bll;->A03:Ljava/lang/Object;

    :goto_0
    iput p5, p0, LX/0bll;->A00:I

    :goto_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0bll;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0bll;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0bll;->A00:I

    iput-object p3, p0, LX/0bll;->A02:Ljava/lang/Object;

    iput p5, p0, LX/0bll;->A01:I

    goto :goto_1

    :cond_1
    iput-object p1, p0, LX/0bll;->A04:Ljava/lang/Object;

    iput p4, p0, LX/0bll;->A01:I

    iput-object p2, p0, LX/0bll;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0bll;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v0, v1, LX/0bll;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0bll;->A02:Ljava/lang/Object;

    check-cast v0, LX/0e1L;

    iget-object v2, v1, LX/0bll;->A03:Ljava/lang/Object;

    check-cast v2, LX/0by3;

    iget-object v3, v1, LX/0bll;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    iget v4, v1, LX/0bll;->A01:I

    iget v5, v1, LX/0bll;->A00:I

    sget-object v1, LX/0Fhp;->A03:LX/0Fhp;

    invoke-virtual/range {v0 .. v5}, LX/0e1L;->A01(LX/0Fhp;LX/0by3;Lcom/instagram/model/direct/DirectThreadKey;II)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v3, LX/06Ki;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0bll;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Kj;

    invoke-virtual {v3, v0, v5}, LX/06Ki;->A09(LX/06Kj;I)V

    iget v4, v1, LX/0bll;->A01:I

    iget-object v2, v1, LX/0bll;->A04:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    iget v0, v2, LX/06Kj;->A00:I

    sub-int/2addr v4, v0

    div-int/lit8 v0, v4, 0x2

    if-ge v0, v5, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v3, v2, v0}, LX/06Ki;->A09(LX/06Kj;I)V

    iget-object v2, v1, LX/0bll;->A03:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    iget v1, v1, LX/0bll;->A00:I

    iget v0, v2, LX/06Kj;->A00:I

    sub-int/2addr v1, v0

    invoke-virtual {v3, v2, v1}, LX/06Ki;->A09(LX/06Kj;I)V

    goto :goto_0

    :pswitch_1
    check-cast v3, LX/06Ki;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0bll;->A04:Ljava/lang/Object;

    check-cast v0, LX/06Kj;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0, v2}, LX/06Ki;->A0A(LX/06Kj;I)V

    :cond_2
    iget-object v4, v1, LX/0bll;->A03:Ljava/lang/Object;

    check-cast v4, LX/06Kj;

    if-eqz v4, :cond_3

    iget v2, v1, LX/0bll;->A00:I

    iget v0, v4, LX/06Kj;->A00:I

    sub-int/2addr v2, v0

    div-int/lit8 v0, v2, 0x2

    invoke-virtual {v3, v4, v0}, LX/06Ki;->A0A(LX/06Kj;I)V

    :cond_3
    iget-object v4, v1, LX/0bll;->A02:Ljava/lang/Object;

    check-cast v4, LX/06Kj;

    if-eqz v4, :cond_0

    iget v2, v1, LX/0bll;->A01:I

    iget v1, v1, LX/0bll;->A00:I

    iget v0, v4, LX/06Kj;->A00:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-virtual {v3, v4, v2, v0}, LX/06Ki;->A0C(LX/06Kj;II)V

    goto :goto_0

    :pswitch_2
    check-cast v3, LX/0pYz;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, v1, LX/0bll;->A01:I

    int-to-float v0, v0

    iput v0, v3, LX/0pYz;->A01:F

    iget v0, v1, LX/0bll;->A00:I

    int-to-float v0, v0

    iput v0, v3, LX/0pYz;->A00:F

    iget-object v0, v1, LX/0bll;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0AqB;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/0pYz;->A04:F

    iget-object v2, v1, LX/0bll;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/res/TypedArray;

    invoke-virtual {v2, v4, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v3, LX/0pYz;->A07:I

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v3, LX/0pYz;->A09:I

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v3, LX/0pYz;->A08:I

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v3, LX/0pYz;->A06:I

    iget-object v1, v1, LX/0bll;->A02:Ljava/lang/Object;

    check-cast v1, LX/0nZL;

    iget v0, v1, LX/0nZL;->A02:I

    int-to-float v0, v0

    iput v0, v3, LX/0pYz;->A02:F

    const/4 v0, 0x4

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v3, LX/0pYz;->A05:I

    iget v0, v1, LX/0nZL;->A04:I

    int-to-float v0, v0

    iput v0, v3, LX/0pYz;->A03:F

    const/4 v0, 0x5

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v3, LX/0pYz;->A0A:I

    goto/16 :goto_0

    :pswitch_3
    check-cast v3, LX/06Ki;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0bll;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Kj;

    invoke-virtual {v3, v0, v4}, LX/06Ki;->A0A(LX/06Kj;I)V

    goto :goto_1

    :cond_4
    iget-object v0, v1, LX/0bll;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget v8, v1, LX/0bll;->A01:I

    iget-object v7, v1, LX/0bll;->A04:Ljava/lang/Object;

    check-cast v7, LX/0gx0;

    iget v6, v1, LX/0bll;->A00:I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Kj;

    sget-object v2, LX/04pw;->A00:LX/0cdn;

    iget v1, v4, LX/06Kj;->A01:I

    invoke-interface {v7}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v0

    invoke-interface {v2, v0, v1, v8}, LX/0cdn;->AEV(LX/04cO;II)I

    move-result v1

    iget v0, v4, LX/06Kj;->A00:I

    sub-int v0, v6, v0

    invoke-virtual {v3, v4, v1, v0}, LX/06Ki;->A0B(LX/06Kj;II)V

    goto :goto_2

    :pswitch_4
    check-cast v3, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0bll;->A04:Ljava/lang/Object;

    check-cast v6, LX/0TEE;

    iget-object v5, v1, LX/0bll;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Tzr;

    iget-object v10, v5, LX/0Tzr;->A02:Ljava/lang/String;

    iget v2, v1, LX/0bll;->A01:I

    const-string v0, "episode"

    iget v4, v1, LX/0bll;->A00:I

    invoke-static {v6, v10, v0, v2, v4}, LX/0TEE;->A02(LX/0TEE;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v6, LX/0TEE;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v7, :cond_0

    iget-object v0, v1, LX/0bll;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0WmB;

    iget-object v0, v0, LX/0WmB;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    check-cast v1, LX/0WmB;

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    iget v2, v1, LX/0WmB;->A00:I

    :goto_4
    sub-int/2addr v2, v0

    iget-object v8, v6, LX/0TEE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0lyU;->A00(Lcom/instagram/common/session/UserSession;)LX/0lyU;

    move-result-object v1

    sget-object v0, LX/0hKN;->A0B:LX/0hKN;

    invoke-virtual {v1, v0}, LX/0lyU;->A01(LX/0hKN;)V

    iget-object v0, v5, LX/0Tzr;->A04:Ljava/lang/String;

    const/4 v9, 0x0

    move-object v13, v9

    move-object v14, v9

    move v15, v4

    move/from16 v16, v2

    move-object v11, v3

    move-object v12, v0

    invoke-static/range {v7 .. v16}, LX/0Onv;->A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_6
    const/4 v2, 0x1

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_5
    invoke-static {v3}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v1, LX/0bll;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0bQ1;->A02:LX/0glW;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05FA;

    if-eqz v6, :cond_0

    iget-object v5, v1, LX/0bll;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    int-to-float v0, v0

    sub-float/2addr v0, v3

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v4

    iget v3, v1, LX/0bll;->A01:I

    iget v2, v1, LX/0bll;->A00:I

    iget-wide v0, v6, LX/05FA;->A02:J

    invoke-static {v0, v1}, LX/0BQD;->A01(J)I

    move-result v1

    add-int/2addr v1, v2

    sub-int/2addr v1, v3

    const/4 v0, 0x0

    if-ge v1, v0, :cond_8

    const/4 v1, 0x0

    :cond_8
    if-ge v4, v0, :cond_a

    const/4 v4, 0x0

    :cond_9
    :goto_6
    invoke-static {v5, v4}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    goto/16 :goto_0

    :cond_a
    if-le v4, v1, :cond_9

    move v4, v1

    goto :goto_6

    :cond_b
    iget-object v0, v1, LX/0bll;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v0

    goto :goto_5

    :pswitch_6
    check-cast v3, LX/06Ki;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0bll;->A04:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    sget-object v7, LX/04pw;->A04:LX/0cdo;

    iget v0, v2, LX/06Kj;->A00:I

    iget v6, v1, LX/0bll;->A01:I

    invoke-interface {v7, v0, v6}, LX/0cdo;->AEQ(II)I

    move-result v0

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v5, v4, v0}, LX/06Ki;->A07(LX/06Kj;FII)V

    iget-object v0, v1, LX/0bll;->A03:Ljava/lang/Object;

    check-cast v0, LX/06Kj;

    if-eqz v0, :cond_c

    invoke-virtual {v3, v0, v5, v4, v4}, LX/06Ki;->A06(LX/06Kj;FII)V

    :cond_c
    iget-object v4, v1, LX/0bll;->A02:Ljava/lang/Object;

    check-cast v4, LX/06Kj;

    if-eqz v4, :cond_0

    iget v2, v2, LX/06Kj;->A01:I

    iget v0, v1, LX/0bll;->A00:I

    add-int/2addr v2, v0

    iget v0, v4, LX/06Kj;->A00:I

    invoke-interface {v7, v0, v6}, LX/0cdo;->AEQ(II)I

    move-result v0

    invoke-virtual {v3, v4, v5, v2, v0}, LX/06Ki;->A07(LX/06Kj;FII)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v3, LX/0E9r;

    const/4 v11, 0x0

    invoke-static {v3, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0bll;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Uyw;

    iget-object v9, v1, LX/0bll;->A04:Ljava/lang/Object;

    iget-object v6, v1, LX/0bll;->A03:Ljava/lang/Object;

    iget v15, v1, LX/0bll;->A00:I

    iget v14, v1, LX/0bll;->A01:I

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v0, LX/0Uyw;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0VGM;

    const/16 v0, 0xa0

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v2

    const/16 v19, 0x0

    invoke-static {v7, v2}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v7

    const/16 v2, 0xe

    invoke-static {v7, v8, v9, v6, v2}, LX/0BQa;->A0s(LX/00iC;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/00iC;

    move-result-object v18

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v2

    invoke-static {v3}, LX/0E9r;->A02(LX/0E9r;)LX/0Qu3;

    move-result-object v13

    iget-object v7, v8, LX/0VGM;->A02:Ljava/lang/String;

    invoke-virtual {v13, v7}, LX/0Qu3;->A0P(Ljava/lang/String;)V

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v12

    const/16 v7, 0xc

    invoke-static {v3, v7}, LX/0da7;->A02(LX/0da7;I)I

    move-result v10

    int-to-float v10, v10

    invoke-static {v12, v10}, LX/0821;->A1U(LX/04wt;F)V

    invoke-static {v13, v12}, LX/0Qu3;->A05(LX/0Qu3;LX/04wt;)V

    invoke-interface {v3, v0, v1}, LX/0da7;->Hr0(J)I

    move-result v0

    invoke-virtual {v13, v0}, LX/06Tk;->A0I(I)V

    const/16 v0, 0xc8

    invoke-static {v3, v0}, LX/0da7;->A02(LX/0da7;I)I

    move-result v0

    invoke-virtual {v13, v0}, LX/06Tk;->A0H(I)V

    invoke-static {v13, v2}, LX/0Qu3;->A06(LX/0Qu3;LX/00iO;)V

    iget-object v10, v8, LX/0VGM;->A06:Ljava/lang/String;

    if-eqz v10, :cond_d

    invoke-static {v7}, LX/07bM;->A0O(I)J

    move-result-wide v24

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v21

    move-object/from16 v20, v3

    move-object/from16 v22, v10

    move/from16 v23, v15

    invoke-static/range {v20 .. v25}, LX/01Zw;->A1e(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_d
    iget-object v0, v8, LX/0VGM;->A03:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v7}, LX/07bM;->A0O(I)J

    move-result-wide v24

    const/4 v1, 0x2

    invoke-static {v5, v1}, LX/0BRI;->A0n(LX/00iC;I)LX/00iC;

    move-result-object v21

    move-object/from16 v20, v3

    move-object/from16 v22, v0

    move/from16 v23, v14

    invoke-static/range {v20 .. v25}, LX/01Zw;->A1W(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_e
    iget-object v1, v2, LX/00iO;->A00:Ljava/util/List;

    new-instance v0, LX/01Fk;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v1

    move/from16 v25, v11

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_f
    invoke-static {v5, v4}, LX/0BQD;->A0o(LX/00iC;Ljava/util/List;)LX/01Wd;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
