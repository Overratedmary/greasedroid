.class public final LX/0C1X;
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

    iput p2, p0, LX/0C1X;->$t:I

    iput-object p1, p0, LX/0C1X;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 3

    iget-object v2, p0, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v2, LX/04ZE;

    iget v0, v2, LX/04ZE;->A02:I

    const/4 v1, -0x1

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    iput p1, v2, LX/04ZE;->A02:I

    invoke-static {v2}, LX/04ZE;->A02(LX/04ZE;)V

    if-eqz v0, :cond_0

    if-eq p1, v1, :cond_0

    iget-object v0, v2, LX/04ZE;->A13:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    move-object/from16 v14, p1

    iget v0, v4, LX/0C1X;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v0, LX/06M4;

    iget-object v1, v0, LX/06M4;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/06M4;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v3, LX/08HM;

    iget-object v0, v3, LX/08HM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A36;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/0A36;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0A36;->A03:Landroid/os/Handler;

    iget-object v0, v2, LX/0A36;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, v3, LX/08HM;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/08HM;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_8

    :pswitch_2
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mTg;

    if-eqz v0, :cond_0

    goto/16 :goto_7

    :pswitch_3
    check-cast v14, LX/03Ro;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A3U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06tX;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v14}, LX/06tX;->A03(LX/03Ro;)V

    goto :goto_0

    :pswitch_4
    check-cast v14, LX/04Ic;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/078b;

    const/4 v0, 0x0

    invoke-virtual {v1, v14, v0}, LX/078b;->A1l(LX/04Ic;LX/0F0O;)V

    goto :goto_0

    :pswitch_5
    check-cast v14, LX/04Ic;

    const/4 v1, 0x0

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v4, LX/08HS;

    iget-object v0, v4, LX/08HS;->A31:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Skl;

    check-cast v3, LX/072h;

    sget-object v2, LX/0CCW;->A0K:LX/0CCa;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v14, v2, v3, v1, v0}, LX/072h;->A09(LX/04Ic;LX/0CCa;LX/072h;Ljava/lang/Object;Z)V

    iget-object v0, v4, LX/08HS;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/078b;

    const-string v0, "resume"

    invoke-virtual {v1, v0}, LX/078b;->A1s(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A1U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIo;

    iget-object v0, v0, LX/0BIo;->A04:LX/0BJl;

    iput-object v14, v0, LX/0BJl;->A01:Ljava/lang/String;

    const/4 v15, 0x0

    const-string v13, "ig4a"

    sget-object v18, LX/02jc;->A00:LX/02jc;

    new-instance v12, LX/0BJn;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-direct/range {v12 .. v18}, LX/0BJn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v12, v0, LX/0BJl;->A00:LX/0BJn;

    invoke-virtual {v0}, LX/0BJl;->A00()V

    goto/16 :goto_0

    :pswitch_7
    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A1U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIo;

    iget-object v0, v0, LX/0BIo;->A04:LX/0BJl;

    iput-object v14, v0, LX/0BJl;->A01:Ljava/lang/String;

    const/4 v15, 0x0

    const-string v13, "ig4a"

    sget-object v18, LX/02jc;->A00:LX/02jc;

    new-instance v12, LX/0BJn;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-direct/range {v12 .. v18}, LX/0BJn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v12, v0, LX/0BJl;->A00:LX/0BJn;

    iget-object v2, v0, LX/0BJl;->A02:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0BJl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0BJl;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/011f;->A0F(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v1, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v14}, LX/0kd8;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A41:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TaF;

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/0TaF;->HEN(IZ)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A4C:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    goto/16 :goto_8

    :pswitch_b
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oaA;

    invoke-static {v0, v1}, LX/0oaA;->A00(LX/0oaA;Z)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Tr;

    iget-object v0, v0, LX/06Tr;->A0G:LX/06Tq;

    iget-object v0, v0, LX/06Tq;->A00:LX/06JG;

    iget-object v0, v0, LX/06JG;->A0F:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_8

    :pswitch_d
    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Tr;

    iget-object v0, v3, LX/06Tr;->A0G:LX/06Tq;

    iget-object v0, v0, LX/06Tq;->A00:LX/06JG;

    iget-object v0, v0, LX/06JG;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/06Tr;->A0F:LX/06UB;

    invoke-virtual {v0, v14}, LX/06UB;->A1A(Ljava/lang/String;)Z

    move-result v2

    const/16 v1, 0x7d

    new-instance v0, LX/0D8R;

    invoke-direct {v0, v3, v1}, LX/0D8R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v14, v0, v2}, LX/06Tr;->A01(LX/06Tr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v14, LX/0Spr;

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v14, v0}, LX/0Spr;->Hbd(F)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v14, LX/06Ki;

    const/4 v1, 0x0

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Kj;

    invoke-virtual {v14, v0, v1}, LX/06Ki;->A09(LX/06Kj;I)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, LX/0C1X;->A00(I)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v2, LX/04ZE;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/04ZE;->A0E:Ljava/lang/Integer;

    iget-object v0, v2, LX/04ZE;->A16:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/04ZE;->A02(LX/04ZE;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v14, LX/075h;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v6, LX/06V3;

    iget-object v12, v6, LX/06V3;->A03:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v13, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v4, v13, 0x1

    if-gez v13, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v7, v6, LX/06V3;->A01:LX/0Lod;

    iget-object v8, v6, LX/06V3;->A00:LX/00aK;

    const/4 v9, 0x0

    iget-object v10, v6, LX/06V3;->A02:Ljava/lang/Object;

    move-object v11, v9

    invoke-interface/range {v7 .. v13}, LX/0Lod;->BRy(LX/00aK;LX/00aK;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/06Tl;

    move-result-object v3

    iget-object v2, v14, LX/075h;->A03:LX/03Lt;

    iget v1, v14, LX/075h;->A01:F

    iget v0, v14, LX/075h;->A00:F

    invoke-virtual {v2, v3, v9, v1, v0}, LX/03Lt;->A02(LX/06Tl;Ljava/lang/Object;FF)V

    move v13, v4

    goto :goto_1

    :pswitch_14
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v0, LX/06yT;

    iget-object v0, v0, LX/06yT;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XkT;

    invoke-virtual {v0}, LX/0XkT;->A01()V

    goto/16 :goto_0

    :pswitch_16
    iget-object v1, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v1, LX/033A;

    sget-object v0, LX/033A;->A04:LX/02ao;

    iget-object v0, v1, LX/033A;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    iget-object v0, v1, LX/033A;->A01:LX/02u9;

    iget-object v0, v0, LX/02u9;->A03:LX/06oj;

    new-instance v1, LX/08LA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08LA;->A00:LX/06oj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v14, LX/0Pt7;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "message"

    const-string v0, "source_field with no matching source_texts entry"

    invoke-interface {v14, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WfP;

    iget-object v0, v0, LX/0WfP;->A01:LX/0WQi;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1d4f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v14, LX/00fU;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0Jao;->A00:LX/0Jao;

    iget-object v1, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Aw;

    sget-object v0, LX/03Aw;->A05:LX/04ws;

    iget-object v0, v1, LX/03Aw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0Jao;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/03Aw;->A02:LX/00I0;

    invoke-virtual {v0}, LX/00I0;->A08()V

    :cond_3
    iget-object v2, v1, LX/03Aw;->A03:LX/0Lvn;

    iget-object v0, v1, LX/03Aw;->A04:LX/01pV;

    iget-object v5, v0, LX/01pV;->A02:LX/01p8;

    invoke-virtual {v14}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v3

    iget-object v6, v0, LX/01pV;->A03:LX/01p7;

    iget-object v4, v1, LX/03Aw;->A01:LX/0Mar;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_a

    :pswitch_19
    iget-object v1, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Aw;

    sget-object v0, LX/03Aw;->A05:LX/04ws;

    iget-object v5, v1, LX/03Aw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/03Aw;->A01:LX/0Mar;

    iget-object v0, v1, LX/03Aw;->A04:LX/01pV;

    iget-object v6, v0, LX/01pV;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/01pV;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/01pV;->A07:Ljava/lang/String;

    invoke-static {v5, v0}, LX/00p9;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v3, LX/0BbR;

    invoke-direct/range {v3 .. v8}, LX/0BbR;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb6f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1619

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_1a
    iget-object v2, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Aw;

    sget-object v0, LX/03Aw;->A05:LX/04ws;

    iget-object v3, v2, LX/03Aw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/03Aw;->A01:LX/0Mar;

    iget-object v0, v2, LX/03Aw;->A04:LX/01pV;

    iget-object v0, v0, LX/01pV;->A05:Ljava/lang/String;

    new-instance v2, LX/0PsN;

    invoke-direct {v2, v1, v3, v0}, LX/0PsN;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/16 v0, 0x1903

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click"

    invoke-static {v2, v1, v0}, LX/0PsN;->A00(LX/0PsN;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_1b
    iget-object v2, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Aw;

    sget-object v0, LX/03Aw;->A05:LX/04ws;

    iget-object v1, v2, LX/03Aw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/03Aw;->A01:LX/0Mar;

    new-instance v4, LX/098I;

    invoke-direct {v4, v0, v1}, LX/098I;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v2, LX/03Aw;->A04:LX/01pV;

    iget-object v0, v1, LX/01pV;->A01:LX/01p6;

    invoke-virtual {v0}, LX/01p6;->A00()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/01pV;->A05:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_2
    sget-object v1, LX/0DOY;->A05:LX/0DOY;

    const-string v0, "feed_ai_incentive"

    invoke-virtual {v4, v1, v2, v0, v3}, LX/098I;->A02(LX/0DOY;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_1c
    iget-object v2, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Aw;

    sget-object v0, LX/03Aw;->A05:LX/04ws;

    iget-object v7, v2, LX/03Aw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    iget-object v5, v2, LX/03Aw;->A04:LX/01pV;

    iget-object v3, v5, LX/01pV;->A07:Ljava/lang/String;

    invoke-virtual {v0, v3}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/01x6;->A00(LX/06oj;)LX/01o3;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/00p9;->A05(LX/01o3;)LX/0FMo;

    move-result-object v0

    if-eqz v0, :cond_8

    const v1, 0x416c9bcb

    invoke-static {v0, v1}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v4

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0Q8n;

    invoke-direct {v1, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_4
    sget-object v4, LX/0Pwr;->A00:LX/0Pwr;

    iget-object v0, v5, LX/01pV;->A05:Ljava/lang/String;

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_5
    invoke-static {v7, v3}, LX/00p9;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :cond_5
    sget-object v5, LX/083j;->A07:LX/083j;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0Q8n;->A09()LX/0Q0t;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x690e6f98

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_6
    invoke-static {v7, v3}, LX/00p9;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v6, v2, LX/03Aw;->A01:LX/0Mar;

    invoke-virtual/range {v4 .. v13}, LX/0Pwr;->A02(LX/083j;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;JJ)V

    goto/16 :goto_0

    :cond_7
    const-wide/16 v10, 0x0

    goto :goto_5

    :cond_8
    move-object v1, v8

    goto :goto_4

    :cond_9
    move-object v0, v8

    goto :goto_3

    :pswitch_1d
    iget-object v1, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Aw;

    sget-object v0, LX/03Aw;->A05:LX/04ws;

    iget-object v6, v1, LX/03Aw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/03Aw;->A01:LX/0Mar;

    iget-object v3, v1, LX/03Aw;->A04:LX/01pV;

    iget-object v7, v3, LX/01pV;->A06:Ljava/lang/String;

    iget-object v8, v3, LX/01pV;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/01pV;->A07:Ljava/lang/String;

    invoke-static {v6, v0}, LX/00p9;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v4, LX/0BbR;

    invoke-direct/range {v4 .. v9}, LX/0BbR;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb6f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "lead_ads_feed_incentive_headline_impression"

    const-string v1, "impression"

    invoke-static {v4, v2, v0, v1}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    iget-boolean v0, v3, LX/01pV;->A0H:Z

    if-eqz v0, :cond_0

    const-string v0, "lead_ads_feed_incentive_headline_replaced_social_context"

    invoke-static {v4, v2, v0, v1}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    goto :goto_6

    :pswitch_1e
    iget-object v2, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Aw;

    sget-object v0, LX/03Aw;->A05:LX/04ws;

    iget-object v4, v2, LX/03Aw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/03Aw;->A01:LX/0Mar;

    iget-object v3, v2, LX/03Aw;->A04:LX/01pV;

    iget-object v0, v3, LX/01pV;->A05:Ljava/lang/String;

    new-instance v2, LX/0PsN;

    invoke-direct {v2, v1, v4, v0}, LX/0PsN;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const-string v0, "subscription_ads_feed_incentive_text_impression"

    const-string v1, "impression"

    invoke-static {v2, v0, v1}, LX/0PsN;->A00(LX/0PsN;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    iget-boolean v0, v3, LX/01pV;->A0H:Z

    if-eqz v0, :cond_0

    const-string v0, "subscription_ads_feed_incentive_text_replaced_social_context"

    invoke-static {v2, v0, v1}, LX/0PsN;->A00(LX/0PsN;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    :goto_6
    invoke-virtual {v0}, LX/06ua;->A0z()V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v0, LX/06yT;

    iget-object v0, v0, LX/06yT;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Timer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_a
    invoke-virtual {v1}, LX/01Gj;->A00()V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mTg;

    if-eqz v0, :cond_0

    :goto_7
    iget-object v0, v0, LX/0mTg;->A01:Lkotlin/jvm/functions/Function1;

    :goto_8
    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_22
    check-cast v14, LX/0LD1;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v0, 0x7f1399c2

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1399c3

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v14, v1, v0}, LX/0kTN;->A00(Landroid/content/Context;LX/0LD1;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_23
    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v0, LX/04M7;

    invoke-virtual {v0, v14}, LX/04M7;->A0Y(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v2, LX/076C;

    iget-object v1, v2, LX/076C;->A06:LX/0OjP;

    instance-of v0, v1, LX/072J;

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/076C;->A0O:Lkotlin/jvm/functions/Function3;

    check-cast v1, LX/072J;

    iget-object v0, v1, LX/072J;->A00:LX/071Z;

    iget-object v2, v0, LX/071Z;->A05:Ljava/lang/String;

    if-nez v2, :cond_b

    iget-object v2, v0, LX/071Z;->A04:Ljava/lang/String;

    :cond_b
    iget-object v1, v0, LX/071Z;->A04:Ljava/lang/String;

    const-string v0, "blank_space"

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_25
    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v0, LX/04M7;

    invoke-virtual {v0, v14}, LX/04M7;->A0Y(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_26
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v1, LX/072G;

    const/4 v0, 0x0

    if-eqz v2, :cond_c

    const/4 v0, 0x1

    :cond_c
    invoke-virtual {v1, v0}, LX/072G;->A01(Z)V

    goto/16 :goto_0

    :pswitch_27
    iget-object v0, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v0, LX/06M4;

    iget-object v1, v0, LX/06M4;->A0J:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/06M4;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_28
    iget-object v0, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v0, LX/06M4;

    iget-object v0, v0, LX/06M4;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_29
    iget-object v0, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v0, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v0, LX/040i;

    iget-object v0, v0, LX/040i;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2b
    check-cast v14, LX/00fU;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Vh;

    iget-object v2, v1, LX/03Vh;->A02:LX/0Lvn;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/03Vh;->A03:LX/01pV;

    iget-object v5, v0, LX/01pV;->A02:LX/01p8;

    invoke-virtual {v14}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v3

    iget-object v6, v0, LX/01pV;->A03:LX/01p7;

    iget-object v4, v1, LX/03Vh;->A01:LX/0Mar;

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_a

    :pswitch_2c
    check-cast v14, LX/00fU;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Vh;

    iget-object v2, v1, LX/03Vh;->A02:LX/0Lvn;

    if-eqz v2, :cond_0

    goto :goto_9

    :pswitch_2d
    check-cast v14, LX/00fU;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Vh;

    iget-object v2, v1, LX/03Vh;->A02:LX/0Lvn;

    if-eqz v2, :cond_0

    :goto_9
    iget-object v0, v1, LX/03Vh;->A03:LX/01pV;

    iget-object v5, v0, LX/01pV;->A02:LX/01p8;

    invoke-virtual {v14}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v3

    iget-object v6, v0, LX/01pV;->A03:LX/01p7;

    iget-object v4, v1, LX/03Vh;->A01:LX/0Mar;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    :goto_a
    invoke-interface/range {v2 .. v7}, LX/0Lvn;->FXQ(Landroid/view/View;LX/0C6e;LX/01p8;LX/01p7;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_2e
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v0, LX/06yT;

    iget-object v0, v0, LX/06yT;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2f
    check-cast v14, LX/0Pt7;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C1X;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "interactive"

    invoke-interface {v14, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_30
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hc4;

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0Hc4;->A0O(Z)V

    goto/16 :goto_0

    :pswitch_31
    check-cast v14, LX/0PuL;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dAH;

    invoke-interface {v0, v14}, LX/0dAH;->FGW(LX/0PuL;)V

    goto/16 :goto_0

    :pswitch_32
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ayo;

    if-eqz v1, :cond_d

    invoke-interface {v0}, LX/0ayo;->FjX()V

    goto/16 :goto_0

    :cond_d
    invoke-interface {v0}, LX/0ayo;->FjY()V

    goto/16 :goto_0

    :pswitch_33
    check-cast v14, LX/0PuL;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aan;

    invoke-interface {v0, v14}, LX/0aan;->FPl(LX/0PuL;)V

    goto/16 :goto_0

    :pswitch_34
    check-cast v14, LX/0PuL;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aan;

    invoke-interface {v0, v14}, LX/0aan;->FPl(LX/0PuL;)V

    goto/16 :goto_0

    :pswitch_35
    check-cast v14, Landroid/view/MotionEvent;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AkK;

    iget-object v4, v0, LX/0AkK;->A03:LX/0azl;

    iget-object v3, v0, LX/0AkK;->A02:Lcom/instagram/model/reels/ReelItem;

    sget-object v2, LX/03pj;->A6U:LX/03pj;

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/0abl;->FgX(Lcom/instagram/model/reels/ReelItem;LX/03pj;FF)V

    goto/16 :goto_0

    :pswitch_36
    check-cast v14, Landroid/view/View;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AjR;

    invoke-virtual {v14}, Landroid/view/View;->getPivotX()F

    move-result v1

    invoke-virtual {v14}, Landroid/view/View;->getPivotY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0AjR;->A0H(FF)V

    goto/16 :goto_0

    :pswitch_37
    check-cast v14, LX/04Ic;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v0, LX/08LQ;

    iget-object v0, v0, LX/08LQ;->A06:LX/0Tml;

    invoke-interface {v0, v14}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    return-object v0

    :pswitch_38
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A41:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0, v1}, LX/0TaF;->Azy(I)LX/04Ic;

    move-result-object v0

    return-object v0

    :pswitch_39
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v0, LX/078b;

    invoke-virtual {v0}, LX/078b;->A1J()LX/0Snn;

    move-result-object v0

    check-cast v0, LX/08WP;

    iget-object v0, v0, LX/08WP;->A01:LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0l()LX/0TaF;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v1}, LX/0TaF;->DwY(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :goto_b
    instance-of v0, v1, LX/0AK7;

    if-eqz v0, :cond_f

    check-cast v1, LX/0AK7;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0AK7;->A08:LX/0Sml;

    return-object v0

    :cond_e
    move-object v1, v2

    goto :goto_b

    :cond_f
    return-object v2

    :pswitch_3a
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v0, LX/078b;

    invoke-virtual {v0}, LX/078b;->A1J()LX/0Snn;

    move-result-object v0

    invoke-interface {v0}, LX/0Snn;->Bae()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    add-int/lit8 v1, v0, 0x1

    new-instance v0, LX/02be;

    invoke-direct {v0, v2, v1}, LX/02be;-><init>(II)V

    iget v1, v0, LX/05QA;->A00:I

    iget v0, v0, LX/05QA;->A01:I

    const/4 v2, 0x0

    if-gt v3, v0, :cond_11

    if-gt v1, v3, :cond_11

    goto :goto_c

    :pswitch_3b
    check-cast v14, LX/04Ic;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v0, LX/078b;

    invoke-virtual {v0}, LX/078b;->A1J()LX/0Snn;

    move-result-object v0

    invoke-interface {v0, v14}, LX/0Snn;->DV9(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_10

    iget v0, v0, LX/00I0;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v0, 0x0

    return-object v0

    :pswitch_3c
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v0, LX/08VT;

    iget-object v0, v0, LX/08VT;->A0m:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2p:Z

    if-eqz v0, :cond_12

    if-nez v1, :cond_12

    :goto_c
    const/4 v2, 0x1

    goto :goto_d

    :pswitch_3d
    check-cast v14, LX/0PmH;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Aw;

    sget-object v0, LX/03Aw;->A05:LX/04ws;

    iget-object v2, v1, LX/03Aw;->A03:LX/0Lvn;

    iget-object v0, v1, LX/03Aw;->A04:LX/01pV;

    iget-object v5, v0, LX/01pV;->A02:LX/01p8;

    invoke-virtual {v14}, LX/0PmH;->A00()Landroid/view/View;

    move-result-object v3

    sget-object v6, LX/01p7;->A05:LX/01p7;

    iget-object v4, v1, LX/03Aw;->A01:LX/0Mar;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface/range {v2 .. v7}, LX/0Lvn;->FXQ(Landroid/view/View;LX/0C6e;LX/01p8;LX/01p7;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3e
    check-cast v14, LX/00YV;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v2

    iget-object v1, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Tj;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, v1, LX/01Tj;->A00:Landroid/view/View$OnTouchListener;

    invoke-virtual {v14}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v2

    :cond_11
    :goto_d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v2, 0x0

    goto :goto_d

    :pswitch_3f
    check-cast v14, LX/00fO;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-virtual {v14}, LX/00fO;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v14}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    check-cast v14, LX/04Ic;

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tml;

    invoke-interface {v0, v14}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget v0, v0, LX/09QR;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_41
    check-cast v14, LX/00YV;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AIB;

    invoke-virtual {v14}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v14}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AIB;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x12d

    new-instance v6, LX/0S88;

    invoke-direct {v6, v14, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GTk;

    iget-object v1, v0, LX/0GTk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0GTk;->A05:LX/0ayo;

    iget-object v5, v0, LX/0GTk;->A06:LX/0GUM;

    iget-object v2, v0, LX/0GTk;->A01:LX/0Mar;

    iget-object v3, v0, LX/0GTk;->A04:LX/0G0N;

    new-instance v0, LX/08R9;

    invoke-direct/range {v0 .. v6}, LX/08R9;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0G0N;LX/0aYl;LX/0GUM;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_43
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AUR;

    iget-object v0, v0, LX/0AUR;->A0V:Ljava/util/Map;

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_37
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_38
        :pswitch_9
        :pswitch_a
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_b
        :pswitch_b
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
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_3d
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_28
        :pswitch_0
        :pswitch_3e
        :pswitch_3f
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_40
        :pswitch_2f
        :pswitch_41
        :pswitch_42
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_43
    .end packed-switch
.end method
