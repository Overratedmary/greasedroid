.class public final LX/0bbt;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0bbt;->$t:I

    iput-object p2, p0, LX/0bbt;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0bbt;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0bbt;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0bbt;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0bbt;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    iget-object v1, v0, LX/0bbt;->A03:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v1}, LX/0BRb;->A1M(LX/01Gj;)V

    iget-object v1, v0, LX/0bbt;->A02:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v1}, LX/0BRb;->A1M(LX/01Gj;)V

    iget-object v1, v0, LX/0bbt;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v1}, LX/0BRb;->A1M(LX/01Gj;)V

    iget-object v3, v0, LX/0bbt;->A01:Ljava/lang/Object;

    check-cast v3, LX/00aK;

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v2

    :goto_0
    invoke-virtual {v3, v2}, LX/00aK;->A02(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v4, v0, LX/0bbt;->A00:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    invoke-static {v4}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v2, v0, LX/0bbt;->A02:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {v2}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0bbt;->A03:Ljava/lang/Object;

    check-cast v1, LX/0SZL;

    new-instance v3, LX/0aQz;

    invoke-direct {v3, v4, v1}, LX/0aQz;-><init>(LX/00iI;LX/0SZL;)V

    invoke-virtual {v2, v3}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bbt;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    sget-object v0, LX/0SZL;->A0C:LX/0Lli;

    iget-object v0, v1, LX/0SZL;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x9c4

    goto :goto_2

    :pswitch_2
    iget-object v8, v0, LX/0bbt;->A02:Ljava/lang/Object;

    check-cast v8, LX/0WeK;

    iget-object v1, v0, LX/0bbt;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    iget-object v1, v0, LX/0bbt;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-object v6, v8, LX/0WeK;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_2

    if-eqz v7, :cond_2

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v4, v2

    if-lez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v6, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    iput-object v1, v8, LX/0WeK;->A01:Ljava/lang/Long;

    :cond_3
    iget-object v0, v0, LX/0bbt;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RWv;

    iget-object v2, v0, LX/0RWv;->A02:LX/08Ru;

    iget-object v0, v0, LX/0RWv;->A03:LX/0Nou;

    iget-object v1, v0, LX/0Nou;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/08Ru;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_3
    check-cast v1, LX/0iBD;

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0bbt;->A03:Ljava/lang/Object;

    check-cast v6, LX/0ScW;

    iget-object v2, v6, LX/0ScW;->A06:LX/0BsL;

    iget-boolean v2, v2, LX/0BsL;->A07:Z

    if-eqz v2, :cond_0

    iget-object v13, v0, LX/0bbt;->A02:Ljava/lang/Object;

    check-cast v13, LX/01Gj;

    invoke-static {v13}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v7, v0, LX/0bbt;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/activity/ComponentActivity;

    if-eqz v7, :cond_0

    iget-object v2, v7, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/00lb;->A04()LX/00la;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/00la;->A05:LX/00la;

    invoke-virtual {v3, v2}, LX/00la;->A00(LX/00la;)Z

    move-result v2

    const/4 v12, 0x1

    if-ne v2, v12, :cond_0

    iget-object v0, v0, LX/0bbt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UnG;

    iget-object v2, v0, LX/0UnG;->A02:Ljava/lang/Long;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, v0, LX/0UnG;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v14

    sub-long/2addr v14, v3

    const-wide/16 v3, 0x7d0

    cmp-long v2, v14, v3

    if-ltz v2, :cond_0

    :cond_4
    iget-boolean v9, v1, LX/0iBD;->A01:Z

    iget-object v11, v0, LX/0UnG;->A00:LX/0UgZ;

    iget-object v4, v11, LX/0UgZ;->A00:LX/0tym;

    if-eqz v9, :cond_7

    const-wide v2, 0x2081136a001e6d1aL    # 4.075436946101391E-152

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_9

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_0

    if-eq v3, v12, :cond_f

    const/4 v2, 0x2

    if-eq v3, v2, :cond_b

    invoke-virtual {v13}, LX/01Gj;->A01()V

    iget-object v2, v0, LX/0UnG;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iput-object v2, v0, LX/0UnG;->A02:Ljava/lang/Long;

    iget-object v2, v6, LX/0ScW;->A03:LX/0BsQ;

    if-eqz v2, :cond_5

    if-eqz v9, :cond_6

    sget-object v0, LX/0h9O;->A04:LX/0h9O;

    :goto_4
    invoke-virtual {v2, v0}, LX/0BsQ;->A03(LX/0h9O;)V

    :cond_5
    iget-object v4, v6, LX/0ScW;->A05:LX/07HW;

    iget-object v3, v1, LX/0iBD;->A00:Landroid/view/View;

    iget-object v2, v6, LX/0ScW;->A00:LX/04Ic;

    invoke-virtual {v2}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    sget-object v0, LX/07qT;->A0I:LX/07qT;

    invoke-virtual {v4, v3, v0, v1, v8}, LX/07HW;->A05(Landroid/view/View;LX/07qT;LX/05eX;Ljava/lang/Integer;)V

    iget-object v9, v6, LX/0ScW;->A08:LX/1ALk;

    iget-object v1, v6, LX/0ScW;->A01:LX/09QR;

    iget-object v0, v6, LX/0ScW;->A04:LX/0SAG;

    const/high16 v25, -0x40800000    # -1.0f

    move-object v12, v1

    move-object v13, v8

    move-object v14, v8

    move-object v15, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move/from16 v26, v25

    move/from16 v27, v10

    move/from16 v28, v10

    move-object v10, v8

    move-object v11, v2

    invoke-interface/range {v9 .. v28}, LX/1ALk;->FFL(Lcom/instagram/api/schemas/AdLink;LX/04Ic;LX/09QR;LX/01vX;LX/03pj;LX/0SAG;LX/0UBw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0h9O;->A05:LX/0h9O;

    goto :goto_4

    :cond_7
    const-wide v2, 0x2081136a00166d17L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v0, LX/0UnG;->A00:LX/0UgZ;

    iget-object v4, v2, LX/0UgZ;->A00:LX/0tym;

    const-wide v2, 0x84136a001904e1L

    invoke-static {v4, v2, v3}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v4

    const-wide/16 v14, 0x0

    cmpl-double v2, v4, v14

    if-lez v2, :cond_8

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v4, v2

    double-to-long v2, v4

    const-wide/16 v14, 0x0

    cmp-long v4, v2, v14

    if-lez v4, :cond_8

    iget-object v4, v0, LX/0UnG;->A01:Ljava/lang/Long;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-object v4, v0, LX/0UnG;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v14

    sub-long v14, v14, v16

    cmp-long v4, v14, v2

    if-ltz v4, :cond_a

    :cond_8
    iget-object v4, v11, LX/0UgZ;->A00:LX/0tym;

    const-wide v2, 0x81136a00176d18L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_9

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_9
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_a
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_b
    instance-of v1, v7, Landroidx/fragment/app/FragmentActivity;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v7, :cond_0

    iget-object v3, v6, LX/0ScW;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0ScW;->A00:LX/04Ic;

    invoke-virtual {v1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/05eX;->A02:LX/06oj;

    invoke-virtual {v1}, LX/05eX;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v2, v1}, LX/040x;->A04(LX/06oj;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0OAk;->A00(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v4

    if-eqz v4, :cond_c

    const v2, 0x3669d91d

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v4, v1, v2, v10}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const/4 v5, 0x1

    :cond_c
    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    if-eqz v5, :cond_12

    const v1, 0x472e2654

    invoke-interface {v8, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/01vX;->A00(I)LX/01vX;

    move-result-object v1

    :goto_5
    sget-object v4, LX/01vX;->A04:LX/01vX;

    const/4 v11, 0x0

    if-ne v1, v4, :cond_0

    const v1, -0x301acbba

    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const v1, 0x38010dd9

    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/07Dy;->A02:LX/07Dy;

    const v1, -0x7cda4797

    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    const/4 v11, 0x1

    :cond_e
    xor-int/lit8 v1, v11, 0x1

    invoke-static {v10, v2, v5, v1}, LX/07Dy;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    const/16 v1, 0x438

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0Gph;

    invoke-direct {v2, v7, v3}, LX/0Gph;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const v1, 0x36f3b3d8

    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v16, v15

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v2

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v27, v15

    move-object v14, v7

    invoke-static/range {v14 .. v27}, LX/069S;->A0B(Landroidx/fragment/app/FragmentActivity;LX/0Gpe;LX/0lui;Lcom/instagram/common/session/UserSession;LX/01vX;LX/0Dpe;LX/03pj;LX/0Gph;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;)V

    invoke-virtual {v13}, LX/01Gj;->A01()V

    :cond_f
    iget-object v1, v0, LX/0UnG;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iput-object v1, v0, LX/0UnG;->A02:Ljava/lang/Long;

    iget-object v1, v6, LX/0ScW;->A03:LX/0BsQ;

    if-eqz v1, :cond_0

    if-eqz v9, :cond_10

    sget-object v0, LX/0h9O;->A04:LX/0h9O;

    :goto_6
    invoke-virtual {v1, v0}, LX/0BsQ;->A03(LX/0h9O;)V

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/0h9O;->A05:LX/0h9O;

    goto :goto_6

    :cond_11
    const/4 v1, 0x0

    goto :goto_5

    :cond_12
    move-object v1, v15

    goto :goto_5

    :pswitch_4
    iget-object v1, v0, LX/0bbt;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v1}, LX/0BRb;->A1M(LX/01Gj;)V

    iget-object v3, v0, LX/0bbt;->A00:Ljava/lang/Object;

    check-cast v3, LX/00aK;

    iget-object v1, v0, LX/0bbt;->A02:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f0600ae

    invoke-static {v1, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v1

    const-string v0, "android_purge_26_q3_ClipsQPCTAComponent_getComparableGradientDrawable"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0821;->A0m()LX/0Dji;

    move-result-object v2

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v1, LX/00fU;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0bbt;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Sg4;

    sget-wide v2, LX/0Sg4;->A0P:J

    iget-object v3, v6, LX/0Sg4;->A07:LX/0Ccs;

    invoke-virtual {v3}, LX/0Ccs;->A1a()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v3, LX/0Ccs;->A00:LX/0Ohg;

    if-nez v2, :cond_0

    iget-object v2, v3, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x8104ab003314b9L

    invoke-static {v4, v5, v2, v3}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_13

    goto/16 :goto_1

    :cond_13
    iget-object v2, v6, LX/0Sg4;->A0F:LX/0CYo;

    iget-boolean v2, v2, LX/0CYo;->A05:Z

    if-nez v2, :cond_0

    iget-object v2, v6, LX/0Sg4;->A09:LX/0cyo;

    invoke-virtual {v1}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v3

    iget-object v1, v6, LX/0Sg4;->A0B:LX/0Ahx;

    iget-object v4, v1, LX/0Ahx;->A00:LX/04Ic;

    iget-object v5, v1, LX/0Ahx;->A01:LX/09QR;

    iget-object v6, v0, LX/0bbt;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Cgz;

    iget-object v1, v0, LX/0bbt;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v1}, LX/0BRI;->A03(LX/01Gj;)F

    move-result v8

    iget-object v0, v0, LX/0bbt;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {v0}, LX/0BRI;->A03(LX/01Gj;)F

    move-result v9

    invoke-interface {v2}, LX/0cyo;->BNy()LX/0TAK;

    move-result-object v0

    new-instance v7, LX/0ald;

    invoke-direct {v7, v0}, LX/0ald;-><init>(Ljava/lang/Object;)V

    invoke-interface/range {v2 .. v9}, LX/0cyo;->EuE(Landroid/view/View;LX/04Ic;LX/09QR;LX/0Cgz;LX/01yg;FF)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, v0, LX/0bbt;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    iget-object v1, v0, LX/0bbt;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v0, LX/0bbt;->A03:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v1}, LX/0BRb;->A1M(LX/01Gj;)V

    iget-object v1, v0, LX/0bbt;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    const/high16 v0, -0x1000000

    invoke-static {v1, v0}, LX/01J3;->A0c(LX/00iI;I)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v3, v0, LX/0bbt;->A01:Ljava/lang/Object;

    check-cast v3, LX/0dAF;

    iget-object v2, v0, LX/0bbt;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {v2}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v3, :cond_0

    iget-object v1, v0, LX/0bbt;->A03:Ljava/lang/Object;

    check-cast v1, LX/0DSb;

    iget-object v1, v1, LX/0DSb;->A00:LX/0dAN;

    iget-object v0, v0, LX/0bbt;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/0dAF;->ErB(Landroid/content/Context;LX/0dAN;)V

    invoke-virtual {v2}, LX/01Gj;->A01()V

    goto/16 :goto_1

    :pswitch_8
    check-cast v1, LX/00YV;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0AtB;->A0A(LX/00YV;)I

    move-result v2

    if-eqz v2, :cond_16

    const/4 v1, 0x1

    if-eq v2, v1, :cond_14

    const/4 v1, 0x3

    if-eq v2, v1, :cond_14

    goto/16 :goto_8

    :cond_14
    iget-object v2, v0, LX/0bbt;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_15

    iget-object v1, v0, LX/0bbt;->A03:Ljava/lang/Object;

    check-cast v1, LX/0RPt;

    iget-object v1, v1, LX/0RPt;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_15
    iget-object v6, v0, LX/0bbt;->A01:Ljava/lang/Object;

    check-cast v6, LX/01Gj;

    invoke-static {v6}, LX/0BRI;->A1O(LX/01Gj;)V

    iget-object v2, v0, LX/0bbt;->A02:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    const/high16 v1, 0x43480000    # 200.0f

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v7, LX/0Wc2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v1, v7, LX/0Wc2;->A01:F

    iput v0, v7, LX/0Wc2;->A00:F

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_16
    iget-object v2, v0, LX/0bbt;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_17

    iget-object v1, v0, LX/0bbt;->A03:Ljava/lang/Object;

    check-cast v1, LX/0RPt;

    iget-object v1, v1, LX/0RPt;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_17
    iget-object v6, v0, LX/0bbt;->A01:Ljava/lang/Object;

    check-cast v6, LX/01Gj;

    invoke-static {v6}, LX/0BRI;->A1O(LX/01Gj;)V

    iget-object v2, v0, LX/0bbt;->A02:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    const v1, 0x44bb8000    # 1500.0f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v7, LX/0Wc2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v1, v7, LX/0Wc2;->A01:F

    iput v0, v7, LX/0Wc2;->A00:F

    const v5, 0x3f933333    # 1.15f

    :goto_7
    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0GQE;

    invoke-direct {v1}, LX/0Ies;-><init>()V

    iput-object v2, v1, LX/0GQE;->A00:LX/00aK;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0Hc2;

    invoke-direct {v3, v1}, LX/0Hc2;-><init>(LX/0Ies;)V

    new-instance v2, LX/0Hbz;

    invoke-direct {v2}, LX/0Hbz;-><init>()V

    float-to-double v0, v5

    iput-wide v0, v2, LX/0Hbz;->A02:D

    iget v0, v7, LX/0Wc2;->A01:F

    invoke-virtual {v2, v0}, LX/0Hbz;->A02(F)V

    iget v0, v7, LX/0Wc2;->A00:F

    invoke-virtual {v2, v0}, LX/0Hbz;->A01(F)V

    iput-object v2, v3, LX/0Hc2;->A01:LX/0Hbz;

    new-instance v1, LX/0Yc2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Yc2;->A00:LX/0Hc2;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0Yc2;->start()V

    invoke-virtual {v6, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_9
    check-cast v1, LX/00YV;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0x141

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, v0, LX/0bbt;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Sh6;

    iget-object v11, v5, LX/0Sh6;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x810232002107d8L

    invoke-static {v4, v6, v2, v3}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v4, v0, LX/0bbt;->A00:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v2, v4, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v2, :cond_18

    invoke-virtual {v1}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v8

    iget-object v2, v0, LX/0bbt;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v9, v5, LX/0Sh6;->A0B:LX/00aK;

    iget-object v10, v0, LX/0bbt;->A01:Ljava/lang/Object;

    check-cast v10, LX/02uF;

    iget-object v12, v5, LX/0Sh6;->A0f:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    new-instance v6, LX/0G2c;

    invoke-direct/range {v6 .. v12}, LX/0G2c;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View;LX/00aK;LX/02uF;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/00dV;

    invoke-direct {v2, v3, v6}, LX/00dV;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v2, v4, LX/01vk;->A00:Ljava/lang/Object;

    :cond_18
    invoke-virtual {v1}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v8

    iget-object v9, v5, LX/0Sh6;->A0B:LX/00aK;

    iget-object v10, v0, LX/0bbt;->A01:Ljava/lang/Object;

    check-cast v10, LX/02uF;

    iget-object v12, v5, LX/0Sh6;->A0e:Lkotlin/jvm/functions/Function0;

    iget-object v7, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/view/GestureDetector;

    invoke-static/range {v7 .. v12}, LX/0Sh6;->A0D(Landroid/view/GestureDetector;Landroid/view/MotionEvent;LX/00aK;LX/02uF;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Z

    const/4 v4, 0x1

    goto/16 :goto_8

    :cond_19
    iget-object v0, v5, LX/0Sh6;->A0i:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v4

    goto :goto_8

    :pswitch_a
    check-cast v1, LX/00YV;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0bbt;->A01:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v2, v5, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v2, :cond_1a

    invoke-virtual {v1}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v8

    iget-object v2, v0, LX/0bbt;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, v0, LX/0bbt;->A03:Ljava/lang/Object;

    check-cast v3, LX/0RZE;

    iget-object v11, v3, LX/0RZE;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0RZE;->A05:LX/00aK;

    iget-object v10, v3, LX/0RZE;->A07:LX/02uF;

    const/16 v2, 0x7b

    invoke-static {v2}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v12

    iget-object v7, v3, LX/0RZE;->A00:Landroid/view/View$OnClickListener;

    new-instance v6, LX/0G2c;

    invoke-direct/range {v6 .. v12}, LX/0G2c;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View;LX/00aK;LX/02uF;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/00dV;

    invoke-direct {v2, v4, v6}, LX/00dV;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v2, v5, LX/01vk;->A00:Ljava/lang/Object;

    :cond_1a
    invoke-virtual {v1}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v2

    iget-object v1, v0, LX/0bbt;->A03:Ljava/lang/Object;

    check-cast v1, LX/0RZE;

    iget-object v5, v1, LX/0RZE;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0RZE;->A05:LX/00aK;

    iget-object v4, v1, LX/0RZE;->A07:LX/02uF;

    iget-object v6, v1, LX/0RZE;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0bbt;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/GestureDetector;

    invoke-static/range {v1 .. v6}, LX/0Sh6;->A0D(Landroid/view/GestureDetector;Landroid/view/MotionEvent;LX/00aK;LX/02uF;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    goto :goto_8

    :pswitch_b
    check-cast v1, LX/00YV;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0bbt;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/os/Handler;

    iget-object v2, v0, LX/0bbt;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0821;->A17(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, v0, LX/0bbt;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/GestureDetector;

    invoke-virtual {v1}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1b

    :goto_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1b
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_1c

    invoke-virtual {v5, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1c
    const/4 v4, 0x0

    goto :goto_8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_b
        :pswitch_0
        :pswitch_6
        :pswitch_a
        :pswitch_9
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_8
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
