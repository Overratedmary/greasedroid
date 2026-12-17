.class public final LX/0Iz1;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0Iz1;->$t:I

    iput-object p1, p0, LX/0Iz1;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    iget v0, v1, LX/0Iz1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0Iz1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0i:LX/0UA8;

    return-object v0

    :pswitch_1
    const/4 v0, 0x0

    new-instance v2, LX/0Egy;

    invoke-direct {v2, v0, v0, v0}, LX/0Egy;-><init>(Lcom/instagram/common/session/UserSession;LX/05Cr;Ljava/lang/Integer;)V

    iget-object v1, v1, LX/0Iz1;->A00:Ljava/lang/Object;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0Egy;->A03(Ljava/lang/ref/WeakReference;)V

    return-object v2

    :pswitch_2
    iget-object v1, v1, LX/0Iz1;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Z2L;->A00(Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/BitmapShader;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, v1, LX/0Iz1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fdy;

    const/4 v0, -0x1

    iput v0, v1, LX/0fdy;->A01:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/0Iz1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fdy;

    iget-object v2, v0, LX/0fdy;->A02:Landroid/app/Activity;

    iget-object v1, v0, LX/0fdy;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0s2J;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0WPx;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, v1, LX/0Iz1;->A00:Ljava/lang/Object;

    check-cast v1, LX/08HS;

    const/16 v0, 0x30

    new-instance v3, LX/0Iz1;

    invoke-direct {v3, v1, v0}, LX/0Iz1;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/08HS;->A3q:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x31

    new-instance v5, LX/0Iz1;

    invoke-direct {v5, v1, v0}, LX/0Iz1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    new-instance v6, LX/0Iz1;

    invoke-direct {v6, v1, v0}, LX/0Iz1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x62

    new-instance v9, LX/0W7J;

    invoke-direct {v9, v1, v0}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v7, LX/0Iy2;

    invoke-direct {v7, v1, v0}, LX/0Iy2;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v1, LX/08HS;->A39:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/09UB;

    invoke-direct/range {v1 .. v9}, LX/09UB;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :pswitch_6
    iget-object v0, v1, LX/0Iz1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A40:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A36;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    iget-object v0, v0, LX/0A36;->A05:LX/0Ohw;

    iget-object v1, v0, LX/0Ohw;->A0G:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string/jumbo v1, "updateCarreraAction not wired"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    iget-object v0, v1, LX/0Iz1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A40:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v1, LX/0Iz1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    return-object v0

    :pswitch_9
    iget-object v1, v1, LX/0Iz1;->A00:Ljava/lang/Object;

    check-cast v1, LX/08HS;

    iget-object v0, v1, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v2, v1, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/08HS;->A0O:LX/070N;

    new-instance v0, LX/0Bhu;

    invoke-direct {v0, v1, v2, v3}, LX/0Bhu;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/ref/WeakReference;)V

    return-object v0

    :pswitch_a
    iget-object v1, v1, LX/0Iz1;->A00:Ljava/lang/Object;

    check-cast v1, LX/08HS;

    iget-object v0, v1, LX/08HS;->A37:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/078m;

    iget-object v1, v1, LX/08HS;->A4D:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Bfj;

    invoke-direct {v0, v2, v1}, LX/0Bfj;-><init>(LX/078m;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_b
    iget-object v1, v1, LX/0Iz1;->A00:Ljava/lang/Object;

    check-cast v1, LX/08HS;

    iget-object v0, v1, LX/08HS;->A3P:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/098m;

    invoke-direct {v3, v0}, LX/098m;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, LX/08HS;->A37:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/078m;

    iget-object v1, v1, LX/08HS;->A4D:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/098y;

    invoke-direct {v0, v2, v3, v1}, LX/098y;-><init>(LX/078m;LX/098m;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_c
    iget-object v0, v1, LX/0Iz1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A3y:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v1, "storiesNavigatorProvider must be configured"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_d
    iget-object v0, v1, LX/0Iz1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/078b;

    iget-object v0, v0, LX/078b;->A0O:LX/0VkD;

    return-object v0

    :pswitch_e
    iget-object v13, v1, LX/0Iz1;->A00:Ljava/lang/Object;

    check-cast v13, LX/08HS;

    iget-object v0, v13, LX/08HS;->A02:LX/07An;

    move-object/from16 v33, v0

    iget-object v0, v13, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v32, v0

    iget-object v15, v13, LX/08HS;->A3V:Lkotlin/jvm/functions/Function0;

    iget-object v14, v13, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/02uQ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v31

    iget-object v0, v13, LX/08HS;->A2w:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0UA8;

    iget-object v12, v13, LX/08HS;->A41:Lkotlin/jvm/functions/Function0;

    iget-object v11, v13, LX/08HS;->A47:Lkotlin/jvm/functions/Function1;

    iget-object v10, v13, LX/08HS;->A4X:LX/1aXn;

    iget-object v9, v13, LX/08HS;->A4W:LX/1aXn;

    iget-object v8, v13, LX/08HS;->A3P:Lkotlin/jvm/functions/Function0;

    iget-object v7, v13, LX/08HS;->A32:Lkotlin/jvm/functions/Function0;

    iget-object v6, v13, LX/08HS;->A3b:Lkotlin/jvm/functions/Function0;

    iget-object v5, v13, LX/08HS;->A0T:LX/08GW;

    const/16 v0, 0x2e

    new-instance v4, LX/0S59;

    invoke-direct {v4, v0}, LX/0S59;-><init>(I)V

    iget-object v3, v13, LX/08HS;->A4F:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x3c

    new-instance v2, LX/0S43;

    invoke-direct {v2, v13, v0}, LX/0S43;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x47

    new-instance v0, LX/09OF;

    invoke-direct {v0, v13, v1}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0BPM;

    move-object/from16 v28, v2

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v24, v0

    move-object/from16 v25, v11

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v20, v12

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v16, v14

    move-object/from16 v18, v5

    move-object/from16 v19, v15

    move-object/from16 v14, v32

    move-object/from16 v15, v33

    invoke-direct/range {v13 .. v31}, LX/0BPM;-><init>(Landroid/app/Activity;LX/07An;Lcom/instagram/common/session/UserSession;LX/0UA8;LX/08GW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Z)V

    return-object v13

    :pswitch_f
    iget-object v0, v1, LX/0Iz1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/08QN;

    invoke-direct {v0, v1}, LX/08QN;-><init>(Ljava/lang/ref/WeakReference;)V

    return-object v0

    :pswitch_10
    iget-object v0, v1, LX/0Iz1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0Biu;

    invoke-direct {v0, v1}, LX/0Biu;-><init>(Ljava/lang/ref/WeakReference;)V

    return-object v0

    :pswitch_11
    iget-object v0, v1, LX/0Iz1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v2, v0, LX/08HS;->A02:LX/07An;

    iget-object v4, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/08HS;->A0O:LX/070N;

    iget-object v1, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0Biw;

    invoke-direct/range {v0 .. v5}, LX/0Biw;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_12
    iget-object v5, v1, LX/0Iz1;->A00:Ljava/lang/Object;

    check-cast v5, LX/08HS;

    iget-object v4, v5, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x25

    new-instance v3, LX/0Iz1;

    invoke-direct {v3, v5, v0}, LX/0Iz1;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/08HS;->A41:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xa

    new-instance v1, LX/0TUR;

    invoke-direct {v1, v5, v0}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0BB5;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0BB5;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_13
    iget-object v0, v1, LX/0Iz1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A2w:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UA8;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0UA8;->CCo()LX/0AD8;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    iget-object v10, v1, LX/0Iz1;->A00:Ljava/lang/Object;

    check-cast v10, LX/08HS;

    iget-object v13, v10, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v15, v10, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/08HS;->A3K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0rbt;

    iget-object v14, v10, LX/08HS;->A0O:LX/070N;

    iget-object v11, v10, LX/08HS;->A2s:Lkotlin/jvm/functions/Function0;

    iget-object v9, v10, LX/08HS;->A34:Lkotlin/jvm/functions/Function0;

    iget-object v8, v10, LX/08HS;->A30:Lkotlin/jvm/functions/Function0;

    iget-object v7, v10, LX/08HS;->A32:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/08HS;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/078b;

    iget-object v6, v10, LX/08HS;->A0T:LX/08GW;

    iget-object v5, v10, LX/08HS;->A41:Lkotlin/jvm/functions/Function0;

    iget-object v4, v10, LX/08HS;->A47:Lkotlin/jvm/functions/Function1;

    iget-object v3, v10, LX/08HS;->A3b:Lkotlin/jvm/functions/Function0;

    iget-object v2, v10, LX/08HS;->A4X:LX/1aXn;

    const/16 v1, 0x2f

    new-instance v0, LX/0BW7;

    invoke-direct {v0, v10, v1}, LX/0BW7;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0Bgv;

    move-object/from16 v27, v0

    move-object/from16 v25, v4

    move-object/from16 v26, v2

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v19, v11

    move-object/from16 v20, v9

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v27}, LX/0Bgv;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rbt;LX/08GW;LX/078b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;)V

    return-object v12

    :pswitch_15
    iget-object v0, v1, LX/0Iz1;->A00:Ljava/lang/Object;

    check-cast v0, LX/09UB;

    const/4 v1, 0x0

    const/4 v4, 0x1

    move-object v2, v1

    move-object v3, v1

    move v5, v4

    invoke-virtual/range {v0 .. v5}, LX/09UB;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, v1, LX/0Iz1;->A00:Ljava/lang/Object;

    check-cast v0, LX/078m;

    iget-object v0, v0, LX/078m;->A05:LX/0CMJ;

    return-object v0

    :pswitch_17
    iget-object v0, v1, LX/0Iz1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A83;

    iget-object v0, v0, LX/0A83;->A0A:LX/06Sp;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x7f0b0c8d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_18
    iget-object v0, v1, LX/0Iz1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A83;

    iget-object v0, v0, LX/0A83;->A0A:LX/06Sp;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    return-object v1

    :pswitch_19
    iget-object v1, v1, LX/0Iz1;->A00:Ljava/lang/Object;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1a
    iget-object v2, v1, LX/0Iz1;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Sp;

    invoke-static {v2}, LX/06Sp;->A0C(LX/06Sp;)LX/0A36;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0A36;->A0O:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7

    invoke-virtual {v2}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07jF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1b
    iget-object v0, v1, LX/0Iz1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0i:LX/0UA8;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0UA8;->CCo()LX/0AD8;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_1c
    iget-object v1, v1, LX/0Iz1;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/06Sp;->A0C(LX/06Sp;)LX/0A36;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, v1, LX/0Iz1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A03:Landroid/view/ViewGroup;

    return-object v0

    :pswitch_1e
    iget-object v0, v1, LX/0Iz1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A0C(LX/06Sp;)LX/0A36;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0A36;->A05:LX/0Ohw;

    iget-object v0, v0, LX/0Ohw;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const-string v1, "ptrRefreshCompleteAction not wired"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1f
    iget-object v0, v1, LX/0Iz1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A0C(LX/06Sp;)LX/0A36;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v2, v1, LX/0Iz1;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Sp;

    invoke-static {v2}, LX/06Sp;->A0C(LX/06Sp;)LX/0A36;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0A36;->A07:LX/0maL;

    invoke-virtual {v0}, LX/0maL;->A0P()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_d

    iget-object v0, v2, LX/06Sp;->A03:Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_21
    iget-object v0, v1, LX/0Iz1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A0D(LX/06Sp;)LX/070N;

    move-result-object v0

    return-object v0

    :pswitch_22
    const/4 v0, 0x0

    new-instance v2, LX/050Z;

    invoke-direct {v2, v0, v0, v0}, LX/050Z;-><init>(Lcom/instagram/common/session/UserSession;LX/05Cr;Ljava/lang/Integer;)V

    iget-object v1, v1, LX/0Iz1;->A00:Ljava/lang/Object;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/050Z;->A00(Ljava/lang/ref/WeakReference;)V

    return-object v2

    :pswitch_23
    iget-object v2, v1, LX/0Iz1;->A00:Ljava/lang/Object;

    check-cast v2, LX/050Z;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v0}, LX/050Z;->A02(ZZZ)V

    const/16 v0, 0xb

    new-instance v1, LX/0Iz1;

    invoke-direct {v1, v2, v0}, LX/0Iz1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_24
    iget-object v1, v1, LX/0Iz1;->A00:Ljava/lang/Object;

    check-cast v1, LX/050Z;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/050Z;->A00(Ljava/lang/ref/WeakReference;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    iget-object v1, v1, LX/0Iz1;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0wkk;->A00(Ljava/lang/Integer;)LX/0ZVZ;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_26
    iget-object v2, v1, LX/0Iz1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SGG;

    sget-wide v0, LX/0SGG;->A08:J

    iget-object v1, v2, LX/0SGG;->A05:LX/050Z;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/050Z;->A01(Ljava/lang/ref/WeakReference;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_27
    iget-object v1, v1, LX/0Iz1;->A00:Ljava/lang/Object;

    check-cast v1, LX/050Z;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/050Z;->A01(Ljava/lang/ref/WeakReference;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_28
    iget-object v2, v1, LX/0Iz1;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0dhZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dhZ;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    iget-object v2, v1, LX/0Iz1;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0dhZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dhZ;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    iget-object v1, v1, LX/0Iz1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jnm;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Jnm;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2b
    iget-object v1, v1, LX/0Iz1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jnm;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Jnm;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0Jnm;->A0Q:LX/0FqM;

    invoke-virtual {v0}, LX/0FqM;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    iget-object v1, v1, LX/0Iz1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jnm;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Jnm;->A00:LX/0cfn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2d
    iget-object v3, v1, LX/0Iz1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Jnm;

    iget-object v0, v3, LX/0Jnm;->A02:LX/0Kdo;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0Kdo;->A06:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0K()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/0Jnm;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_e

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_27
        :pswitch_27
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_21
        :pswitch_1d
        :pswitch_1c
        :pswitch_1f
        :pswitch_21
        :pswitch_1f
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
