.class public final LX/0EXF;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0EXF;->$t:I

    iput-object p2, p0, LX/0EXF;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0EXF;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/00iC;Ljava/lang/Object;Ljava/lang/Object;I)LX/00iC;
    .locals 1

    new-instance v0, LX/0EXF;

    invoke-direct {v0, p1, p2, p3}, LX/0EXF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, LX/0EXF;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LX/0EXF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RiK;

    iget-object v3, v1, LX/0RiK;->A00:LX/02Ih;

    iget-object v0, v0, LX/0EXF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    :goto_0
    iget-object v2, v1, LX/0RiK;->A01:LX/02Fk;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/0U8d;->A00:LX/0U8d;

    iget-object v5, v3, LX/02Ih;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/02Ih;->A01:Ljava/lang/String;

    iget-object v8, v2, LX/02Fk;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/02Fk;->A03:Ljava/lang/String;

    invoke-virtual {v1, v5, v0, v8, v6}, LX/0U8d;->A0J(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    const/16 v0, 0x137

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/089w;

    iget-object v7, v2, LX/02Fk;->A01:Ljava/lang/String;

    iget-object v9, v2, LX/02Fk;->A04:Ljava/lang/String;

    iget-wide v11, v2, LX/02Fk;->A00:J

    const/4 v10, 0x0

    invoke-virtual/range {v3 .. v12}, LX/089w;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v0, v0, LX/0EXF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SNG;

    iget-object v0, v0, LX/0SNG;->A00:LX/00cD;

    invoke-static {v0}, LX/0jW9;->A0B(LX/00cD;)V

    goto :goto_1

    :pswitch_1
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v4, v0, LX/0EXF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0rjl;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v3

    const-string v2, "Shop Meta ids are unavailable on this site"

    sget-object v1, LX/0hKZ;->A05:LX/0hKZ;

    new-instance v0, LX/0ZSE;

    invoke-direct {v0, v1, v3, v2}, LX/0ZSE;-><init>(LX/0hKZ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/0rjl;->GBh(LX/0EZR;)V

    goto :goto_1

    :cond_2
    iget-object v3, v0, LX/0EXF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mXv;

    iget-object v1, v0, LX/0EXF;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v2, LX/0sCf;

    invoke-direct {v2, v1, v3, v0}, LX/0sCf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0mXv;->A01(LX/0mXv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_1

    :pswitch_2
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0EXF;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    if-eqz v2, :cond_3

    iget-object v0, v0, LX/0EXF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_2
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_3
    const v1, 0x20014

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aQX;

    iget-object v2, v0, LX/0EXF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SEH;

    iget-object v6, v2, LX/0SEH;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0EXF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v5, v2, LX/0SEH;->A00:LX/07An;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v10

    iget-object v7, v2, LX/0SEH;->A04:LX/06oj;

    invoke-static {v7}, LX/00I1;->A00(LX/08lS;)LX/00I2;

    move-result-object v0

    invoke-static {v0}, LX/00I3;->A00(LX/00I2;)I

    move-result v1

    invoke-virtual {v7}, LX/06oj;->A6t()Z

    move-result v0

    new-instance v9, LX/00I0;

    invoke-direct {v9, v1, v0}, LX/00I0;-><init>(IZ)V

    iget-object v8, v2, LX/0SEH;->A05:LX/0Mar;

    invoke-virtual/range {v3 .. v10}, LX/0aQX;->A01(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v1, v0, LX/0EXF;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v2, v1, LX/00r0;->A0G:LX/02or;

    const v1, 0x7f0b0de3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/02or;->A09(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0EXF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qv2;

    iget-object v0, v0, LX/0Qv2;->A00:LX/0VBU;

    iget-object v0, v0, LX/0VBU;->A00:LX/0Uyv;

    iget-object v0, v0, LX/0Uyv;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_4

    :pswitch_5
    invoke-static {v7}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v3

    iget-object v2, v0, LX/0EXF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RVa;

    iget-object v1, v0, LX/0EXF;->A00:Ljava/lang/Object;

    iget-object v5, v2, LX/0RVa;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x9

    new-instance v7, LX/0eSa;

    invoke-direct {v7, v0}, LX/0eSa;-><init>(I)V

    const/16 v0, 0x9a

    invoke-static {v1, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v9

    const/4 v6, 0x0

    new-instance v4, LX/01Tf;

    move-object v8, v6

    invoke-direct/range {v4 .. v9}, LX/01Tf;-><init>(LX/07Dc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01Tf;->onClick(Landroid/view/View;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v7, Landroid/view/View;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0EXF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ISB;

    invoke-virtual {v3}, LX/06Ox;->A0A()I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_0

    iget-object v3, v3, LX/0ISB;->A0I:LX/0Rc2;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0EXF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RTd;

    sget-object v0, LX/0RTd;->A0F:Ljava/util/Map;

    iget-object v0, v2, LX/0RTd;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    iget-object v1, v2, LX/0RTd;->A0A:LX/1aXn;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/0Rc2;->A03:LX/06oj;

    invoke-static {v0, v1, v11}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :cond_4
    iget-object v6, v2, LX/0RTd;->A04:LX/0Vzu;

    iget-object v8, v3, LX/0Rc2;->A03:LX/06oj;

    iget-object v0, v3, LX/0Rc2;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :cond_5
    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v10, ""

    invoke-virtual/range {v6 .. v11}, LX/0Vzu;->A05(Landroid/view/View;LX/06oj;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v1, v0, LX/0EXF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YPv;

    invoke-static {v1}, LX/0YPv;->A01(LX/0YPv;)LX/0UUK;

    move-result-object v3

    iget-object v0, v0, LX/0EXF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v1, v3, LX/0UUK;->A00:LX/03hL;

    iget-object v0, v3, LX/0UUK;->A06:Ljava/lang/String;

    invoke-virtual {v1, v2, v4, v0}, LX/03hL;->A0w(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v7, LX/0Ses;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0EXF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SZn;

    iget-boolean v1, v2, LX/0SZn;->A0C:Z

    if-eqz v1, :cond_6

    iget-object v1, v2, LX/0SZn;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    invoke-static {v7, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_6

    goto/16 :goto_1

    :cond_6
    iget-object v0, v0, LX/0EXF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v7, v0, v0, v0}, LX/0PGT;->A01(Landroid/content/Context;LX/0Ses;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0EXF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RVn;

    iget-object v1, v1, LX/0RVn;->A07:LX/1aXn;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0EXF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_a
    iget-object v3, v0, LX/0EXF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SGA;

    iget-object v0, v0, LX/0EXF;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v3, LX/0SGA;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_7
    sget-object v7, LX/0TlG;->A05:LX/0WhH;

    iget-object v6, v1, LX/02or;->A0B:Landroid/content/Context;

    iget-object v5, v3, LX/0SGA;->A00:LX/0dAN;

    iget-object v4, v3, LX/0SGA;->A02:LX/0a17;

    iget-object v2, v3, LX/0SGA;->A03:LX/0C4X;

    iget-object v1, v3, LX/0SGA;->A06:LX/0wA1;

    iget-object v0, v3, LX/0SGA;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0WtL;

    invoke-direct {v3, v4, v2, v0, v1}, LX/0WtL;-><init>(LX/0cae;LX/0C4X;Lkotlin/jvm/functions/Function0;LX/0wA1;)V

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0WtB;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0WtB;-><init>(LX/0dAN;LX/0WtL;LX/1aXn;Z)V

    invoke-virtual {v7, v6, v0}, LX/0WhH;->A00(Landroid/content/Context;LX/0WtB;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v5, v0, LX/0EXF;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Now;

    if-eqz v5, :cond_0

    iget-object v4, v0, LX/0EXF;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SGm;

    sget-wide v0, LX/0SGm;->A08:J

    iget-object v3, v4, LX/0SGm;->A03:LX/0olF;

    iget-object v0, v4, LX/0SGm;->A04:LX/0a41;

    iget-object v2, v0, LX/0a41;->A03:LX/0VGf;

    iget-object v1, v0, LX/0a41;->A06:Ljava/lang/Integer;

    iget-object v0, v4, LX/0SGm;->A01:LX/0C6e;

    invoke-virtual {v3, v0, v2, v5, v1}, LX/0olF;->E85(LX/0C6e;LX/0VGf;LX/0Now;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v2, v0, LX/0EXF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Cek;

    iget-object v0, v0, LX/0EXF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "single_tap"

    invoke-static {v1, v2, v0}, LX/0Cek;->A00(Landroid/content/Context;LX/0Cek;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_d
    invoke-static {v7}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v4

    iget-object v2, v0, LX/0EXF;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0EXF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RYi;

    if-eqz v2, :cond_8

    iget-object v0, v1, LX/0RYi;->A09:LX/0WiW;

    iget-object v0, v0, LX/0WiW;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_3

    :cond_8
    iget-object v0, v1, LX/0RYi;->A0B:LX/0TaH;

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0RYi;->A0A:LX/094c;

    invoke-interface {v0}, LX/0TaH;->CO1()LX/04Ic;

    move-result-object v2

    invoke-interface {v0}, LX/0TaH;->CO3()LX/09QR;

    move-result-object v1

    invoke-virtual {v4}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/094c;->A02(Landroid/view/View;LX/04Ic;LX/09QR;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-static {v7}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v1

    iget-object v6, v0, LX/0EXF;->A01:Ljava/lang/Object;

    check-cast v6, LX/0SqK;

    iget-object v5, v6, LX/0SqK;->A05:LX/0dAD;

    invoke-interface {v5}, LX/0dAD;->EQS()Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v2, v0, LX/0EXF;->A00:Ljava/lang/Object;

    check-cast v2, LX/07HW;

    invoke-virtual {v1}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/07HW;->A06(Landroid/view/View;LX/07qT;Ljava/lang/Integer;)V

    :cond_9
    iget-object v3, v6, LX/0SqK;->A06:LX/1AMP;

    invoke-interface {v5}, LX/0dAD;->BO8()LX/04Ic;

    move-result-object v2

    invoke-interface {v5}, LX/0dAD;->BOD()LX/09QR;

    move-result-object v1

    iget v0, v6, LX/0SqK;->A00:I

    invoke-interface {v3, v2, v1, v0, v4}, LX/1AMP;->E4Q(LX/04Ic;LX/09QR;IZ)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v4, v0, LX/0EXF;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SFE;

    iget-object v2, v4, LX/0SFE;->A00:LX/04Ic;

    iget-boolean v1, v2, LX/04Ic;->A14:Z

    if-eqz v1, :cond_0

    iget-object v1, v4, LX/0SFE;->A05:LX/0Bij;

    iget-object v3, v4, LX/0SFE;->A01:LX/09QR;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Bij;->A00:LX/1aXn;

    if-nez v1, :cond_a

    iget-object v0, v0, LX/0EXF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Hew;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    instance-of v0, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_0

    iget-object v6, v4, LX/0SFE;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v4, LX/0SFE;->A04:LX/0zej;

    iget-object v8, v4, LX/0SFE;->A03:LX/0Mar;

    invoke-virtual {v3}, LX/09QR;->A0K()I

    move-result v1

    invoke-static {v6}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v0

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/0Ui0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v1, v10, LX/0Ui0;->A00:I

    iput-object v0, v10, LX/0Ui0;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x0

    const/4 v14, 0x1

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v7, v2, LX/04Ic;->A0h:LX/06oj;

    if-eqz v7, :cond_0

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v5 .. v14}, LX/0wkx;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0zej;LX/0Ui0;LX/0P8d;LX/0sA8;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_1

    :cond_a
    invoke-interface {v1, v2, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_10
    iget-object v1, v0, LX/0EXF;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0Hew;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    instance-of v1, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_b

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_b

    iget-object v0, v0, LX/0EXF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SCu;

    iget-object v4, v0, LX/0SCu;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0SCu;->A01:LX/0Mar;

    iget-object v0, v0, LX/0SCu;->A02:LX/0VBY;

    iget-object v5, v0, LX/0VBY;->A00:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v6, "source_ig_media_pivot"

    move-object v8, v5

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v2 .. v11}, LX/0ETB;->A0C(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    const-string v1, "TopicBridgeCTAComponent"

    const-string v0, "Unable to open Topic Bridge without a FragmentActivity"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v1, v0, LX/0EXF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SD5;

    iget-object v4, v1, LX/0SD5;->A01:LX/0Sbl;

    iget-object v1, v1, LX/0SD5;->A00:LX/04Ic;

    invoke-virtual {v1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_c

    move-object v3, v2

    :cond_c
    iget-object v1, v1, LX/04Ic;->A0h:LX/06oj;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A75:Ljava/lang/String;

    if-eqz v1, :cond_d

    move-object v2, v1

    :cond_d
    iget-object v0, v0, LX/0EXF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/CarreraTopicMetadata;

    invoke-interface {v4, v0, v3, v2}, LX/0Sbl;->E8K(Lcom/instagram/api/schemas/CarreraTopicMetadata;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_12
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v10

    iget-object v1, v0, LX/0EXF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SgY;

    iget-object v3, v1, LX/0SgY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0SgY;->A08:LX/0AVi;

    iget-object v4, v2, LX/0AVi;->A08:LX/06oj;

    iget-object v1, v2, LX/0AVi;->A05:LX/04Ic;

    iget-object v8, v1, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v6, v0, LX/0EXF;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Eso;

    iget-boolean v0, v2, LX/0AVi;->A0H:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v2, LX/0AVi;->A0N:Z

    const/4 v11, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/4 v11, 0x0

    :cond_f
    const/4 v5, 0x0

    const/4 v12, 0x0

    move-object v7, v5

    move-object v9, v5

    invoke-static/range {v3 .. v12}, LX/0CBL;->A02(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00lZ;LX/0Eso;LX/08yH;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/HashMap;ZZZ)V

    goto/16 :goto_1

    :pswitch_13
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0EXF;->A00:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_14
    iget-object v1, v0, LX/0EXF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E9r;

    invoke-interface {v1}, LX/0E9r;->BUt()LX/02or;

    move-result-object v1

    iget-object v0, v0, LX/0EXF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SZy;

    iget-object v0, v0, LX/0SZy;->A06:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/02or;->A09(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v4, v0, LX/0EXF;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SZy;

    iget-object v3, v4, LX/0SZy;->A06:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v3, :cond_10

    iget-object v0, v0, LX/0EXF;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v1, v4, LX/0SZy;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_10

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    invoke-virtual {v0, v3}, LX/02or;->A09(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_10
    iget-object v0, v4, LX/0SZy;->A08:Lkotlin/jvm/functions/Function1;

    :goto_3
    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_16
    iget-object v1, v0, LX/0EXF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E9r;

    invoke-interface {v1}, LX/0E9r;->BUt()LX/02or;

    move-result-object v2

    const-string v1, "reels_clips_end_scene_close_button"

    invoke-virtual {v2, v1}, LX/02or;->A09(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0EXF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Sh6;

    iget-object v0, v0, LX/0Sh6;->A0g:Lkotlin/jvm/functions/Function1;

    goto :goto_4

    :pswitch_17
    iget-object v1, v0, LX/0EXF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E9r;

    invoke-static {v1}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v2

    instance-of v1, v2, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_0

    const v1, 0x7f0b25f2

    invoke-virtual {v2, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v0, LX/0EXF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C5h;

    iget-object v0, v1, LX/0C5h;->A01:LX/094c;

    invoke-virtual {v0}, LX/094c;->CUb()LX/0BEo;

    move-result-object v2

    iget-boolean v7, v1, LX/0C5h;->A03:Z

    iget-object v0, v1, LX/0C5h;->A02:LX/0B2k;

    iget-object v4, v0, LX/0B2k;->A00:LX/04Ic;

    iget-object v5, v0, LX/0B2k;->A01:LX/09QR;

    iget-object v6, v1, LX/0C5h;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v2 .. v7}, LX/0BEo;->A01(Landroid/view/View;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_1

    :pswitch_18
    invoke-static {v7}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v1

    iget-object v3, v0, LX/0EXF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0S0E;

    iget-object v2, v0, LX/0EXF;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    invoke-virtual {v1}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f137be2

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0S0E;->A02:LX/0Bkz;

    iget-object v0, v3, LX/0S0E;->A01:LX/0Ejz;

    iget-object v2, v0, LX/0Ejz;->A00:LX/04Ic;

    iget-object v3, v0, LX/0Ejz;->A01:LX/09QR;

    sget-object v4, LX/0GvY;->A09:LX/0GvY;

    const/4 v5, 0x0

    iget-object v1, v1, LX/0Bkz;->A00:LX/01ye;

    if-eqz v1, :cond_0

    move-object v6, v5

    move-object v7, v5

    invoke-interface/range {v1 .. v7}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_19
    iget-object v1, v0, LX/0EXF;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v2, v1, LX/00r0;->A0G:LX/02or;

    const-string v1, "STORIES_TEMPLATE_PILL"

    invoke-virtual {v2, v1}, LX/02or;->A09(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0EXF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SOZ;

    iget-object v0, v0, LX/0SOZ;->A00:LX/0BbC;

    iget-object v0, v0, LX/0BbC;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    :goto_4
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1a
    check-cast v7, LX/08NB;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0RTX;

    invoke-direct {v2, v7}, LX/0RTX;-><init>(LX/08NB;)V

    iget-object v1, v0, LX/0EXF;->A00:Ljava/lang/Object;

    check-cast v1, LX/08NB;

    iget-object v1, v1, LX/08NB;->A1J:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0RTX;->A05(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0RTX;->A03()LX/08NB;

    move-result-object v1

    new-instance v11, LX/0RTX;

    invoke-direct {v11, v1}, LX/0RTX;-><init>(LX/08NB;)V

    iget-object v10, v1, LX/08NB;->A1J:Ljava/lang/String;

    iget-object v1, v1, LX/08NB;->A0r:LX/08Ls;

    iget-object v9, v1, LX/08Ls;->A0U:Ljava/lang/String;

    if-nez v9, :cond_11

    const-string v9, ""

    :cond_11
    const/4 v8, 0x0

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v4

    const-string v1, "UNKNOWN"

    const/4 v3, 0x1

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/08MZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/08MZ;->A08:Ljava/lang/String;

    iput-object v10, v2, LX/08MZ;->A0C:Ljava/lang/String;

    iput-object v9, v2, LX/08MZ;->A0A:Ljava/lang/String;

    iput-object v5, v2, LX/08MZ;->A0B:Ljava/lang/String;

    iput-object v8, v2, LX/08MZ;->A05:Ljava/lang/Boolean;

    iput-object v8, v2, LX/08MZ;->A00:LX/0VEV;

    iput-object v8, v2, LX/08MZ;->A01:LX/0VEW;

    iput-object v4, v2, LX/08MZ;->A09:Ljava/lang/String;

    iput-object v8, v2, LX/08MZ;->A04:LX/08Ls;

    iput-boolean v6, v2, LX/08MZ;->A0D:Z

    iput-object v8, v2, LX/08MZ;->A03:LX/08Ls;

    iput-object v8, v2, LX/08MZ;->A06:Ljava/lang/String;

    iput-object v1, v2, LX/08MZ;->A07:Ljava/lang/String;

    iput-object v8, v2, LX/08MZ;->A02:LX/0ehs;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v11, LX/0RTX;->A0R:LX/08MZ;

    invoke-virtual {v11}, LX/0RTX;->A03()LX/08NB;

    move-result-object v5

    iget-object v4, v0, LX/0EXF;->A01:Ljava/lang/Object;

    check-cast v4, LX/0eIn;

    iget-object v1, v4, LX/0eIn;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    sget-object v0, LX/0Uz8;->A00:LX/0Uz8;

    invoke-interface {v1, v0, v5, v3, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->GyU(LX/0RKR;LX/08NB;ZZ)V

    iget-object v3, v4, LX/0eIn;->A06:LX/0SE1;

    iget-object v2, v5, LX/08NB;->A1J:Ljava/lang/String;

    sget-wide v0, LX/0SE1;->A0L:J

    invoke-virtual {v3, v2, v6}, LX/0SE1;->A1C(Ljava/lang/String;Z)V

    invoke-static {v5, v4}, LX/0eIn;->A02(LX/08NB;LX/0eIn;)V

    goto/16 :goto_1

    :pswitch_1b
    check-cast v7, Landroid/view/View;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0EXF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rze;

    iget-object v0, v0, LX/0EXF;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v1, v7, v0}, LX/0rze;->G4K(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1c
    iget-object v3, v0, LX/0EXF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0S0a;

    iget-object v1, v3, LX/0S0a;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v3, LX/0S0a;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, LX/0EXF;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    const v0, 0x7f0b1767

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02or;->A09(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0S0a;->A01:LX/0Mcv;

    iget-object v0, v3, LX/0S0a;->A04:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/0Mcv;->Eu4(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1d
    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0EXF;->A01:Ljava/lang/Object;

    check-cast v1, LX/08NB;

    iget-object v0, v0, LX/0EXF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08NB;

    invoke-static {v1, v0, v7}, LX/0S1w;->A01(LX/08NB;LX/08NB;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    return-object v6

    :pswitch_1e
    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0EXF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SLL;

    iget-boolean v5, v3, LX/0SLL;->A09:Z

    iget-object v2, v0, LX/0EXF;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const/16 v1, 0xe

    new-instance v0, LX/0D9b;

    invoke-direct {v0, v7, v3, v1}, LX/0D9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0RqQ;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput-object v2, v6, LX/0RqQ;->A00:Ljava/util/List;

    iput-object v0, v6, LX/0RqQ;->A01:LX/1aXn;

    iput-boolean v4, v6, LX/0RqQ;->A03:Z

    goto :goto_5

    :pswitch_1f
    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0EXF;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/0EXF;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/0D9b;

    invoke-direct {v0, v7, v2, v1}, LX/0D9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0RqQ;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput-object v3, v6, LX/0RqQ;->A00:Ljava/util/List;

    iput-object v0, v6, LX/0RqQ;->A01:LX/1aXn;

    iput-boolean v5, v6, LX/0RqQ;->A03:Z

    :goto_5
    iput-boolean v5, v6, LX/0RqQ;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_20
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v14

    sget-wide v1, LX/0SYn;->A0B:J

    iget-object v3, v0, LX/0EXF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SUn;

    sget-wide v1, LX/0SUn;->A0B:J

    iget-object v1, v3, LX/0SUn;->A05:Ljava/util/List;

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Now;

    iget-object v13, v3, LX/0SUn;->A04:Ljava/util/HashMap;

    iget-object v10, v3, LX/0SUn;->A03:LX/0a41;

    iget-object v11, v10, LX/0a41;->A0A:Ljava/lang/String;

    iget-object v7, v3, LX/0SUn;->A00:LX/0C6e;

    iget-object v8, v3, LX/0SUn;->A02:LX/0olF;

    iget-object v0, v0, LX/0EXF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v10, LX/0a41;->A01:LX/0BQU;

    invoke-static {v1, v0}, LX/0BQD;->A17(Landroid/content/Context;LX/0BQU;)Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x0

    new-instance v6, LX/0SYn;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v6 .. v17}, LX/0SYn;-><init>(LX/0C6e;LX/0sA6;LX/0Now;LX/0dAI;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;IZZZ)V

    return-object v6

    :pswitch_21
    iget-object v2, v0, LX/0EXF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Cek;

    iget-object v0, v0, LX/0EXF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "long_press"

    invoke-static {v1, v2, v0}, LX/0Cek;->A00(Landroid/content/Context;LX/0Cek;Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_22
    invoke-static {v7}, LX/0BQD;->A0z(Ljava/lang/Object;)LX/00fa;

    move-result-object v5

    iget-object v7, v0, LX/0EXF;->A01:Ljava/lang/Object;

    check-cast v7, LX/0SpC;

    iget-object v6, v7, LX/0SpC;->A00:LX/04Ic;

    iget-object v4, v7, LX/0SpC;->A01:LX/09QR;

    iget-object v3, v7, LX/0SpC;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0SpC;->A03:LX/06oj;

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v2, v1, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v1, v7, LX/0SpC;->A04:LX/0Bdr;

    filled-new-array {v6, v4, v3, v2, v1}, [Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v0, LX/0EXF;->A00:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0E2u;

    invoke-direct {v0, v7, v2, v1}, LX/0E2u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0C5e;

    invoke-direct {v0, v1}, LX/0C5e;-><init>(I)V

    invoke-virtual {v5, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1d
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1e
        :pswitch_1f
        :pswitch_a
        :pswitch_b
        :pswitch_20
        :pswitch_21
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_22
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
