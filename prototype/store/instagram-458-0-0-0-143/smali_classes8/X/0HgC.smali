.class public final LX/0HgC;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0HgC;->$t:I

    iput-object p1, p0, LX/0HgC;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    iget v0, p0, LX/0HgC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object v3, p0, LX/0HgC;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v5, LX/1aPl;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v5, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x775f6a1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v1, p0, LX/0HgC;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x43df8dce

    goto/16 :goto_1

    :pswitch_2
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HgC;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v1, p0, LX/0HgC;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v6, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0HgC;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/AbstractMap;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03Xa;

    invoke-direct {v0, v6}, LX/03Xa;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0HgC;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v5, v0, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_6
    check-cast v5, Ljava/lang/String;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0HgC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VUU;

    sget-object v0, LX/03mu;->A0l:LX/03mu;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pt5;

    invoke-interface {v0, v5, v1, v2}, LX/0Pt5;->Gzs(Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v5, LX/06oj;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HgC;->A00:Ljava/lang/Object;

    check-cast v0, LX/05A2;

    iget-object v1, v0, LX/05A2;->A0g:Ljava/util/Map;

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    check-cast v5, LX/04Ic;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HgC;->A00:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    invoke-static {v5, v0, v1}, LX/09HV;->A0Y(LX/04Ic;LX/09HV;Z)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v5, LX/04Ic;

    check-cast v6, LX/09QR;

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HgC;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    iget-object v0, v1, LX/06Sp;->A1c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09DW;

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v4, 0x0

    const/16 v0, 0x5f4

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object v8, v4

    move v10, v9

    invoke-virtual/range {v2 .. v10}, LX/09DW;->A00(Landroid/view/View;LX/0LIP;LX/04Ic;LX/09QR;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v5, LX/04Ic;

    check-cast v6, LX/09QR;

    const/4 v11, 0x0

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HgC;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    invoke-static {v1}, LX/06Sp;->A0E(LX/06Sp;)LX/08HS;

    move-result-object v0

    iget-object v0, v0, LX/08HS;->A2D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09C6;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v9, 0x0

    sget-object v0, LX/0Di8;->A00:LX/0DiB;

    invoke-virtual {v5, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Di8;

    if-eqz v8, :cond_0

    move-object v10, v9

    invoke-static/range {v5 .. v11}, LX/09C6;->A00(LX/04Ic;LX/09QR;LX/09C6;LX/0Di8;Ljava/lang/String;Ljava/lang/String;Z)LX/0DiI;

    move-result-object v13

    sget-object v0, LX/0DjC;->A0d:LX/0DjC;

    invoke-virtual {v13, v0}, LX/0DiI;->A04(LX/0DjC;)V

    iget-object v0, v6, LX/09QR;->A0J:LX/00I0;

    const/4 v1, -0x1

    if-eqz v0, :cond_3

    iget v0, v0, LX/00I0;->A0B:I

    if-le v0, v1, :cond_3

    invoke-virtual {v13, v0}, LX/0DiI;->A03(I)V

    :cond_3
    sget-object v0, LX/0Dic;->A00:LX/0Dj4;

    invoke-virtual {v5, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dic;

    if-eqz v0, :cond_0

    invoke-static {v7, v0}, LX/09C6;->A04(LX/09C6;LX/0Dic;)Z

    move-result v14

    new-instance v12, LX/0DjA;

    invoke-direct {v12, v2, v9, v7, v9}, LX/0DjA;-><init>(Landroid/view/View;LX/0Noi;LX/09C6;Ljava/lang/String;)V

    sget-object v8, LX/0NKI;->A00:LX/0NKI;

    iget-object v11, v7, LX/09C6;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v10, v7, LX/09C6;->A00:Landroid/content/Context;

    iget-object v9, v7, LX/09C6;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual/range {v8 .. v14}, LX/0NKI;->A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0sAY;LX/0DiI;Z)V

    sget-object v0, LX/0E4o;->A00:LX/0E5M;

    invoke-virtual {v5, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E4o;

    if-eqz v0, :cond_0

    invoke-static {v7, v0}, LX/09C6;->A02(LX/09C6;LX/0E4o;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HgC;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    iget-object v0, v0, LX/08Qw;->A0e:LX/1aXn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    check-cast v5, Ljava/lang/String;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0HgC;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Qw;

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/08Qw;->A1X:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    invoke-static {v1, v5, v0, v2}, LX/08Qw;->A0Y(LX/08Qw;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v1, LX/08Qw;->A1X:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/08Qw;->A08:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/08Qw;->A0U(LX/08Qw;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v5, Landroid/view/MotionEvent;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HgC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DCS;

    iget-object v0, v1, LX/0DCS;->A08:LX/0M2I;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0M2I;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v2, :cond_0

    iget-object v3, v1, LX/0DCS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0DCS;->A01:LX/00j2;

    sget-object v0, LX/07qT;->A03:LX/07qT;

    new-instance v1, LX/07qU;

    invoke-direct {v1, v0}, LX/07qU;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5, v1, v2, v3, v0}, LX/01Tl;->A02(Landroid/view/MotionEvent;LX/07qU;LX/00j2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v5, LX/06Si;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x2f322e88

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0HgC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bhx;

    iget-object v1, v0, LX/0Bhx;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0Bhx;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/03pj;->A55:LX/03pj;

    sget-object v2, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v0, LX/0HY0;

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    invoke-virtual {v0}, LX/0HY0;->A0M()Z

    goto/16 :goto_0

    :pswitch_f
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0HgC;->A00:Ljava/lang/Object;

    check-cast v1, LX/09QR;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/09QR;->A0R:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/09QR;->A0S:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_10
    check-cast v5, Landroid/view/View;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HgC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B5M;

    sget-object v0, LX/0B5M;->A16:LX/02BZ;

    iget-object v2, v1, LX/0B5M;->A06:LX/04Ic;

    iget-object v7, v1, LX/0B5M;->A0K:LX/07HW;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/04Ic;->A19:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A09:LX/08Gp;

    if-eq v1, v0, :cond_0

    :try_start_0
    invoke-virtual {v2}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v10

    sget-object v9, LX/07qT;->A0I:LX/07qT;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v0, 0x33c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    move-object v8, v5

    invoke-virtual/range {v7 .. v13}, LX/07HW;->A04(Landroid/view/View;LX/07qT;LX/05eX;LX/0FDL;Ljava/lang/String;Z)V

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v7, v5, v11, v11}, LX/07HW;->A06(Landroid/view/View;LX/07qT;Ljava/lang/Integer;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v7, v5}, LX/07HW;->A01(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, LX/0HgC;->A00:Ljava/lang/Object;

    check-cast v2, LX/08LD;

    iput v1, v2, LX/08LD;->A03:I

    iput v0, v2, LX/08LD;->A02:I

    iget-object v1, v2, LX/08LD;->A0B:LX/08Kq;

    iget-boolean v0, v2, LX/08LD;->A04:Z

    iget-object v1, v1, LX/08Kq;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v2}, LX/08LD;->A01(LX/08LD;)LX/00RX;

    move-result-object v0

    iget v1, v0, LX/00RX;->A00:I

    invoke-static {v2}, LX/08LD;->A00(LX/08LD;)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v2, LX/08LD;->A00:I

    :cond_7
    iget-object v1, v2, LX/08LD;->A0D:LX/089g;

    invoke-static {v2}, LX/08LD;->A03(LX/08LD;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/089g;->A00(Z)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v5, LX/1aPl;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_8

    const/4 v1, 0x1

    :cond_8
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v5, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6bc460b3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    iget-object v0, p0, LX/0HgC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DqK;

    iget-object v2, v0, LX/0DqK;->A0K:Ljava/lang/String;

    iget-object v1, v0, LX/0HvU;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0p3n;->A00:LX/1aXn;

    invoke-static {v5, v1, v2, v0}, LX/04mO;->A05(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4a730f23

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_a
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_13
    check-cast v5, Ljava/lang/Runnable;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HgC;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v5, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :pswitch_14
    check-cast v5, Ljava/lang/Runnable;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HgC;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v5, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :pswitch_15
    check-cast v5, Ljava/lang/String;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HgC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DxJ;

    invoke-static {v0, v5, v6}, LX/0DxJ;->A0C(LX/0DxJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/0HgC;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v3, v1, v2}, LX/0zmA;->A01(Landroid/content/Context;IJ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v5, Ljava/io/InputStream;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0Jhz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Lpe;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/pando/TreeWithGraphQL;

    invoke-static {v1, v5, v0}, LX/08Uk;->A01(LX/0Lpe;Ljava/io/InputStream;Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v2

    iget-object v1, p0, LX/0HgC;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v0, LX/0LBs;

    invoke-virtual {v2, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0LBs;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PSI;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0KYF;

    invoke-direct {v1}, LX/07BB;-><init>()V

    iput-object v0, v1, LX/0LCM;->A00:LX/0LBs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0KYF;->A00:LX/0PSI;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_18
    check-cast v5, LX/0PYJ;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HgC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M5b;

    invoke-interface {v5, v0, v6}, LX/0PYJ;->Hsk(LX/0M5b;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    goto/16 :goto_2

    :pswitch_19
    check-cast v5, LX/099O;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/099O;->A04:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/0HgC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/casper/Casper;

    sget-object v0, Lcom/meta/casper/Casper;->A0E:Ljava/lang/String;

    iget-object v0, v1, Lcom/meta/casper/Casper;->A00:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v3

    sub-long/2addr v3, v6

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-gez v0, :cond_b

    const/4 v5, 0x1

    :cond_b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v5, LX/0F2n;

    check-cast v6, LX/09Jy;

    const/4 v1, 0x1

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0HgC;->A00:Ljava/lang/Object;

    check-cast v7, LX/09JX;

    if-eqz v5, :cond_c

    iget-boolean v0, v5, LX/0F2n;->A01:Z

    const/4 v13, 0x1

    if-eq v0, v1, :cond_d

    :cond_c
    const/4 v13, 0x0

    if-eqz v5, :cond_e

    :cond_d
    iget-boolean v0, v5, LX/0F2n;->A00:Z

    const/4 v14, 0x1

    if-eq v0, v1, :cond_f

    :cond_e
    const/4 v14, 0x0

    :cond_f
    const/4 v10, 0x0

    const-string v9, "on_content_vpvd_update"

    const/4 v12, 0x0

    const/4 v11, -0x1

    move-object v8, v6

    invoke-virtual/range {v7 .. v14}, LX/09JX;->A04(LX/09Jy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZ)Z

    move-result v1

    goto :goto_2

    :pswitch_1b
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HgC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v3, v0, LX/0A6f;->A0T:LX/0A99;

    iget-object v2, v3, LX/0A99;->A07:LX/0A98;

    const/16 v1, 0x69

    new-instance v0, LX/1Lmq;

    invoke-direct {v0, v5, v3, v1}, LX/1Lmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/0A4F;->A02(LX/0A98;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    goto :goto_2

    :pswitch_1c
    check-cast v5, LX/04Ic;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HgC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EkE;

    iget-object v0, v0, LX/0EkE;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    invoke-virtual {v0, v5, v1}, LX/08QY;->A0d(LX/04Ic;I)Z

    move-result v1

    goto :goto_2

    :pswitch_1d
    check-cast v5, LX/0Sml;

    check-cast v6, LX/04Ic;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HgC;->A00:Ljava/lang/Object;

    check-cast v0, LX/078b;

    iget-object v0, v0, LX/078b;->A0a:LX/0Ohy;

    invoke-virtual {v0, v6, v5}, LX/0Ohy;->A04(LX/04Ic;LX/0Sml;)Z

    move-result v1

    :cond_10
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_11

    :try_start_1
    invoke-virtual {v7, v5}, LX/07HW;->A01(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    throw v2

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_11

    throw v1

    :cond_11
    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_16
        :pswitch_4
        :pswitch_5
        :pswitch_17
        :pswitch_18
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_1b
        :pswitch_1c
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_1d
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
