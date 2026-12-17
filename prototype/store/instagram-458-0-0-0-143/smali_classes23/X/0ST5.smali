.class public final LX/0ST5;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0ST5;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v0, v0, LX/0ST5;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v4, LX/0Mqj;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_2
    check-cast v4, LX/04d4;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/04d4;->A0R()V

    goto :goto_0

    :pswitch_3
    check-cast v4, LX/0AEV;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x534

    iput v0, v4, LX/0AEV;->A01:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x29a

    invoke-virtual {v4, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v1

    sget-object v0, LX/0dTu;->A00:LX/03IJ;

    iput-object v0, v1, LX/0AEX;->A00:LX/1XAE;

    const/high16 v0, 0x43910000    # 290.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v4, LX/0AEV;->A01:I

    goto :goto_1

    :pswitch_4
    check-cast v4, LX/0AEV;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x534

    iput v0, v4, LX/0AEV;->A01:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v1

    sget-object v0, LX/0dTu;->A00:LX/03IJ;

    iput-object v0, v1, LX/0AEX;->A00:LX/1XAE;

    const/high16 v0, 0x43910000    # 290.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x29a

    :goto_1
    invoke-virtual {v4, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    goto :goto_0

    :pswitch_5
    check-cast v4, LX/0Mqj;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/04ro;->A07(LX/0Mqj;I)V

    :goto_2
    invoke-static {v4}, LX/08X6;->A00(LX/0Mqj;)V

    goto :goto_0

    :pswitch_6
    check-cast v4, LX/0Mqj;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/04ro;->A02(LX/0Mqj;)V

    goto :goto_0

    :pswitch_7
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    goto :goto_0

    :pswitch_8
    check-cast v4, LX/06DU;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/08xk;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/06DU;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    check-cast v4, LX/08lS;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x533eb763

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00K1;->A00(LX/08lS;)LX/00K2;

    move-result-object v0

    invoke-static {v0}, LX/00K3;->A00(LX/00K2;)Z

    move-result v2

    goto/16 :goto_6

    :pswitch_a
    check-cast v4, LX/08lS;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x5b1334da

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/01BJ;->A00(LX/08lS;)LX/01BZ;

    move-result-object v0

    invoke-static {v0}, LX/01Ba;->A00(LX/01BZ;)Z

    move-result v2

    goto/16 :goto_6

    :pswitch_b
    check-cast v4, LX/08lS;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3215fee8

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/01B0;->A00(LX/08lS;)LX/01B1;

    move-result-object v0

    invoke-static {v0}, LX/01B2;->A00(LX/01B1;)Z

    move-result v2

    goto/16 :goto_6

    :pswitch_c
    check-cast v4, LX/08lS;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0xe5e07c8

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v0

    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    move-result v2

    goto/16 :goto_6

    :pswitch_d
    check-cast v4, LX/08lS;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x398844d

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00g0;->A00(LX/08lS;)LX/00g1;

    move-result-object v0

    invoke-static {v0}, LX/00g2;->A00(LX/00g1;)Z

    move-result v2

    goto/16 :goto_6

    :pswitch_e
    check-cast v4, LX/08lS;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7100ddf6

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/019m;->A00(LX/08lS;)LX/01Ag;

    move-result-object v0

    invoke-static {v0}, LX/01Aj;->A00(LX/01Ag;)Z

    move-result v2

    goto/16 :goto_6

    :pswitch_f
    check-cast v4, LX/08lS;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7314c477

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/01BE;->A00(LX/08lS;)LX/01BF;

    move-result-object v0

    invoke-static {v0}, LX/01BG;->A00(LX/01BF;)Z

    move-result v2

    goto/16 :goto_6

    :pswitch_10
    check-cast v4, LX/05pE;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/03YZ;->A0F:LX/03Yl;

    :goto_3
    sget-object v0, LX/03Yl;->A1K:LX/03Yl;

    if-eq v2, v0, :cond_2

    invoke-virtual {v4}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/03YZ;->A0F:LX/03Yl;

    :goto_4
    sget-object v0, LX/03Yl;->A0l:LX/03Yl;

    if-eq v2, v0, :cond_2

    invoke-virtual {v4}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/03YZ;->A0F:LX/03Yl;

    :cond_1
    sget-object v0, LX/03Yl;->A1G:LX/03Yl;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_7

    :cond_2
    const/4 v2, 0x1

    goto/16 :goto_6

    :cond_3
    move-object v2, v1

    goto :goto_4

    :cond_4
    move-object v2, v1

    goto :goto_3

    :pswitch_11
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_12
    check-cast v4, LX/05PD;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/05PD;->A10:LX/05pE;

    iget-object v0, v0, LX/07Gm;->A06:LX/03e4;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/03e4;->A03:Ljava/lang/String;

    :goto_5
    const-string v0, "ig_meta_ai_iab_inline_disclaimer"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_13
    check-cast v4, LX/0tym;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x81169e00007b19L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    goto/16 :goto_6

    :pswitch_14
    check-cast v4, LX/05x5;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/05x5;->A0R(Z)LX/0Nbf;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v4, LX/08lS;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x644f41b1

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/05tE;->A00(LX/08lS;)LX/05tF;

    move-result-object v0

    invoke-static {v0}, LX/05tH;->A00(LX/05tF;)Z

    move-result v2

    goto/16 :goto_6

    :pswitch_16
    check-cast v4, LX/0hRB;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v4, LX/0hRB;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v4, LX/04TN;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/04TN;->A03:LX/0ajl;

    return-object v0

    :pswitch_18
    check-cast v4, LX/01tF;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, v4, LX/01tF;->A01:I

    iget v0, v4, LX/01tF;->A00:I

    add-int/2addr v1, v0

    if-lez v1, :cond_6

    sget-object v0, LX/05Q1;->A02:LX/05Q1;

    return-object v0

    :cond_6
    sget-object v0, LX/05Q1;->A08:LX/05Q1;

    return-object v0

    :pswitch_19
    check-cast v4, LX/08lS;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x2638e12d

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0T4Y;->A00(LX/08lS;)LX/0cTf;

    move-result-object v0

    invoke-static {v0}, LX/0T4e;->A00(LX/0cTf;)Z

    move-result v2

    goto/16 :goto_6

    :pswitch_1a
    check-cast v4, LX/08lS;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x477e2db5

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/02fw;->A00(LX/08lS;)LX/02fy;

    move-result-object v0

    invoke-static {v0}, LX/02fz;->A00(LX/02fy;)Z

    move-result v2

    goto/16 :goto_6

    :pswitch_1b
    check-cast v4, LX/08lS;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x390bb518

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/01Aq;->A00(LX/08lS;)LX/01Ar;

    move-result-object v0

    invoke-static {v0}, LX/01As;->A00(LX/01Ar;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v4, LX/08lS;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x29d61308

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03kf;->A00(LX/08lS;)LX/03kw;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A04(LX/03kw;)LX/02fl;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast v4, LX/04R0;

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v12, 0x3fffb

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move v9, v8

    move v10, v8

    move v11, v8

    move v13, v8

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    invoke-static/range {v4 .. v20}, LX/04R0;->A05(LX/04R0;LX/02bQ;LX/02bQ;LX/02bQ;IIIIIZZZZZZZZ)LX/04R0;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast v4, LX/08lS;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x4c6e9ee9    # 6.2552996E7f

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00kU;->A00(LX/08lS;)LX/00lD;

    move-result-object v0

    invoke-static {v0}, LX/00lG;->A00(LX/00lD;)Z

    move-result v2

    goto/16 :goto_6

    :pswitch_1f
    check-cast v4, LX/0tym;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8407330001017dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast v4, LX/0AuI;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0AuI;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_21
    check-cast v4, LX/0AuI;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0AuI;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_22
    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0Fsx;

    invoke-direct {v0, v1}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_23
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_24
    check-cast v4, LX/0tym;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x8112f300ef69deL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    goto :goto_6

    :pswitch_25
    check-cast v4, LX/0tym;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x8107af002629dfL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    goto :goto_6

    :pswitch_26
    check-cast v4, LX/08lS;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x775627d1

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/06zw;->A00(LX/08lS;)LX/07aS;

    move-result-object v0

    invoke-static {v0}, LX/07fi;->A00(LX/07aS;)Z

    move-result v2

    goto :goto_6

    :pswitch_27
    check-cast v4, LX/08lS;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x49f79963

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00F3;->A00(LX/08lS;)LX/00F4;

    move-result-object v0

    invoke-static {v0}, LX/00F5;->A00(LX/00F4;)Z

    move-result v2

    :cond_7
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    check-cast v4, LX/05T6;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/05T6;->A03:Ljava/lang/String;

    iget-boolean v1, v4, LX/05T6;->A0A:Z

    new-instance v0, LX/09EU;

    invoke-direct {v0, v2, v1, v3}, LX/09EU;-><init>(Ljava/lang/String;ZZ)V

    return-object v0

    :pswitch_29
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_29
        :pswitch_0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_6
        :pswitch_0
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_19
        :pswitch_16
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_15
        :pswitch_14
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_26
        :pswitch_b
        :pswitch_c
        :pswitch_a
        :pswitch_9
        :pswitch_26
        :pswitch_8
    .end packed-switch
.end method
