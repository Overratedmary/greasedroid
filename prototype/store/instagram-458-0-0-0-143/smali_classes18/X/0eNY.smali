.class public final LX/0eNY;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0eNY;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0eNY;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p1, p0, LX/0eNY;->A00:I

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0eNY;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0eNY;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;LX/02iz;LX/01vk;II)V
    .locals 1

    iput p5, p0, LX/0eNY;->$t:I

    const/16 v0, 0x13

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0eNY;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0eNY;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0eNY;->A00:I

    iput-object p3, p0, LX/0eNY;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0eNY;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0eNY;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0eNY;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0eNY;->A00:I

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0eNY;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0eNY;->A01:Ljava/lang/Object;

    check-cast v9, LX/0RU1;

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01yc;

    iget-object v8, v0, LX/0eNY;->A02:Ljava/lang/Object;

    check-cast v8, LX/0b21;

    iget-object v3, v8, LX/0b21;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0eNY;->A03:Ljava/lang/Object;

    check-cast v7, LX/0XTc;

    iget-object v1, v7, LX/0XTc;->A00:LX/0Xvx;

    iget-object v2, v1, LX/0Xvx;->A0A:Ljava/lang/String;

    iget v5, v0, LX/0eNY;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x1b

    new-instance v4, LX/1Ldv;

    invoke-direct/range {v4 .. v9}, LX/1Ldv;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    new-instance v2, LX/04yB;

    invoke-direct {v2, v4}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_0
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0eNY;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ZZt;

    iget-object v4, v0, LX/0eNY;->A01:Ljava/lang/Object;

    check-cast v4, LX/0jIC;

    iget-object v2, v4, LX/0jIC;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0ZZt;->A0C:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0eNY;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget v1, v0, LX/0eNY;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v1, v0, LX/0eNY;->A00:I

    iget-object v0, v3, LX/0ZZt;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0H(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    if-lt v1, v0, :cond_1

    iget-object v0, v3, LX/0ZZt;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0ZZt;->A0J:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0ZZt;->A0H:LX/1aA8;

    const/16 v0, 0x29

    invoke-static {v3, v1, v0}, LX/0Rt3;->A00(Ljava/lang/Object;LX/1aA8;I)V

    :cond_1
    const/16 v0, 0x284

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v4

    goto :goto_0

    :pswitch_1
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0eNY;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v5, v0, LX/0eNY;->A03:Ljava/lang/Object;

    check-cast v5, LX/0WlX;

    iget-object v1, v5, LX/0WlX;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v4, v0, LX/0eNY;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v3, v5, LX/0WlX;->A00:LX/0BR6;

    iget v0, v0, LX/0eNY;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v5, LX/0WlX;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v1, v3, LX/0BR6;->A01:LX/0W3j;

    sget-object v0, LX/0W3j;->A03:LX/0W3j;

    if-ne v1, v0, :cond_2

    instance-of v1, v3, LX/0IOS;

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/16 v0, 0x794

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_2
    check-cast v1, LX/0Lvm;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0eNY;->A03:Ljava/lang/Object;

    check-cast v2, LX/0UuB;

    iget-object v4, v2, LX/0UuB;->A01:LX/0Mcq;

    iget-object v3, v0, LX/0eNY;->A01:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    iget-object v2, v0, LX/0eNY;->A02:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    const/4 v6, 0x0

    iget v0, v0, LX/0eNY;->A00:I

    move-object v5, v3

    move-object v7, v2

    move-object v8, v1

    move v9, v0

    invoke-interface/range {v4 .. v9}, LX/0Mcq;->GJg(LX/06oj;LX/08Mi;LX/00I0;LX/0Lvm;I)V

    goto/16 :goto_13

    :pswitch_3
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    iget-object v4, v0, LX/0eNY;->A03:Ljava/lang/Object;

    check-cast v4, LX/0jIj;

    iget-object v3, v0, LX/0eNY;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v0, LX/0eNY;->A01:Ljava/lang/Object;

    check-cast v1, LX/01R1;

    iget-object v2, v1, LX/01R1;->A01:LX/02Qx;

    iget-object v1, v1, LX/01R1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2, v1}, LX/0Nbj;->Ed1(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    iget v6, v0, LX/0eNY;->A00:I

    sget-object v5, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static/range {v3 .. v8}, LX/0jIj;->A0I(Lcom/instagram/model/direct/DirectThreadKey;LX/0jIj;Ljava/lang/Integer;IZZ)V

    goto/16 :goto_13

    :pswitch_4
    iget-object v1, v0, LX/0eNY;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v2

    iget v1, v0, LX/0eNY;->A00:I

    if-ne v2, v1, :cond_29

    iget-object v2, v0, LX/0eNY;->A02:Ljava/lang/Object;

    check-cast v2, LX/0X0x;

    iget-object v1, v0, LX/0eNY;->A03:Ljava/lang/Object;

    iget-object v0, v2, LX/0X0x;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_5
    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v4, 0x0

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_5

    const/high16 v1, 0x447a0000    # 1000.0f

    invoke-static {v3, v1}, LX/021Q;->A08(FF)I

    move-result v2

    iget v1, v0, LX/0eNY;->A00:I

    invoke-static {v2, v4, v1}, LX/019l;->A08(III)I

    move-result v4

    iget-object v3, v0, LX/0eNY;->A03:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    sget-wide v1, LX/0xij;->A00:J

    invoke-static {v3}, LX/0RU1;->A01(LX/0RU1;)V

    iget-object v1, v0, LX/0eNY;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0eNY;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0, v1}, LX/0D6X;->A1T(LX/0RU1;Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_6
    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v4, 0x0

    :cond_5
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_6
    iget-object v7, v0, LX/0eNY;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget v4, v0, LX/0eNY;->A00:I

    iget-object v6, v0, LX/0eNY;->A03:Ljava/lang/Object;

    check-cast v6, LX/02be;

    iget-object v14, v0, LX/0eNY;->A02:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    iget v10, v6, LX/05QA;->A01:I

    iget v0, v6, LX/05QA;->A00:I

    sub-int v12, v10, v0

    if-eqz v14, :cond_f

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lez v8, :cond_f

    if-lez v12, :cond_f

    const/4 v13, 0x1

    add-int/lit8 v5, v8, 0x1

    int-to-float v1, v4

    sub-float v3, v9, v1

    int-to-float v2, v12

    int-to-float v1, v5

    div-float/2addr v2, v1

    invoke-static {v3, v2}, LX/0C37;->A04(FF)I

    move-result v11

    if-eqz v11, :cond_f

    invoke-static {v6, v4}, LX/019l;->A0A(LX/0gv1;I)I

    move-result v9

    int-to-long v3, v9

    int-to-long v1, v0

    sub-long/2addr v3, v1

    int-to-long v1, v5

    mul-long/2addr v3, v1

    int-to-long v1, v12

    div-long/2addr v3, v1

    long-to-int v1, v3

    const/4 v4, 0x0

    invoke-static {v1, v4, v5}, LX/019l;->A08(III)I

    move-result v3

    :goto_2
    if-lez v3, :cond_7

    add-int/lit8 v1, v3, -0x1

    invoke-static {v6, v1, v8}, LX/0bPc;->A02(LX/02be;II)I

    move-result v1

    if-le v1, v9, :cond_7

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_7
    :goto_3
    if-gt v3, v5, :cond_8

    invoke-static {v6, v3, v8}, LX/0bPc;->A02(LX/02be;II)I

    move-result v1

    if-gt v1, v9, :cond_8

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    add-int/lit8 v2, v3, -0x1

    :goto_4
    if-ltz v2, :cond_9

    invoke-static {v6, v2, v8}, LX/0bPc;->A02(LX/02be;II)I

    move-result v1

    if-lt v1, v9, :cond_9

    add-int/lit8 v2, v2, -0x1

    goto :goto_4

    :cond_9
    if-gtz v11, :cond_a

    move v3, v2

    :cond_a
    if-ltz v3, :cond_e

    if-gt v3, v5, :cond_e

    const/4 v1, -0x1

    if-lez v11, :cond_b

    const/4 v1, 0x1

    :cond_b
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sub-int/2addr v0, v13

    mul-int/2addr v0, v1

    add-int/2addr v3, v0

    if-ge v3, v4, :cond_d

    const/4 v3, 0x0

    :cond_c
    :goto_5
    invoke-static {v6, v3, v8}, LX/0bPc;->A02(LX/02be;II)I

    move-result v0

    goto :goto_6

    :cond_d
    if-le v3, v5, :cond_c

    move v3, v5

    goto :goto_5

    :cond_e
    if-lez v11, :cond_10

    move v0, v10

    goto :goto_6

    :cond_f
    invoke-static {v14, v6, v9}, LX/0bPc;->A01(Ljava/lang/Integer;LX/02be;F)I

    move-result v0

    :cond_10
    :goto_6
    invoke-static {v6, v0}, LX/0bPc;->A00(LX/02be;I)F

    move-result v0

    invoke-static {v7, v0}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    const/4 v4, 0x1

    goto/16 :goto_1

    :pswitch_7
    check-cast v1, LX/0JZr;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0eNY;->A02:Ljava/lang/Object;

    check-cast v6, LX/03cA;

    iget-object v5, v0, LX/0eNY;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aUl;

    iget v4, v0, LX/0eNY;->A00:I

    iget-wide v2, v1, LX/0JZr;->A0A:J

    invoke-static {v2, v3}, LX/0BRE;->A02(J)F

    move-result v2

    invoke-static {v5, v2, v4}, LX/0bmh;->A00(LX/1aUl;FI)I

    move-result v2

    iput v2, v6, LX/03cA;->A00:I

    iget-object v0, v0, LX/0eNY;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    iget v0, v6, LX/03cA;->A00:I

    invoke-static {v2, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1}, LX/0JZr;->A00()V

    goto/16 :goto_13

    :pswitch_8
    invoke-static {v1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v5

    iget-object v1, v0, LX/0eNY;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v9, v0, LX/0eNY;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget v8, v0, LX/0eNY;->A00:I

    iget-object v7, v0, LX/0eNY;->A01:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v4}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v10

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vlj;

    iget-object v3, v0, LX/0vlj;->A01:Ljava/lang/String;

    const/4 v11, 0x3

    new-instance v6, LX/0byn;

    invoke-direct/range {v6 .. v11}, LX/0byn;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    const v0, 0x1b3ee05f

    invoke-static {v6, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "tab"

    const-string v0, "Tab"

    invoke-virtual {v5, v0, v3, v1, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_7

    :pswitch_9
    invoke-static {v1}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v1

    iget-object v6, v0, LX/0eNY;->A03:Ljava/lang/Object;

    check-cast v6, LX/0jLV;

    if-eqz v6, :cond_29

    iget v5, v0, LX/0eNY;->A00:I

    iget-object v4, v0, LX/0eNY;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Paint;

    iget-object v3, v0, LX/0eNY;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Paint;

    invoke-static {v1}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v0

    invoke-static {v0}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v1

    iget-object v0, v6, LX/0jLV;->A00:Landroid/graphics/Matrix;

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v2, v5}, Landroid/graphics/Canvas;->drawColor(I)V

    iget-object v0, v6, LX/0jLV;->A01:Landroid/graphics/Path;

    if-eqz v0, :cond_11

    invoke-virtual {v2, v0, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v2, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_11
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_13

    :pswitch_a
    iget-object v1, v0, LX/0eNY;->A03:Ljava/lang/Object;

    check-cast v1, LX/0RRf;

    iget-object v6, v1, LX/0RRf;->A06:LX/09SB;

    iget-object v5, v1, LX/0RRf;->A01:LX/04Ic;

    iget-object v4, v0, LX/0eNY;->A01:Ljava/lang/Object;

    check-cast v4, LX/00I0;

    iget v3, v0, LX/0eNY;->A00:I

    sget-object v2, LX/0XOk;->A00:LX/0XOk;

    iget-object v1, v1, LX/0RRf;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0eNY;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_8
    invoke-virtual {v2, v1, v0}, LX/0XOk;->A00(Lcom/instagram/common/session/UserSession;I)LX/03pj;

    move-result-object v0

    invoke-virtual {v6, v5, v4, v0, v3}, LX/09SB;->A00(LX/04Ic;LX/00I0;LX/03pj;I)V

    goto/16 :goto_13

    :cond_12
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_b
    iget-object v5, v0, LX/0eNY;->A03:Ljava/lang/Object;

    check-cast v5, LX/0SCt;

    iget-object v4, v5, LX/0SCt;->A00:LX/04Ic;

    iget-boolean v1, v4, LX/04Ic;->A19:Z

    if-nez v1, :cond_13

    iget-object v1, v5, LX/0SCt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07KT;->A00(LX/01za;)LX/07KT;

    move-result-object v3

    sget-object v2, LX/0008;->A1P:Ljava/lang/Integer;

    iget-object v1, v0, LX/0eNY;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    invoke-static {v1}, LX/0jjb;->A00(LX/06oj;)LX/0FxD;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/07KT;->A05(LX/0FxD;Ljava/lang/Integer;)V

    :cond_13
    iget-object v3, v5, LX/0SCt;->A02:LX/09SB;

    iget-object v2, v0, LX/0eNY;->A02:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    iget v1, v0, LX/0eNY;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v2, v0, v1}, LX/09SB;->A00(LX/04Ic;LX/00I0;LX/03pj;I)V

    goto/16 :goto_13

    :pswitch_c
    iget v3, v0, LX/0eNY;->A00:I

    if-lez v3, :cond_14

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v7

    iget-object v6, v0, LX/0eNY;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0eNY;->A01:Ljava/lang/Object;

    const/4 v4, 0x2

    new-instance v2, LX/0WbZ;

    invoke-direct/range {v2 .. v7}, LX/0WbZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v7, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0eNY;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/16 v0, 0x3d

    new-instance v2, LX/0U7F;

    invoke-direct {v2, v7, v1, v0}, LX/0U7F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :cond_14
    const/16 v0, 0x3b

    goto/16 :goto_d

    :pswitch_d
    iget-object v9, v0, LX/0eNY;->A03:Ljava/lang/Object;

    check-cast v9, LX/0G8Y;

    iget-object v4, v0, LX/0eNY;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v11, v0, LX/0eNY;->A01:Ljava/lang/Object;

    check-cast v11, Landroid/view/View;

    sget-object v2, LX/0G8Y;->A07:Landroid/view/animation/Interpolator;

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/view/View;->setAlpha(F)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v11, v3}, Landroid/view/View;->setAlpha(F)V

    new-instance v10, LX/0WlY;

    invoke-direct {v10}, LX/0WlY;-><init>()V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v4, 0x1f4

    invoke-virtual {v2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    sget-object v8, LX/0G8Y;->A07:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v8}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    const-wide/16 v2, 0x64

    invoke-virtual {v6, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    filled-new-array {v7, v2}, [Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v10, v2}, LX/0WlY;->A01([Landroid/view/ViewPropertyAnimator;)V

    invoke-virtual {v10}, LX/0WlY;->A00()V

    iget v0, v0, LX/0eNY;->A00:I

    iput v0, v9, LX/0G8Y;->A00:I

    iget-object v0, v9, LX/0G8Y;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_29

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :pswitch_e
    iget-object v5, v0, LX/0eNY;->A03:Ljava/lang/Object;

    check-cast v5, Landroid/webkit/WebView;

    if-eqz v5, :cond_15

    iget v4, v0, LX/0eNY;->A00:I

    iget-object v1, v0, LX/0eNY;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0eNY;->A02:Ljava/lang/Object;

    const/16 v0, 0x494

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    const/16 v1, 0x67

    new-instance v0, LX/0T5h;

    invoke-direct {v0, v3, v1}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0bRY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0bRY;->A04:Landroid/webkit/WebView;

    iput v4, v1, LX/0bRY;->A00:I

    iput-object v2, v1, LX/0bRY;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0bRY;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0dDT;

    invoke-direct {v0, v1}, LX/0dDT;-><init>(LX/0bRY;)V

    iput-object v0, v1, LX/0bRY;->A07:Ljava/lang/Runnable;

    new-instance v0, LX/0dDR;

    invoke-direct {v0, v1}, LX/0dDR;-><init>(LX/0bRY;)V

    iput-object v0, v1, LX/0bRY;->A06:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v0, v1, LX/0bRY;->A03:Landroid/view/ViewTreeObserver;

    const v0, -0x2a728c19

    invoke-static {v5, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    :goto_9
    const/16 v0, 0x23

    new-instance v2, LX/0bXk;

    invoke-direct {v2, v1, v0}, LX/0bXk;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :cond_15
    const/4 v1, 0x0

    goto :goto_9

    :pswitch_f
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v1, v0, LX/0eNY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v2

    iget v1, v0, LX/0eNY;->A00:I

    if-ne v2, v1, :cond_29

    iget-object v1, v0, LX/0eNY;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v0, LX/0eNY;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_10
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0eNY;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0eNY;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    iget-object v4, v3, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A05:LX/0Ysj;

    iget v7, v0, LX/0eNY;->A00:I

    if-eqz v2, :cond_17

    sget-object v6, LX/0XMc;->A08:LX/0XMc;

    const/4 v5, 0x0

    :goto_a
    iget-object v0, v0, LX/0eNY;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v3, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v8

    sub-long/2addr v8, v1

    :goto_b
    invoke-virtual/range {v4 .. v9}, LX/0Ysj;->A02(LX/0XMa;LX/0XMc;IJ)V

    goto/16 :goto_13

    :cond_16
    const-wide/16 v8, 0x0

    goto :goto_b

    :cond_17
    sget-object v6, LX/0XMc;->A04:LX/0XMc;

    sget-object v5, LX/0XMa;->A08:LX/0XMa;

    goto :goto_a

    :pswitch_11
    iget-object v2, v0, LX/0eNY;->A02:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v2, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    instance-of v1, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_29

    if-eqz v2, :cond_29

    iget-object v1, v0, LX/0eNY;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v1, v1, LX/02iz;->A00:Z

    if-nez v1, :cond_29

    iget-object v1, v0, LX/0eNY;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    iget-object v3, v1, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A05:LX/0Ysj;

    iget v6, v0, LX/0eNY;->A00:I

    sget-object v5, LX/0XMc;->A02:LX/0XMc;

    iget-object v0, v1, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v7

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v7, v0

    const/4 v4, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0Ysj;->A02(LX/0XMa;LX/0XMc;IJ)V

    goto/16 :goto_13

    :pswitch_12
    iget-object v1, v0, LX/0eNY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gp1;

    if-eqz v1, :cond_19

    invoke-interface {v1}, LX/0gp1;->CtI()I

    move-result v6

    :goto_c
    iget-object v2, v0, LX/0eNY;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget v1, LX/0bOw;->A00:I

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wBK;

    if-eqz v1, :cond_18

    iget-object v5, v0, LX/0eNY;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;

    iget v4, v0, LX/0eNY;->A00:I

    iget v3, v1, LX/0wBK;->A00:F

    iget v0, v1, LX/0wBK;->A03:F

    sub-float/2addr v3, v0

    iget v0, v1, LX/0wBK;->A01:F

    div-float/2addr v3, v0

    int-to-float v0, v6

    mul-float/2addr v3, v0

    iget-object v2, v5, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A09:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v5}, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A00(Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;)F

    move-result v0

    new-instance v1, LX/0awb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0awb;->A00:F

    iput v0, v1, LX/0awb;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A06:LX/0Ndi;

    invoke-static {v0}, LX/0D6X;->A1S(LX/0Ndi;)V

    :cond_18
    const/16 v0, 0x24

    goto :goto_d

    :cond_19
    const/4 v6, 0x1

    goto :goto_c

    :pswitch_13
    iget v2, v0, LX/0eNY;->A00:I

    const/16 v1, 0xb8

    new-instance v4, LX/1Nlz;

    invoke-direct {v4, v2, v1}, LX/1Nlz;-><init>(II)V

    iget-object v1, v0, LX/0eNY;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1a

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iget-object v3, v0, LX/0eNY;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_1b

    iget-object v2, v0, LX/0eNY;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    new-instance v0, LX/0Rs7;

    invoke-direct {v0, v4, v2, v1}, LX/0Rs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    const/16 v0, 0x21

    goto :goto_d

    :pswitch_14
    iget v2, v0, LX/0eNY;->A00:I

    const/16 v1, 0xb7

    new-instance v4, LX/1Nlz;

    invoke-direct {v4, v2, v1}, LX/1Nlz;-><init>(II)V

    iget-object v1, v0, LX/0eNY;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1c

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    iget-object v3, v0, LX/0eNY;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_1d

    iget-object v2, v0, LX/0eNY;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/0Rs7;

    invoke-direct {v0, v2, v4, v1}, LX/0Rs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    const/16 v0, 0x20

    :goto_d
    new-instance v2, LX/0SXJ;

    invoke-direct {v2, v0}, LX/0SXJ;-><init>(I)V

    return-object v2

    :pswitch_15
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0eNY;->A01:Ljava/lang/Object;

    check-cast v4, LX/01yc;

    iget-object v3, v0, LX/0eNY;->A02:Ljava/lang/Object;

    iget v2, v0, LX/0eNY;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, LX/0eNY;->A03:Ljava/lang/Object;

    invoke-interface {v4, v1, v3, v2, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :pswitch_16
    check-cast v1, LX/06Ki;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0eNY;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Y0I;

    const/4 v7, 0x0

    if-eqz v8, :cond_1e

    invoke-virtual {v8}, LX/0Y0I;->A00()F

    move-result v6

    cmpg-float v2, v6, v7

    if-eqz v2, :cond_1e

    iget-object v5, v0, LX/0eNY;->A02:Ljava/lang/Object;

    check-cast v5, LX/06Kj;

    iget-object v2, v0, LX/0eNY;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XXZ;

    iget v4, v2, LX/0XXZ;->A01:I

    iget v3, v0, LX/0eNY;->A00:I

    sub-int/2addr v4, v3

    invoke-virtual {v8, v6}, LX/0Y0I;->A01(F)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    add-int/2addr v4, v0

    iget v2, v2, LX/0XXZ;->A02:I

    sub-int/2addr v2, v3

    invoke-virtual {v8, v6}, LX/0Y0I;->A02(F)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    add-int/2addr v2, v0

    :goto_e
    invoke-virtual {v1, v5, v7, v4, v2}, LX/06Ki;->A06(LX/06Kj;FII)V

    goto/16 :goto_13

    :cond_1e
    iget-object v5, v0, LX/0eNY;->A02:Ljava/lang/Object;

    check-cast v5, LX/06Kj;

    iget-object v2, v0, LX/0eNY;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XXZ;

    iget v4, v2, LX/0XXZ;->A01:I

    iget v0, v0, LX/0eNY;->A00:I

    sub-int/2addr v4, v0

    iget v2, v2, LX/0XXZ;->A02:I

    sub-int/2addr v2, v0

    goto :goto_e

    :pswitch_17
    invoke-static {v1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v5

    iget-object v7, v0, LX/0eNY;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    const/16 v1, 0x44

    new-instance v9, LX/0V3C;

    invoke-direct {v9, v1}, LX/0V3C;-><init>(I)V

    iget v4, v0, LX/0eNY;->A00:I

    iget-object v3, v0, LX/0eNY;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0eNY;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/1Ozl;

    invoke-direct {v1, v4, v0, v2, v3}, LX/1Ozl;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x12fc2c4f

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    const-string v6, "top_content_thumbnail"

    const/16 v0, 0x37

    new-instance v8, LX/09t2;

    invoke-direct {v8, v0}, LX/09t2;-><init>(I)V

    invoke-virtual/range {v5 .. v10}, LX/03GK;->A02(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yd;)V

    goto/16 :goto_13

    :pswitch_18
    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v3, v0, LX/0eNY;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget v1, v0, LX/0eNY;->A00:I

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v3, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0eNY;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, v0, LX/0eNY;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :pswitch_19
    check-cast v1, LX/0VRv;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0eNY;->A02:Ljava/lang/Object;

    check-cast v9, LX/02bQ;

    if-nez v9, :cond_1f

    iget-object v4, v0, LX/0eNY;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    const/16 v2, 0xb3

    invoke-static {v2}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v5

    iget-object v3, v0, LX/0eNY;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v2, LX/0dtG;

    invoke-direct {v2, v4, v3, v0}, LX/0dtG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x22ceba4e

    invoke-static {v2, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v6

    const-string v3, "igds_media_grid_cell"

    move-object v4, v3

    move-object v2, v1

    invoke-virtual/range {v2 .. v7}, LX/0VRv;->A02(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    goto/16 :goto_13

    :cond_1f
    const/16 v2, 0x32

    new-instance v8, LX/0SST;

    invoke-direct {v8, v2}, LX/0SST;-><init>(I)V

    const/16 v2, 0x5d

    new-instance v7, LX/0T7W;

    invoke-direct {v7, v2}, LX/0T7W;-><init>(I)V

    const/16 v2, 0x13

    new-instance v6, LX/0T62;

    invoke-direct {v6, v2}, LX/0T62;-><init>(I)V

    iget-object v5, v0, LX/0eNY;->A03:Ljava/lang/Object;

    iget v4, v0, LX/0eNY;->A00:I

    iget-object v3, v0, LX/0eNY;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/0gIm;

    invoke-direct {v2, v4, v0, v3, v5}, LX/0gIm;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x35947d8f

    invoke-static {v2, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const-string v10, "igds_media_grid_band"

    move-object v15, v9

    move-object v9, v1

    move-object v11, v8

    move-object v12, v7

    move-object v13, v6

    invoke-virtual/range {v9 .. v15}, LX/0VRv;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;LX/02bQ;)V

    goto/16 :goto_13

    :pswitch_1a
    check-cast v1, LX/06Ki;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0eNY;->A01:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    if-eqz v2, :cond_20

    invoke-virtual {v1, v2, v3}, LX/06Ki;->A0A(LX/06Kj;I)V

    iget v3, v2, LX/06Kj;->A00:I

    :cond_20
    iget-object v2, v0, LX/0eNY;->A02:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    if-eqz v2, :cond_21

    invoke-virtual {v1, v2, v3}, LX/06Ki;->A0A(LX/06Kj;I)V

    :cond_21
    iget v2, v0, LX/0eNY;->A00:I

    add-int/2addr v3, v2

    iget-object v0, v0, LX/0eNY;->A03:Ljava/lang/Object;

    check-cast v0, LX/06Kj;

    if-eqz v0, :cond_29

    invoke-virtual {v1, v0, v3}, LX/06Ki;->A0A(LX/06Kj;I)V

    goto/16 :goto_13

    :pswitch_1b
    check-cast v1, LX/0Uqy;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0eNY;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget v2, v1, LX/0Uqy;->A00:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_22

    const/4 v1, 0x2

    if-ne v2, v1, :cond_29

    iget-object v1, v0, LX/0eNY;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0eNY;->A00:I

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_13

    :pswitch_1c
    iget-object v3, v0, LX/0eNY;->A03:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    iget v2, v0, LX/0eNY;->A00:I

    aput-object p1, v3, v2

    iget-object v2, v0, LX/0eNY;->A02:Ljava/lang/Object;

    check-cast v2, LX/03cA;

    iget v1, v2, LX/03cA;->A00:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v2, LX/03cA;->A00:I

    :cond_22
    iget-object v0, v0, LX/0eNY;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_1d
    check-cast v1, LX/0gx1;

    const/4 v13, 0x0

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0eNY;->A01:Ljava/lang/Object;

    check-cast v3, LX/0geZ;

    instance-of v2, v3, LX/0bxx;

    if-eqz v2, :cond_23

    iget-object v5, v0, LX/0eNY;->A03:Ljava/lang/Object;

    check-cast v5, LX/02IT;

    check-cast v3, LX/0bxx;

    iget-object v4, v3, LX/0bxx;->A00:Ljava/lang/String;

    sget-object v2, LX/04nX;->A03:LX/04nX;

    iget v0, v0, LX/0eNY;->A00:I

    invoke-interface {v1, v0}, LX/0d4D;->HrD(I)J

    move-result-wide v18

    const/4 v7, 0x0

    const-wide/16 v2, 0x0

    sget-wide v16, LX/04eQ;->A0B:J

    sget-wide v20, LX/04nT;->A01:J

    new-instance v6, LX/04nX;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move v14, v13

    move v15, v13

    move-wide/from16 v22, v16

    move-wide/from16 v24, v20

    invoke-direct/range {v6 .. v25}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v5, v6, v4}, LX/02IT;->A06(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v12

    int-to-float v10, v0

    iget-wide v4, v12, LX/05FA;->A02:J

    invoke-static {v4, v5}, LX/0D4I;->A08(J)I

    move-result v0

    int-to-float v7, v0

    div-float v6, v10, v7

    invoke-static {v4, v5}, LX/0BQD;->A01(J)I

    move-result v0

    int-to-float v4, v0

    div-float v0, v10, v4

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v11

    mul-float/2addr v7, v11

    sub-float v9, v10, v7

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v9, v0

    mul-float/2addr v4, v11

    sub-float/2addr v10, v4

    div-float/2addr v10, v0

    invoke-interface {v1}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/04cR;

    iget-object v7, v0, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v7, v9, v10}, LX/1aGo;->HsI(FF)V

    :try_start_0
    iget-object v0, v0, LX/04cR;->A02:LX/04cL;

    iget-object v6, v0, LX/04cL;->A02:LX/04cQ;

    invoke-static {v6}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v7, v2, v3, v11, v11}, LX/1aGo;->H5i(JFF)V

    move-object v11, v1

    move-wide/from16 v13, v16

    move-wide v15, v2

    invoke-static/range {v11 .. v16}, LX/0Sv4;->A02(LX/0gx1;LX/05FA;JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v6, v8, v4, v5}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v7, v9, v10}, LX/0D4I;->A1U(LX/1aGo;FF)V

    goto/16 :goto_13

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v6, v8, v4, v5}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v7, v9, v10}, LX/0D4I;->A1U(LX/1aGo;FF)V

    throw v0

    :cond_23
    iget-object v4, v0, LX/0eNY;->A02:Ljava/lang/Object;

    check-cast v4, LX/06Kg;

    if-eqz v4, :cond_29

    sget v0, LX/0atB;->A02:F

    invoke-interface {v1}, LX/0gx1;->DPt()J

    move-result-wide v6

    sget-object v0, LX/0byT;->A00:LX/0byT;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, LX/0n6N;->A09:LX/0n6N;

    iget-wide v2, v0, LX/0n6N;->A04:J

    invoke-static {v2, v3}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v3

    :goto_f
    const/high16 v5, 0x3f800000    # 1.0f

    move-object v2, v4

    move-object v4, v1

    invoke-virtual/range {v2 .. v7}, LX/06Kg;->A05(LX/06Kc;LX/0gx1;FJ)V

    goto/16 :goto_13

    :cond_24
    const/4 v3, 0x0

    goto :goto_f

    :pswitch_1e
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0eNY;->A03:Ljava/lang/Object;

    check-cast v4, LX/0j3m;

    invoke-virtual {v4}, LX/0j3m;->A04()V

    iget-object v3, v0, LX/0eNY;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget v2, v0, LX/0eNY;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, LX/0eNY;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cZk;

    iget-object v0, v0, LX/0cZk;->A02:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    invoke-static {v4, v0}, LX/0rcY;->A00(LX/0j3m;Z)LX/0pUZ;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :pswitch_1f
    invoke-static {v1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v5

    iget-object v4, v0, LX/0eNY;->A03:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    const/16 v1, 0x17

    new-instance v3, LX/0SST;

    invoke-direct {v3, v1}, LX/0SST;-><init>(I)V

    iget-object v1, v0, LX/0eNY;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    new-instance v2, LX/0gGm;

    invoke-direct {v2, v1, v6}, LX/0gGm;-><init>(Ljava/lang/Object;I)V

    const v1, -0x6d0f580d

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "suggested_list_items"

    invoke-static {v5, v1, v3, v2, v4}, LX/0D75;->A0s(LX/03GK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    iget v4, v0, LX/0eNY;->A00:I

    const/16 v1, 0x4a

    invoke-static {v1}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v3

    sget-object v2, LX/0tsN;->A00:LX/01yc;

    const-string v1, "suggested_list_loading_items"

    invoke-static {v5, v1, v3, v2, v4}, LX/0D75;->A0r(LX/03GK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    iget-object v0, v0, LX/0eNY;->A01:Ljava/lang/Object;

    new-instance v1, LX/1Oqd;

    invoke-direct {v1, v0, v4, v6}, LX/1Oqd;-><init>(Ljava/lang/Object;II)V

    const v0, -0x1def3468

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "regenerate_cell"

    invoke-virtual {v5, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_13

    :pswitch_20
    iget-object v6, v0, LX/0eNY;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0eNY;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Yu8;

    iget-object v4, v0, LX/0eNY;->A03:Ljava/lang/Object;

    check-cast v4, LX/0GWB;

    iget v3, v0, LX/0eNY;->A00:I

    sget-object v2, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/graphql/IgXavSocialProofRepository;->A00:Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/graphql/IgXavSocialProofRepository;

    const/4 v1, 0x1

    new-instance v0, LX/0D3X;

    invoke-direct {v0, v2, v1}, LX/0D3X;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0GWe;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v6, v2, LX/0GWe;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0GWe;->A03:LX/0Yu8;

    iput-object v4, v2, LX/0GWe;->A04:LX/0GWB;

    iput v3, v2, LX/0GWe;->A00:I

    iput-object v0, v2, LX/0GWe;->A06:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00kA;-><init>()V

    iput-object v0, v2, LX/0GWe;->A02:LX/00kA;

    iput-object v0, v2, LX/0GWe;->A01:LX/00ju;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_21
    check-cast v1, LX/03Il;

    iget-wide v6, v1, LX/03Il;->A00:J

    iget-object v5, v0, LX/0eNY;->A02:Ljava/lang/Object;

    check-cast v5, LX/0lp5;

    iget-object v2, v0, LX/0eNY;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v1, v0, LX/0eNY;->A00:I

    if-eqz v2, :cond_25

    invoke-static {v2, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_26

    :cond_25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_26
    invoke-static {v6, v7}, LX/0BQD;->A01(J)I

    move-result v3

    iget-object v2, v5, LX/0lp5;->A03:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_28

    :cond_27
    invoke-static {v5}, LX/0lp5;->A00(LX/0lp5;)V

    :cond_28
    iget-object v1, v0, LX/0eNY;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v0

    if-le v3, v0, :cond_29

    invoke-interface {v1, v3}, LX/0Ndi;->HK7(I)V

    goto/16 :goto_13

    :pswitch_22
    check-cast v1, LX/06Ki;

    iget-object v7, v0, LX/0eNY;->A03:Ljava/lang/Object;

    check-cast v7, LX/0T3i;

    iget v6, v0, LX/0eNY;->A00:I

    iget-object v5, v0, LX/0eNY;->A01:Ljava/lang/Object;

    check-cast v5, LX/06Kj;

    iget v4, v5, LX/06Kj;->A01:I

    iget-object v2, v7, LX/0T3i;->A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v2

    iget-wide v2, v2, LX/0mZF;->A00:J

    iget-object v0, v0, LX/0eNY;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gx0;

    invoke-interface {v0}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v9

    move-object v8, v1

    move v10, v6

    move v11, v4

    move-wide v12, v2

    invoke-static/range {v7 .. v13}, LX/0T3i;->A01(LX/0T3i;LX/0d4D;LX/04cO;IIJ)V

    iget-object v0, v7, LX/0T3i;->A02:Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v0

    neg-int v2, v0

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v2, v0}, LX/06Ki;->A0C(LX/06Kj;II)V

    goto :goto_13

    :pswitch_23
    check-cast v1, LX/06Ki;

    iget-object v8, v0, LX/0eNY;->A03:Ljava/lang/Object;

    check-cast v8, LX/0bnf;

    iget v10, v8, LX/0bnf;->A00:I

    iget-object v9, v8, LX/0bnf;->A02:LX/091n;

    iget-object v2, v8, LX/0bnf;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/098n;

    if-eqz v2, :cond_2c

    iget-object v4, v2, LX/098n;->A02:LX/05FA;

    :goto_10
    iget-object v2, v0, LX/0eNY;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gx0;

    invoke-interface {v2}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v3

    sget-object v2, LX/04cO;->A03:LX/04cO;

    invoke-static {v3, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v0, LX/0eNY;->A01:Ljava/lang/Object;

    check-cast v6, LX/06Kj;

    iget v5, v6, LX/06Kj;->A01:I

    if-eqz v4, :cond_2b

    iget-object v2, v9, LX/091n;->A01:LX/0gtQ;

    invoke-interface {v2, v10}, LX/0gtQ;->Ghy(I)I

    move-result v2

    invoke-virtual {v4, v2}, LX/05FA;->A07(I)LX/04fT;

    move-result-object v2

    :goto_11
    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v1, v3}, LX/06Ki;->H4W(F)I

    move-result v4

    if-eqz v7, :cond_2a

    int-to-float v7, v5

    iget v3, v2, LX/04fT;->A01:F

    sub-float/2addr v7, v3

    int-to-float v3, v4

    sub-float v3, v7, v3

    :goto_12
    iget v4, v2, LX/04fT;->A03:F

    iget v2, v2, LX/04fT;->A00:F

    new-instance v5, LX/04fT;

    invoke-direct {v5, v3, v4, v7, v2}, LX/04fT;-><init>(FFFF)V

    iget-object v4, v8, LX/0bnf;->A01:LX/091D;

    sget-object v3, LX/02i5;->A02:LX/02i5;

    iget v2, v0, LX/0eNY;->A00:I

    iget v0, v6, LX/06Kj;->A01:I

    invoke-virtual {v4, v3, v5, v2, v0}, LX/091D;->A00(LX/02i5;LX/04fT;II)V

    iget-object v0, v4, LX/091D;->A03:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v2, v0}, LX/06Ki;->A0C(LX/06Kj;II)V

    :cond_29
    :goto_13
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2a
    iget v3, v2, LX/04fT;->A01:F

    int-to-float v7, v4

    add-float/2addr v7, v3

    goto :goto_12

    :cond_2b
    sget-object v2, LX/04fT;->A04:LX/04fT;

    goto :goto_11

    :cond_2c
    const/4 v4, 0x0

    goto :goto_10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1c
        :pswitch_1e
        :pswitch_1d
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_6
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
