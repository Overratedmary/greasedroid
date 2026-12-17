.class public final LX/0BWI;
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

    iput p2, p0, LX/0BWI;->$t:I

    iput-object p1, p0, LX/0BWI;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p1

    move-object/from16 v8, p2

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    check-cast v5, LX/0BWI;

    iget-object v0, v5, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WTl;

    iget-object v0, v0, LX/0WTl;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_d

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_2
    check-cast v5, LX/0BWI;

    check-cast v8, LX/04Ic;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v2, LX/09HV;

    iget-object v0, v2, LX/09HV;->A0t:LX/08QY;

    invoke-virtual {v0, v8}, LX/08QY;->A0C(LX/04Ic;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, v2, LX/09HV;->A0z:LX/078b;

    invoke-virtual {v0, v1}, LX/078b;->A1K(I)LX/0NdO;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0NdO;->A05:LX/0NdO;

    return-object v0

    :pswitch_3
    check-cast v5, LX/0BWI;

    check-cast v8, LX/0Ohj;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v8, LX/0Ohj;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_4
    check-cast v5, LX/0BWI;

    check-cast v8, LX/04Ic;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    iget-object v0, v0, LX/09HV;->A1X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_5
    check-cast v5, LX/0BWI;

    check-cast v8, LX/0Ohj;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xfa;

    iget-object v0, v0, LX/0Xfa;->A03:LX/08QY;

    iget-object v1, v8, LX/0Ohj;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/08QY;->A0k:LX/08SQ;

    invoke-virtual {v0, v1}, LX/08SQ;->A00(Ljava/lang/String;)Z

    goto/16 :goto_7

    :pswitch_6
    check-cast v5, LX/0BWI;

    check-cast v8, LX/0tmF;

    iget-object v1, v5, LX/0BWI;->A00:Ljava/lang/Object;

    instance-of v0, v8, LX/0nu2;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast v8, LX/0nu2;

    if-eqz v8, :cond_3

    iget v0, v8, LX/0nu2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    const/16 v0, 0x83

    new-instance v3, LX/0C3e;

    invoke-direct {v3, v1, v0}, LX/0C3e;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa6

    new-instance v2, LX/0Ry9;

    invoke-direct {v2, v1, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0, v3, v2}, LX/0XnS;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v5, LX/0BWI;

    check-cast v8, LX/0DBX;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WeQ;

    iget-object v3, v4, LX/0WeQ;->A00:LX/06oj;

    const-string v1, "itas-android"

    const v0, 0x7a11d791

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x147

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DBV;

    iget-object v1, v4, LX/0WeQ;->A02:LX/06rH;

    iget-object v0, v1, LX/06rH;->A04:LX/06rG;

    iget-object v10, v0, LX/011B;->A00:LX/0Mar;

    iget-object v11, v1, LX/06rH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Vl5;->A00(LX/06oj;)LX/0K4U;

    move-result-object v9

    sget-object v7, LX/0DBn;->A0I:LX/0DBn;

    const v0, 0x1dd65b02

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00xY;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-boolean v14, v1, LX/06rH;->A01:Z

    invoke-static {v11}, LX/00zB;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    invoke-static {v11}, LX/00xY;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    const-string v13, ""

    invoke-virtual/range {v6 .. v16}, LX/0DBV;->A0f(LX/0DBn;LX/0DBX;LX/0K4U;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_7

    :pswitch_8
    check-cast v5, LX/0BWI;

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v5, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WeQ;

    iget-object v0, v1, LX/0WeQ;->A02:LX/06rH;

    iput-boolean v2, v0, LX/06rH;->A01:Z

    iget-object v0, v1, LX/0WeQ;->A01:LX/0G9R;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto/16 :goto_7

    :pswitch_9
    check-cast v5, LX/0BWI;

    check-cast v8, Landroid/graphics/Canvas;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    invoke-static {v8, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;->A00(Landroid/graphics/Canvas;Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;)V

    goto/16 :goto_7

    :pswitch_a
    check-cast v5, LX/0BWI;

    iget-object v0, v5, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fH;

    invoke-virtual {v0}, LX/05fH;->A04()V

    goto/16 :goto_7

    :pswitch_b
    check-cast v5, LX/0BWI;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CuQ;

    const/4 v3, 0x0

    iget-object v0, v4, LX/0CuQ;->A0B:LX/0CuL;

    iget-object v0, v0, LX/0CuL;->A00:LX/0UwB;

    if-eqz v0, :cond_4

    iget v2, v0, LX/0UwB;->A00:I

    if-ltz v2, :cond_4

    iget v1, v4, LX/0CuQ;->A09:I

    iget v0, v4, LX/0CuQ;->A04:I

    if-le v1, v0, :cond_4

    sub-int/2addr v1, v0

    if-le v1, v2, :cond_4

    const/4 v3, 0x1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    new-instance v1, LX/0Cz4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0Cz4;->A01:Z

    iput-object v0, v1, LX/0Cz4;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_c
    check-cast v5, LX/0BWI;

    check-cast v8, LX/0cvl;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v8, LX/0NfJ;

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v0, LX/067k;

    iget-object v4, v0, LX/067k;->A05:LX/0rzq;

    check-cast v8, LX/0NfJ;

    iget-object v3, v0, LX/067k;->A04:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v2, v0, LX/067k;->A09:LX/0Mzr;

    iget-object v1, v0, LX/067k;->A03:LX/0BuG;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    invoke-interface {v4, v8, v3, v2, v0}, LX/0rzq;->Fma(LX/0NfJ;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;LX/0Mzr;Z)V

    goto/16 :goto_7

    :pswitch_d
    check-cast v5, LX/0BWI;

    check-cast v8, Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v8, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, v5, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f130d99

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v19, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/16 v0, 0x1cd2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v18

    sget-object v8, LX/0ICJ;->A03:LX/0ICJ;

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

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 p0, v3

    move/from16 p1, v3

    move/from16 p2, v3

    invoke-direct/range {v4 .. v24}, LX/0ICK;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;LX/02qP;LX/0ICJ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;ZZZZZZ)V

    return-object v4

    :cond_7
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ICK;

    iget-object v1, v0, LX/0ICK;->A0D:Ljava/lang/Object;

    const/16 v0, 0x1261

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_8

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_e
    check-cast v5, LX/0BWI;

    check-cast v8, LX/0Spr;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_f
    check-cast v5, LX/0BWI;

    check-cast v8, LX/00fa;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GJZ;

    iget v0, v4, LX/0GJZ;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v4, LX/0GJZ;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x2

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0bmo;

    invoke-direct {v0, v4, v2}, LX/0bmo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0, v1}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget v0, v4, LX/0GJZ;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v4, LX/0GJZ;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x3

    filled-new-array {v3, v2, v1, v1}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0bmo;

    invoke-direct {v1, v4, v0}, LX/0bmo;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_3

    :pswitch_10
    check-cast v5, LX/0BWI;

    check-cast v8, LX/00fa;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v3, LX/01Y7;

    iget-object v0, v3, LX/01Y7;->A01:LX/04Qp;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0BW7;

    invoke-direct {v0, v3, v1}, LX/0BW7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/01Y7;->A02:LX/04Qq;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0BW7;

    invoke-direct {v0, v3, v1}, LX/0BW7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/01Y7;->A03:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0BW7;

    invoke-direct {v0, v3, v1}, LX/0BW7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0BW7;

    invoke-direct {v0, v3, v1}, LX/0BW7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/01Y7;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0BW7;

    invoke-direct {v0, v3, v1}, LX/0BW7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0BW7;

    invoke-direct {v0, v3, v1}, LX/0BW7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/01Y7;->A00:Landroid/view/View$OnClickListener;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0xf

    new-instance v1, LX/0BW7;

    invoke-direct {v1, v3, v0}, LX/0BW7;-><init>(Ljava/lang/Object;I)V

    :goto_3
    invoke-virtual {v8, v1, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_11
    check-cast v5, LX/0BWI;

    check-cast v8, LX/00YV;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v8}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v8}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v4

    const-string v3, "hype_bubble_tap_target"

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_9

    sget-object v2, LX/07sq;->A03:LX/07sq;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v2, v6, v3, v1, v0}, LX/07sq;->A1L(Landroid/view/View;Ljava/lang/String;FF)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v5, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Od;

    iget-object v0, v0, LX/04Od;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81128f00356846L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v5, LX/0BWI;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v5, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0x17

    goto :goto_4

    :pswitch_13
    check-cast v5, LX/0BWI;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v5, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0x14

    :goto_4
    new-instance v0, LX/0VX4;

    invoke-direct {v0, v3, v1}, LX/0VX4;-><init>(II)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_7

    :pswitch_14
    check-cast v5, LX/0BWI;

    check-cast v8, LX/0Spr;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_5
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v8, v0}, LX/0Spr;->H9t(F)V

    goto/16 :goto_7

    :pswitch_15
    check-cast v5, LX/0BWI;

    check-cast v8, LX/0gr0;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    invoke-static {v8, v1}, LX/03Zy;->A03(LX/0gr0;Z)LX/04fT;

    move-result-object v0

    iget v4, v0, LX/04fT;->A01:F

    invoke-static {v8, v1}, LX/03Zy;->A03(LX/0gr0;Z)LX/04fT;

    move-result-object v0

    iget v3, v0, LX/04fT;->A02:F

    invoke-interface {v8}, LX/0gr0;->DPv()J

    move-result-wide v1

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    int-to-float v0, v0

    new-instance v1, LX/0Fi7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0Fi7;->A00:F

    iput v3, v1, LX/0Fi7;->A01:F

    iput v0, v1, LX/0Fi7;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_16
    check-cast v5, LX/0BWI;

    iget-object v2, v5, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v2, LX/05N4;

    sget-object v0, LX/05N4;->A0T:LX/00iC;

    iget-object v5, v2, LX/05N4;->A05:LX/074o;

    iget-object v0, v5, LX/074o;->A08:LX/051Y;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    iget-object v4, v2, LX/05N4;->A01:Landroid/app/Activity;

    if-eqz v4, :cond_d

    iget-object v3, v2, LX/05N4;->A07:LX/0wpU;

    iget-object v2, v5, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v1, v5, LX/074o;->A0T:Ljava/lang/String;

    sget-object v0, LX/051Y;->A04:LX/051Y;

    goto :goto_6

    :cond_c
    iget-object v4, v2, LX/05N4;->A01:Landroid/app/Activity;

    if-eqz v4, :cond_d

    iget-object v3, v2, LX/05N4;->A07:LX/0wpU;

    iget-object v2, v5, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v1, v5, LX/074o;->A0T:Ljava/lang/String;

    sget-object v0, LX/051Y;->A05:LX/051Y;

    :goto_6
    invoke-interface {v3, v4, v0, v2, v1}, LX/0wpU;->HzH(Landroid/app/Activity;LX/051Y;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_17
    check-cast v5, LX/0BWI;

    iget-object v1, v5, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v1, LX/05N4;

    sget-object v0, LX/05N4;->A0T:LX/00iC;

    iget-object v2, v1, LX/05N4;->A07:LX/0wpU;

    iget-object v0, v1, LX/05N4;->A05:LX/074o;

    iget-object v1, v0, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v0, v0, LX/074o;->A0T:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0wpU;->Ffy(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_18
    check-cast v5, LX/0BWI;

    iget-object v2, v5, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v2, LX/05N4;

    sget-object v0, LX/05N4;->A0T:LX/00iC;

    iget-object v3, v2, LX/05N4;->A07:LX/0wpU;

    invoke-interface {v3}, LX/0voS;->Esq()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/0voS;->Eun(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v2, LX/05N4;->A05:LX/074o;

    iget-object v2, v0, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v1, v0, LX/074o;->A0T:Ljava/lang/String;

    sget-object v0, LX/058K;->A04:LX/058K;

    invoke-interface {v3, v0, v2, v1}, LX/0wpU;->G96(LX/058K;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_19
    check-cast v5, LX/0BWI;

    iget-object v1, v5, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v1, LX/05N4;

    sget-object v0, LX/05N4;->A0T:LX/00iC;

    iget-object v3, v1, LX/05N4;->A07:LX/0wpU;

    iget-object v0, v1, LX/05N4;->A05:LX/074o;

    iget-object v2, v0, LX/074o;->A02:LX/07T1;

    iget-object v1, v0, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v0, v0, LX/074o;->A0T:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/0wpU;->FdY(LX/07T1;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :pswitch_1a
    check-cast v5, LX/0BWI;

    iget-object v1, v5, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v1, LX/05N4;

    sget-object v0, LX/05N4;->A0T:LX/00iC;

    iget-object v2, v1, LX/05N4;->A07:LX/0wpU;

    iget-object v0, v1, LX/05N4;->A05:LX/074o;

    iget-object v1, v0, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v0, v0, LX/074o;->A0T:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0wpU;->Gef(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :pswitch_1b
    check-cast v5, LX/0BWI;

    iget-object v1, v5, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v1, LX/05N4;

    sget-object v0, LX/05N4;->A0T:LX/00iC;

    iget-object v3, v1, LX/05N4;->A07:LX/0wpU;

    invoke-interface {v3}, LX/0voS;->Esq()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v2, v1, LX/05N4;->A01:Landroid/app/Activity;

    if-eqz v2, :cond_d

    iget-object v4, v1, LX/05N4;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/05N4;->A05:LX/074o;

    iget-object v5, v0, LX/074o;->A0D:LX/02gl;

    iget-object v6, v0, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v7, v0, LX/074o;->A0T:Ljava/lang/String;

    iget-object v8, v0, LX/074o;->A0S:Ljava/lang/String;

    invoke-static/range {v2 .. v8}, LX/0QcV;->A00(Landroid/app/Activity;LX/0wpU;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :pswitch_1c
    check-cast v5, LX/0BWI;

    iget-object v1, v5, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v1, LX/05N4;

    sget-object v0, LX/05N4;->A0T:LX/00iC;

    iget-object v2, v1, LX/05N4;->A07:LX/0wpU;

    iget-object v0, v1, LX/05N4;->A05:LX/074o;

    iget-object v1, v0, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v0, v0, LX/074o;->A0T:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0wpU;->FM7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :pswitch_1d
    check-cast v5, LX/0BWI;

    iget-object v1, v5, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v1, LX/05N4;

    sget-object v0, LX/05N4;->A0T:LX/00iC;

    iget-object v2, v1, LX/05N4;->A07:LX/0wpU;

    iget-object v0, v1, LX/05N4;->A05:LX/074o;

    iget-object v1, v0, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v0, v0, LX/074o;->A0T:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0wpU;->GCK(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :pswitch_1e
    check-cast v5, LX/0BWI;

    iget-object v1, v5, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v1, LX/05N4;

    sget-object v0, LX/05N4;->A0T:LX/00iC;

    iget-object v2, v1, LX/05N4;->A07:LX/0wpU;

    iget-object v0, v1, LX/05N4;->A05:LX/074o;

    iget-object v1, v0, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v0, v0, LX/074o;->A0T:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0wpU;->H0V(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x25
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1c
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_0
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

.method public static A01(LX/03Sm;Ljava/util/AbstractCollection;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [LX/017L;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/017L;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/017L;

    invoke-static {p0}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0212;->A08([LX/017L;FF)LX/01XW;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0UQT;

    invoke-direct {v0, v2, v1}, LX/0UQT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BWI;

    iget-object v1, p0, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v1, LX/05N4;

    sget-object v0, LX/05N4;->A0T:LX/00iC;

    iget-object p0, v1, LX/05N4;->A07:LX/0wpU;

    iget-object v0, v1, LX/05N4;->A05:LX/074o;

    iget-object v3, v0, LX/074o;->A0P:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget-object v2, v0, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v1, v0, LX/074o;->A0T:Ljava/lang/String;

    iget-boolean v0, v0, LX/074o;->A0c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v3, v2, v0, v1}, LX/0wpU;->FRM(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0BWI;

    iget-object v2, p0, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v2, LX/076w;

    sget-object v0, LX/076w;->A0C:LX/00iC;

    iget-object p0, v2, LX/076w;->A03:LX/068o;

    iget-object v0, p0, LX/068o;->A02:LX/051Y;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v2, LX/076w;->A06:LX/0wpU;

    iget-boolean v3, p0, LX/068o;->A0H:Z

    iget-object v2, p0, LX/068o;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/068o;->A08:Ljava/lang/String;

    sget-object v0, LX/051Y;->A04:LX/051Y;

    goto :goto_0

    :cond_1
    iget-object v4, v2, LX/076w;->A06:LX/0wpU;

    iget-boolean v3, p0, LX/068o;->A0H:Z

    iget-object v2, p0, LX/068o;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/068o;->A08:Ljava/lang/String;

    sget-object v0, LX/051Y;->A05:LX/051Y;

    :goto_0
    invoke-interface {v4, v0, v2, v1, v3}, LX/0wpU;->HvK(LX/051Y;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0BWI;

    iget-object v1, p0, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v1, LX/05N4;

    sget-object v0, LX/05N4;->A0T:LX/00iC;

    iget-object v2, v1, LX/05N4;->A07:LX/0wpU;

    iget-object v0, v1, LX/05N4;->A05:LX/074o;

    iget-object v3, v0, LX/074o;->A0P:Ljava/lang/String;

    iget-object v4, v0, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v5, v0, LX/074o;->A0S:Ljava/lang/String;

    iget-object v6, v0, LX/074o;->A0R:Ljava/lang/String;

    iget-object v1, v1, LX/05N4;->A06:LX/050V;

    const/4 p0, 0x1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/050V;->A0Z:Z

    if-eq v0, p0, :cond_0

    iget-boolean v0, v1, LX/050V;->A0c:Z

    if-ne v0, p0, :cond_1

    :cond_0
    :goto_0
    invoke-interface/range {v2 .. v7}, LX/0wpU;->GIN(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static A05(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BWI;

    iget-object v1, p0, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v1, LX/05N4;

    sget-object v0, LX/05N4;->A0T:LX/00iC;

    iget-object p0, v1, LX/05N4;->A07:LX/0wpU;

    iget-object v0, v1, LX/05N4;->A05:LX/074o;

    iget-object v1, v0, LX/074o;->A02:LX/07T1;

    if-eqz v1, :cond_0

    const v0, 0x39e8090e

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    const v0, 0x58050e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {p0, v0}, LX/0wpU;->Gdy(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0BWI;

    invoke-static {p1}, LX/0BQD;->A0z(Ljava/lang/Object;)LX/00fa;

    move-result-object v5

    iget-object p0, p0, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast p0, LX/06M3;

    iget v0, p0, LX/06M3;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/06O5;->A00:LX/06O5;

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v2, v0, v1}, LX/00fa;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NhA;)V

    iget v0, p0, LX/06M3;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/06O7;->A00:LX/06O7;

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v2, v0, v1}, LX/00fa;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NhA;)V

    iget-boolean v0, p0, LX/06M3;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v0, p0, LX/06M3;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, p0, LX/06M3;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p0, LX/06M3;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x4

    filled-new-array {v4, v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, p0, v0, v1}, LX/0D3u;->A00(LX/00fa;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BWI;

    check-cast p1, LX/06Ki;

    iget-object p0, p0, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Kj;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/06Ki;->A0A(LX/06Kj;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BWI;

    check-cast p1, LX/06Ki;

    iget-object p0, p0, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Kj;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/06Ki;->A09(LX/06Kj;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BWI;

    check-cast p1, LX/04vJ;

    iget-object v0, p0, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    const/4 v2, 0x0

    iget-object v3, p1, LX/04vJ;->A03:LX/04nN;

    iget v5, p1, LX/04vJ;->A00:I

    iget p0, p1, LX/04vJ;->A01:I

    iget-object v4, p1, LX/04vJ;->A04:Ljava/lang/Object;

    new-instance v1, LX/04vJ;

    invoke-direct/range {v1 .. v6}, LX/04vJ;-><init>(LX/06Ld;LX/04nN;Ljava/lang/Object;II)V

    invoke-static {v0, v1}, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->A00(Landroidx/compose/ui/text/font/FontFamilyResolverImpl;LX/04vJ;)LX/04vK;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0BWI;

    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "firstItem"

    iget-object p0, p0, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast p0, LX/00iQ;

    monitor-enter p1

    :try_start_0
    sget v0, LX/00iQ;->A1L:I

    iget-object v0, p0, LX/00iQ;->A0u:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02qe;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/02qe;->A06()LX/0Ta9;

    move-result-object v1

    invoke-interface {v1}, LX/0Ta9;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p1

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "logTag"

    iget-object v1, p0, LX/00iQ;->A0Z:LX/02or;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/02or;->A03:LX/00j9;

    iget-object v0, v0, LX/00j9;->A01:LX/00IS;

    iget-object v0, v0, LX/00IS;->A0D:Ljava/lang/String;

    :cond_1
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "items"

    invoke-virtual {p0}, LX/00iQ;->getItemCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mainAxisWrapContent"

    iget-boolean v0, p0, LX/00iQ;->A16:Z

    invoke-static {v1, p1, v0}, LX/081P;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    const-string v1, "crossAxisWrapContent"

    iget-boolean v0, p0, LX/00iQ;->A15:Z

    invoke-static {v1, p1, v0}, LX/081P;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0BWI;

    invoke-static {p1}, LX/0BQD;->A0z(Ljava/lang/Object;)LX/00fa;

    move-result-object v6

    const-string v0, "composePrimitiveSetupBinder"

    const/16 v7, 0x7f

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v0, v7}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/00fa;->A00:Ljava/lang/String;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0T62;

    invoke-direct {v0, v1}, LX/0T62;-><init>(I)V

    invoke-virtual {v6, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iput-object v5, v6, LX/00fa;->A00:Ljava/lang/String;

    const-string v0, "composePrimitiveContentBinder"

    iget-object v3, p0, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0E9d;

    :try_start_1
    invoke-static {v0, v7}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/00fa;->A00:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0C7Y;

    invoke-direct {v0, v3, v1}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v5, v6, LX/00fa;->A00:Ljava/lang/String;

    return-object v4

    :catchall_0
    move-exception v0

    iput-object v5, v6, LX/00fa;->A00:Ljava/lang/String;

    throw v0

    :catchall_1
    move-exception v0

    iput-object v5, v6, LX/00fa;->A00:Ljava/lang/String;

    throw v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0BWI;

    check-cast p1, LX/0Ilz;

    iget-object p0, p0, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast p0, LX/00kF;

    iget-object v2, p0, LX/00kF;->A01:LX/00iR;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/00iR;->A01:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x2f9365e5

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    if-eqz p1, :cond_0

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, p1, p0}, LX/00kF;->A00(Landroid/content/Context;Landroid/view/View;LX/0Ilz;LX/00kF;)V

    invoke-static {v1, p0}, LX/00kF;->A03(Landroid/view/View;LX/00kF;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v2, v0}, LX/00iR;->A0D(I)V

    invoke-virtual {v2}, LX/00iR;->A0C()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/16 v0, 0x3fe

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x21f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BWI;

    check-cast p1, LX/06Ki;

    iget-object p0, p0, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Kj;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/06Ki;->A09(LX/06Kj;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0BWI;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, p0, p1}, LX/0BWI;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LX/0BWI;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0, p1}, LX/0BWI;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0, p1}, LX/0BWI;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0, p1}, LX/0BWI;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0, p1}, LX/0BWI;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LX/0BWI;->A05(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LX/0BWI;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LX/0BWI;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0, p1}, LX/0BWI;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0, p1}, LX/0BWI;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0, p1}, LX/0BWI;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0, p1}, LX/0BWI;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast p1, LX/06Ki;

    iget-object v1, p0, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Kj;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/06Ki;->A09(LX/06Kj;I)V

    goto/16 :goto_1

    :pswitch_e
    check-cast p1, LX/06Ki;

    iget-object v1, p0, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Kj;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/06Ki;->A09(LX/06Kj;I)V

    goto/16 :goto_1

    :pswitch_f
    check-cast p1, LX/06Ki;

    iget-object v1, p0, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Kj;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/06Ki;->A0A(LX/06Kj;I)V

    goto/16 :goto_1

    :pswitch_10
    check-cast p1, LX/06Ki;

    iget-object v1, p0, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Kj;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/06Ki;->A0A(LX/06Kj;I)V

    goto/16 :goto_1

    :pswitch_11
    check-cast p1, LX/06Ki;

    iget-object v1, p0, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Kj;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/06Ki;->A0A(LX/06Kj;I)V

    goto/16 :goto_1

    :pswitch_12
    check-cast p1, LX/06Ki;

    iget-object v1, p0, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Kj;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/06Ki;->A0A(LX/06Kj;I)V

    goto/16 :goto_1

    :pswitch_13
    check-cast p1, LX/06Ki;

    iget-object v1, p0, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Kj;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/06Ki;->A09(LX/06Kj;I)V

    goto/16 :goto_1

    :pswitch_14
    check-cast p1, LX/06Ki;

    iget-object v1, p0, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Kj;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/06Ki;->A09(LX/06Kj;I)V

    goto/16 :goto_1

    :pswitch_15
    check-cast p1, LX/06Ki;

    iget-object v1, p0, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Kj;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/06Ki;->A09(LX/06Kj;I)V

    goto/16 :goto_1

    :pswitch_16
    check-cast p1, LX/06Ki;

    iget-object v1, p0, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Kj;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/06Ki;->A0A(LX/06Kj;I)V

    goto/16 :goto_1

    :pswitch_17
    check-cast p1, LX/06Ki;

    iget-object v1, p0, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Kj;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/06Ki;->A09(LX/06Kj;I)V

    goto/16 :goto_1

    :pswitch_18
    check-cast p1, LX/0Lzh;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {p1, v0}, LX/0Lzh;->AFw(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_19
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, p1}, LX/0bGK;->A05(Lcom/facebook/graphql/modelutil/GraphQLData;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast p1, LX/00fO;

    iget-object v1, p0, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ldj;

    invoke-virtual {p1}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ldj;->A00(Landroid/view/MotionEvent;)V

    goto/16 :goto_1

    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rs;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/04rs;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1c
    check-cast p1, LX/07Ag;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v0, LX/01cK;

    iget-object v0, v0, LX/01cK;->A06:LX/07Ag;

    invoke-virtual {v0, p1}, LX/07Ag;->A07(LX/07Ag;)V

    goto/16 :goto_1

    :pswitch_1d
    check-cast p1, LX/07Ag;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v0, LX/01cK;

    iget-object v0, v0, LX/01cK;->A06:LX/07Ag;

    invoke-virtual {v0, p1}, LX/07Ag;->A0B(LX/07Ag;)V

    goto/16 :goto_1

    :pswitch_1e
    check-cast p1, LX/07Ag;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v0, LX/01cK;

    iget-object v0, v0, LX/01cK;->A06:LX/07Ag;

    invoke-virtual {v0, p1}, LX/07Ag;->A0E(LX/07Ag;)V

    goto/16 :goto_1

    :pswitch_1f
    iget-object v0, p0, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v0, LX/05S6;

    iget-object v1, v0, LX/05S6;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/05S6;->A02:LX/036i;

    goto :goto_0

    :pswitch_20
    iget-object v0, p0, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v0, LX/05S6;

    iget-object v0, v0, LX/05S6;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :pswitch_21
    check-cast p1, LX/0PmH;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, LX/0PmH;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v0, LX/05I3;

    iget-object v2, v0, LX/05I3;->A04:LX/0wpU;

    iget-object v0, v0, LX/05I3;->A02:LX/074o;

    iget-object v1, v0, LX/074o;->A0Q:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v0}, LX/0wpU;->G96(LX/058K;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_23
    iget-object v2, p0, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v2, LX/05I3;

    iget-object v1, v2, LX/05I3;->A04:LX/0wpU;

    iget-object v0, v2, LX/05I3;->A02:LX/074o;

    invoke-interface {v1, v0}, LX/0wpU;->FHH(LX/0MGE;)V

    iget-object v1, v2, LX/05I3;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget v0, v2, LX/05I3;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_24
    iget-object v0, p0, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v0, LX/05I3;

    iget-object v3, v0, LX/05I3;->A04:LX/0wpU;

    iget-object v0, v0, LX/05I3;->A02:LX/074o;

    iget-object v2, v0, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v1, v0, LX/074o;->A0T:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0wpU;->FHG(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :pswitch_25
    iget-object v1, p0, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v1, LX/05N4;

    sget-object v0, LX/05N4;->A0T:LX/00iC;

    iget-object v4, v1, LX/05N4;->A07:LX/0wpU;

    iget-object v0, v1, LX/05N4;->A05:LX/074o;

    iget-object v3, v0, LX/074o;->A02:LX/07T1;

    iget-object v2, v0, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v1, v0, LX/074o;->A0T:Ljava/lang/String;

    iget-object v0, v0, LX/074o;->A07:LX/07S2;

    invoke-interface {v4, v3, v0, v2, v1}, LX/0wpU;->GXv(LX/07T1;LX/07S2;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_26
    check-cast p1, LX/0Spr;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, LX/0Spr;->H9t(F)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_27
    check-cast p1, LX/03Sm;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, p0, LX/0BWI;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    sget-object v0, LX/0EjA;->A03:LX/0EjA;

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    sget-wide v2, LX/04eQ;->A0A:J

    new-instance v1, LX/04eQ;

    invoke-direct {v1, v2, v3}, LX/04eQ;-><init>(J)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    sget-wide v2, LX/04eQ;->A01:J

    new-instance v1, LX/04eQ;

    invoke-direct {v1, v2, v3}, LX/04eQ;-><init>(J)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, LX/0EjA;->A02:LX/0EjA;

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    sget-wide v2, LX/04eQ;->A01:J

    new-instance v1, LX/04eQ;

    invoke-direct {v1, v2, v3}, LX/04eQ;-><init>(J)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    sget-wide v2, LX/04eQ;->A0A:J

    new-instance v1, LX/04eQ;

    invoke-direct {v1, v2, v3}, LX/04eQ;-><init>(J)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0x2a

    new-instance v0, LX/0RsT;

    invoke-direct {v0, v1}, LX/0RsT;-><init>(I)V

    invoke-virtual {p1, v0}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {p1, v5}, LX/0BWI;->A01(LX/03Sm;Ljava/util/AbstractCollection;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_4
        :pswitch_14
        :pswitch_15
        :pswitch_3
        :pswitch_16
        :pswitch_17
        :pswitch_2
        :pswitch_18
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_19
        :pswitch_a
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_8
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_0
        :pswitch_27
    .end packed-switch
.end method
