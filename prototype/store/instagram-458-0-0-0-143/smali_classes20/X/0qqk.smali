.class public final LX/0qqk;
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

    iput p2, p0, LX/0qqk;->$t:I

    iput-object p1, p0, LX/0qqk;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    iget v1, v6, LX/0qqk;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, LX/0qqk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QRY;

    invoke-static {v0, v1}, LX/0QRY;->A00(LX/0QRY;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, LX/0oba;

    check-cast v3, Lcom/facebook/browser/lite/BrowserLiteFragment;

    const/4 v5, 0x0

    invoke-static {v5, v0, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v6, LX/0qqk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0DKK;

    invoke-static {v3, v0}, LX/0oba;->A06(Landroidx/fragment/app/Fragment;LX/0oba;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v0, LX/0oba;->A0F:Z

    if-eqz v1, :cond_1

    invoke-static {v3, v0}, LX/0oba;->A07(Lcom/facebook/browser/lite/BrowserLiteFragment;LX/0oba;)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-boolean v4, v0, LX/0oba;->A0K:Z

    sget-object v1, LX/0DKK;->A0K:LX/0DKK;

    if-eq v6, v1, :cond_1

    invoke-static {v6}, LX/0oba;->A01(LX/0DKK;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1

    iget-object v2, v0, LX/0oba;->A03:LX/0lwm;

    const-string v1, "swipe_down_in_x_controller_to_collapse"

    invoke-virtual {v2, v1}, LX/0lwm;->A03(Ljava/lang/String;)V

    :cond_1
    iput-boolean v4, v0, LX/0oba;->A0J:Z

    sget-object v1, LX/0DKK;->A0I:LX/0DKK;

    if-eq v6, v1, :cond_2

    iget-boolean v1, v0, LX/0oba;->A0N:Z

    if-eqz v1, :cond_4

    sget-object v1, LX/0DKK;->A0M:LX/0DKK;

    if-ne v6, v1, :cond_4

    :cond_2
    iget-boolean v1, v0, LX/0oba;->A0O:Z

    if-eqz v1, :cond_3

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_1
    iput-object v1, v0, LX/0oba;->A07:Ljava/lang/Integer;

    iput-boolean v5, v0, LX/0oba;->A0O:Z

    iput-boolean v5, v0, LX/0oba;->A0N:Z

    iget-object v1, v0, LX/0oba;->A04:LX/02wS;

    if-eqz v1, :cond_5

    check-cast v1, LX/02wT;

    iget-boolean v1, v1, LX/02wT;->A11:Z

    if-ne v1, v4, :cond_5

    goto :goto_0

    :cond_3
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/0oba;->A01(LX/0DKK;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_5
    iget v1, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0oba;->A05:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0oba;->A06:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_2
    check-cast v0, LX/0oba;

    check-cast v3, Lcom/facebook/browser/lite/BrowserLiteFragment;

    const/4 v8, 0x0

    invoke-static {v8, v0, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v6, LX/0qqk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0DKK;

    invoke-static {v3, v0}, LX/0oba;->A06(Landroidx/fragment/app/Fragment;LX/0oba;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v5, v0, LX/0oba;->A0F:Z

    iget-boolean v4, v0, LX/0oba;->A0G:Z

    iput-boolean v7, v0, LX/0oba;->A0F:Z

    iput-boolean v8, v0, LX/0oba;->A0J:Z

    iput-boolean v8, v0, LX/0oba;->A0K:Z

    if-nez v5, :cond_7

    invoke-static {v6}, LX/0oba;->A01(LX/0DKK;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0oba;->A08:Ljava/lang/Integer;

    sget-object v2, LX/0DKK;->A0J:LX/0DKK;

    const/4 v1, 0x0

    if-eq v6, v2, :cond_6

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :cond_6
    iput-object v1, v0, LX/0oba;->A0A:Ljava/lang/String;

    :cond_7
    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v1

    if-ne v1, v7, :cond_8

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0, v3}, LX/0oba;->A0B(Lcom/facebook/browser/lite/BrowserLiteFragment;)V

    if-nez v5, :cond_0

    if-eqz v4, :cond_0

    iget-boolean v1, v0, LX/0oba;->A0G:Z

    if-eqz v1, :cond_0

    const/16 v2, 0x23

    new-instance v1, LX/0T5e;

    invoke-direct {v1, v0, v2}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0oba;->A05(LX/0oba;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_8
    iput-boolean v8, v0, LX/0oba;->A0G:Z

    iget-object v1, v0, LX/0oba;->A08:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0oba;->A04(LX/0oba;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x2

    invoke-static {v1, v4}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x13911947

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9
    iget-object v9, v6, LX/0qqk;->A00:Ljava/lang/Object;

    check-cast v9, LX/0UVn;

    invoke-static {v9}, LX/0UVn;->A00(LX/0UVn;)LX/0F7H;

    move-result-object v1

    iget-object v1, v1, LX/0F7H;->A09:LX/1aYm;

    const/4 v12, 0x0

    const/16 v19, 0x7

    const/16 v16, 0x0

    move-object v14, v0

    move-object/from16 v15, v16

    move-object/from16 v17, v1

    move/from16 v18, v12

    invoke-static/range {v14 .. v19}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bKl;

    iget-boolean v2, v1, LX/0bKl;->A05:Z

    move/from16 v19, v2

    iget-object v2, v1, LX/0bKl;->A01:Ljava/lang/Boolean;

    move-object/from16 v18, v2

    iget-object v3, v1, LX/0bKl;->A04:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    iget-boolean v2, v1, LX/0bKl;->A08:Z

    move/from16 v17, v2

    iget-boolean v15, v1, LX/0bKl;->A06:Z

    iget-boolean v14, v1, LX/0bKl;->A07:Z

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_b

    :cond_a
    new-instance v10, LX/0ldn;

    invoke-direct {v10, v9, v12}, LX/0ldn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_d

    :cond_c
    const/4 v2, 0x1

    new-instance v8, LX/0ldn;

    invoke-direct {v8, v9, v2}, LX/0ldn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_f

    :cond_e
    new-instance v7, LX/0ldn;

    invoke-direct {v7, v9, v4}, LX/0ldn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_10

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_11

    :cond_10
    const/4 v2, 0x3

    new-instance v6, LX/0ldn;

    invoke-direct {v6, v9, v2}, LX/0ldn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_12

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_13

    :cond_12
    const/16 v2, 0xe

    new-instance v5, LX/0S86;

    invoke-direct {v5, v9, v2}, LX/0S86;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_14

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_15

    :cond_14
    const/16 v2, 0xf

    new-instance v4, LX/0S86;

    invoke-direct {v4, v9, v2}, LX/0S86;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v13, v1, LX/0bKl;->A09:Z

    iget-object v11, v1, LX/0bKl;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v11, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v36

    invoke-static {v3, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v37

    iget-object v1, v1, LX/0bKl;->A03:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v38

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_16

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_17

    :cond_16
    const/4 v1, 0x4

    new-instance v3, LX/0ldn;

    invoke-direct {v3, v9, v1}, LX/0ldn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_18

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_19

    :cond_18
    const/4 v1, 0x5

    new-instance v2, LX/0ldn;

    invoke-direct {v2, v9, v1}, LX/0ldn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_1a

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_1b

    :cond_1a
    const/4 v11, 0x6

    new-instance v1, LX/0ldn;

    invoke-direct {v1, v9, v11}, LX/0ldn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v29, 0x1

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move/from16 v27, v12

    move/from16 v28, v12

    move/from16 v30, v19

    move/from16 v32, v17

    move/from16 v33, v15

    move/from16 v34, v14

    move/from16 v35, v13

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object v15, v0

    move-object/from16 v17, v18

    move-object/from16 v18, v10

    invoke-static/range {v15 .. v38}, LX/0zvA;->A01(LX/1aPl;LX/067b;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4301bc91

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_1c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v6, LX/0qqk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UVn;

    invoke-static {v0}, LX/0UVn;->A00(LX/0UVn;)LX/0F7H;

    move-result-object v1

    sget-object v0, LX/0We6;->A02:LX/0We6;

    goto :goto_2

    :pswitch_5
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v6, LX/0qqk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UVn;

    invoke-static {v0}, LX/0UVn;->A00(LX/0UVn;)LX/0F7H;

    move-result-object v1

    sget-object v0, LX/0We6;->A04:LX/0We6;

    goto :goto_2

    :pswitch_6
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v6, LX/0qqk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UVn;

    invoke-static {v0}, LX/0UVn;->A00(LX/0UVn;)LX/0F7H;

    move-result-object v1

    sget-object v0, LX/0We6;->A03:LX/0We6;

    :goto_2
    invoke-virtual {v1, v0, v4, v2}, LX/0F7H;->A1A(LX/0We6;ZZ)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, LX/0kwF;

    check-cast v3, LX/0hps;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0qqk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0iDZ;

    iget-object v1, v4, LX/0iDZ;->A0R:LX/0jGZ;

    invoke-virtual {v1}, LX/0jGZ;->A0C()LX/0Cfe;

    move-result-object v2

    if-eqz v2, :cond_1d

    iget-object v1, v4, LX/0iDZ;->A0M:Landroid/os/Handler;

    new-instance v0, LX/0nUh;

    invoke-direct {v0, v2, v3}, LX/0nUh;-><init>(LX/0Cfe;LX/0hps;)V

    :goto_3
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_1d
    iget-object v2, v4, LX/0iDZ;->A0T:LX/0jGn;

    invoke-virtual {v2}, LX/0jGn;->A0W()Z

    move-result v1

    if-nez v1, :cond_1e

    iget-object v1, v4, LX/0iDZ;->A0M:Landroid/os/Handler;

    new-instance v0, LX/0pA3;

    invoke-direct {v0, v3}, LX/0pA3;-><init>(LX/0hps;)V

    goto :goto_3

    :cond_1e
    iget-object v1, v2, LX/0jGn;->A0E:LX/0KZd;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KZd;

    sget-object v1, LX/0MMR;->A00:LX/0CMO;

    invoke-virtual {v2, v1}, LX/0KZd;->A00(LX/0CMO;)LX/0QQg;

    move-result-object v6

    check-cast v6, LX/0MMR;

    check-cast v6, LX/0LC3;

    sget-object v1, LX/0LC3;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v4, LX/0iOZ;

    invoke-direct {v4, v6, v3, v1}, LX/0iOZ;-><init>(LX/0LC3;LX/0hps;Ljava/lang/Long;)V

    iget-object v5, v6, LX/0LC3;->A00:LX/0V4v;

    const/16 v1, 0x1cd

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5, v1, v3, v2}, LX/0LHP;->A02(LX/0V4v;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v2, v4, LX/0iOZ;->A01:Ljava/lang/Long;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v5, v1, v2}, LX/0LHP;->A00(LX/0kwF;LX/0V4v;Ljava/lang/Integer;Ljava/lang/Long;)V

    iget-object v1, v6, LX/0LC3;->A03:LX/0V5Y;

    if-nez v1, :cond_1f

    const/16 v0, 0x515

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x271f

    new-instance v3, LX/0NUw;

    invoke-direct {v3, v0, v1}, LX/0dPt;-><init>(ILjava/lang/String;)V

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0hGg;

    invoke-direct {v0, v1, v3, v2}, LX/0hGg;-><init>(LX/0fsk;Ljava/lang/Exception;Ljava/lang/Integer;)V

    invoke-static {v0, v4}, LX/0iOZ;->A00(LX/0hGg;LX/0iOZ;)V

    goto/16 :goto_0

    :cond_1f
    iget-object v0, v6, LX/0LC3;->A02:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v4}, LX/0V5Y;->ARl(LX/0iOZ;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, LX/06HT;

    check-cast v3, Landroid/view/View;

    invoke-static {v0, v3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v6, LX/0qqk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Qvy;

    iget-object v1, v6, LX/0Qvy;->A08:LX/0RZl;

    if-nez v1, :cond_20

    const-string v0, "dataSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    invoke-virtual {v1, v0}, LX/0RZl;->A06(LX/0BT8;)LX/09RP;

    move-result-object v5

    invoke-virtual {v6}, LX/0Qvy;->A0P()LX/0Sit;

    move-result-object v4

    iget-object v0, v0, LX/06HT;->A01:LX/06oj;

    new-instance v2, LX/0VlS;

    invoke-direct {v2, v0}, LX/0VlS;-><init>(LX/06oj;)V

    iget v1, v5, LX/09RP;->A01:I

    iget-object v0, v6, LX/0Qvy;->A0H:LX/06zR;

    if-nez v0, :cond_21

    const-string v0, "gridConfiguration"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    iget v0, v0, LX/06zR;->A00:I

    mul-int/2addr v1, v0

    iget v0, v5, LX/09RP;->A00:I

    add-int/2addr v1, v0

    invoke-virtual {v4, v3, v2, v1, v7}, LX/0Sit;->A06(Landroid/view/View;LX/0VlS;II)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v0, LX/0E3r;

    check-cast v3, LX/0EQS;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v1, v0, LX/0BSh;

    if-eqz v1, :cond_22

    iget-object v1, v6, LX/0qqk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EW7;

    iget-object v2, v1, LX/0EW7;->A03:LX/0EZ9;

    check-cast v0, LX/0BSh;

    iget-object v1, v1, LX/0EW7;->A00:LX/0C6e;

    invoke-virtual {v2, v1, v3, v0}, LX/0EZ9;->GZd(LX/0C6e;LX/0EQS;LX/0BSh;)V

    goto/16 :goto_0

    :cond_22
    instance-of v1, v0, LX/0E4r;

    if-eqz v1, :cond_23

    iget-object v1, v6, LX/0qqk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EW7;

    iget-object v4, v1, LX/0EW7;->A03:LX/0EZ9;

    check-cast v0, LX/0E4r;

    iget-boolean v2, v1, LX/0EW7;->A05:Z

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v3, v1, v2}, LX/0EZ9;->Fiu(LX/0E4r;LX/0EQS;LX/0a4O;Z)V

    goto/16 :goto_0

    :cond_23
    instance-of v1, v0, LX/0RjI;

    if-eqz v1, :cond_24

    iget-object v1, v6, LX/0qqk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EW7;

    iget-object v5, v1, LX/0EW7;->A03:LX/0EZ9;

    check-cast v0, LX/0RjI;

    iget-object v4, v0, LX/0RjI;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, 0x64b2ed30

    const-string v1, "itas-android"

    invoke-interface {v4, v2, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v1, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0Q7n;

    invoke-direct {v1, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0, v3, v1}, LX/0EZ9;->Fd8(LX/0RjI;LX/0EQS;LX/0Q7n;)V

    goto/16 :goto_0

    :cond_24
    instance-of v1, v0, LX/0K1J;

    if-eqz v1, :cond_0

    iget-object v1, v6, LX/0qqk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EW7;

    iget-object v1, v1, LX/0EW7;->A03:LX/0EZ9;

    check-cast v0, LX/0K1J;

    invoke-virtual {v1, v0, v3}, LX/0EZ9;->FzU(LX/0K1J;LX/0EQS;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v6, LX/0qqk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TjS;

    iget-object v0, v0, LX/0TjS;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    invoke-virtual {v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A1B()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v3, v6, LX/0qqk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TjS;

    iget-object v0, v3, LX/0TjS;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const/16 v1, 0xd

    new-instance v0, LX/0ba4;

    invoke-direct {v0, v3, v1}, LX/0ba4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A1I(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v6, LX/0qqk;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const/4 v7, 0x0

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A06:Z

    iget-object v2, v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0H:LX/0Wof;

    if-eqz v4, :cond_26

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_4
    iget-object v1, v2, LX/0Wof;->A00:Landroid/content/Context;

    const v0, 0x7f135a56

    if-eqz v4, :cond_25

    const v0, 0x7f135a57

    :cond_25
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0ZlX;->A00:LX/0ZlX;

    iget-object v10, v2, LX/0Wof;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0lr3;

    move-object v8, v7

    move-object v11, v7

    invoke-direct/range {v4 .. v11}, LX/0lr3;-><init>(LX/0caE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v4}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A1D(LX/0lr3;)V

    iget-object v1, v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A00:LX/0wjT;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0B:Landroid/app/Application;

    invoke-virtual {v1, v0}, LX/0wjT;->A02(Landroid/content/Context;)V

    iput-object v7, v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A00:LX/0wjT;

    goto/16 :goto_0

    :cond_26
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_d
    check-cast v0, LX/14xe;

    invoke-static {v3, v0}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, LX/14xe;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v0

    invoke-virtual {v0}, LX/02rD;->A00()LX/02rE;

    move-result-object v1

    iget-object v0, v6, LX/0qqk;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Eh;

    invoke-virtual {v0, v1}, LX/07Eh;->A09(LX/02rE;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v0, LX/14xe;

    invoke-static {v3}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0qqk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fFw;

    invoke-static {v4}, LX/0E7E;->A0L(LX/0fFw;)LX/06oj;

    move-result-object v3

    const-string v2, "itas-android"

    const v1, 0x7310f33f

    invoke-virtual {v3, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0cUq;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0, v1, v4}, LX/0fFw;->A01(LX/14xe;LX/0cUq;LX/0fFw;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v0, LX/0WfP;

    invoke-static {v3, v0}, LX/0BQD;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v8

    iget-object v6, v6, LX/0qqk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0RKU;

    iget-object v5, v6, LX/0RKU;->A03:LX/02z2;

    iget-object v7, v5, LX/02z2;->A03:LX/02z0;

    if-eqz v7, :cond_27

    iget-object v4, v5, LX/02z2;->A01:LX/06oj;

    const-string v2, "ig4a-instagram-schema"

    const v1, 0xed62431

    invoke-virtual {v4, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v2, LX/09lH;

    invoke-direct {v2, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v4}, LX/0kg4;->A00(LX/06oj;)LX/0AON;

    move-result-object v1

    invoke-static {v1}, LX/02z2;->A00(LX/0AON;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, LX/02z2;->A01()Ljava/lang/String;

    move-result-object v12

    move-object v9, v0

    move-object v10, v2

    invoke-virtual/range {v7 .. v12}, LX/02z0;->A00(Landroid/view/View;LX/0WfP;LX/09lH;Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    iget-object v0, v6, LX/0RKU;->A04:LX/02y5;

    iget-object v2, v0, LX/02y5;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x19

    new-instance v1, LX/0D0f;

    invoke-direct {v1, v8, v6, v0}, LX/0D0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :pswitch_10
    check-cast v0, LX/0WfP;

    invoke-static {v3, v0}, LX/0BQD;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v9

    iget-object v1, v6, LX/0qqk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RKV;

    iget-object v7, v1, LX/0RKV;->A03:LX/02z2;

    goto :goto_5

    :pswitch_11
    check-cast v0, LX/0WfP;

    invoke-static {v3, v0}, LX/0BQD;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v9

    iget-object v1, v6, LX/0qqk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RKW;

    iget-object v7, v1, LX/0RKW;->A03:LX/02z2;

    :goto_5
    iget-object v8, v7, LX/02z2;->A03:LX/02z0;

    if-eqz v8, :cond_0

    iget-object v6, v7, LX/02z2;->A01:LX/06oj;

    const-string v5, "ig4a-instagram-schema"

    const v4, 0xed62431

    invoke-virtual {v6, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v4, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/09lH;

    invoke-direct {v2, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v6}, LX/0kg4;->A00(LX/06oj;)LX/0AON;

    move-result-object v1

    invoke-static {v1}, LX/02z2;->A00(LX/0AON;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, LX/02z2;->A01()Ljava/lang/String;

    move-result-object v13

    move-object v10, v0

    move-object v11, v2

    invoke-virtual/range {v8 .. v13}, LX/02z0;->A00(Landroid/view/View;LX/0WfP;LX/09lH;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0qqk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fC0;

    const/4 v2, 0x7

    goto :goto_6

    :pswitch_13
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0qqk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fC0;

    const/16 v2, 0x8

    :goto_6
    new-instance v1, LX/0qdr;

    invoke-direct {v1, v2, v0, v3, v4}, LX/0qdr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v1}, LX/0fC0;->A06(LX/0fC0;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0qqk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fC0;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v5}, LX/0fC0;->A00(LX/0fC0;)LX/0lyA;

    move-result-object v4

    const/4 v1, 0x0

    new-instance v2, LX/0qtv;

    invoke-direct {v2, v1, v0, v3, v4}, LX/0qtv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_15
    invoke-static {v0, v3}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v5, v6, LX/0qqk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fC0;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v5}, LX/0fC0;->A00(LX/0fC0;)LX/0lyA;

    move-result-object v4

    new-instance v2, LX/0qtv;

    invoke-direct {v2, v7, v3, v0, v4}, LX/0qtv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-static {v4, v2}, LX/0lyA;->A00(LX/0lyA;LX/01yf;)LX/0qgd;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v5, v0, v1}, LX/0fC0;->A06(LX/0fC0;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0qqk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fC0;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0fC0;->A00(LX/0fC0;)LX/0lyA;

    move-result-object v4

    iget-object v2, v4, LX/0lyA;->A01:LX/0icH;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0lyA;->A0S:Lkotlin/jvm/functions/Function0;

    const/16 v6, 0xc

    new-instance v5, LX/0qrf;

    move-object v7, v0

    move-object v8, v3

    move-object v9, v4

    move-object v10, v2

    invoke-direct/range {v5 .. v10}, LX/0qrf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0lyA;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/0lyA;->A01:LX/0icH;

    if-eqz v0, :cond_28

    iget-object v1, v0, LX/0icH;->A02:LX/004Q;

    iget-object v0, v0, LX/0icH;->A01:LX/02Qx;

    invoke-interface {v0}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v0}, LX/004Q;->GnN(Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_28
    iget-object v0, v4, LX/0lyA;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v5, v2, v1}, LX/0qrf;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_29

    iget-object v2, v4, LX/0lyA;->A0W:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0pdr;

    invoke-direct {v1, v4}, LX/0pdr;-><init>(LX/0lyA;)V

    :goto_8
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_29
    iget-object v0, v4, LX/0lyA;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_17
    check-cast v0, Landroid/content/Context;

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v4, v0, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v2, v6, LX/0qqk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fC0;

    iget-object v1, v2, LX/0fC0;->A0o:LX/0mDd;

    invoke-virtual {v1}, LX/0mDd;->A03()V

    const/4 v1, 0x0

    invoke-static {v2}, LX/0fC0;->A00(LX/0fC0;)LX/0lyA;

    move-result-object v5

    move v8, v4

    move-object v4, v0

    move-object v6, v3

    move-object v7, v1

    invoke-static/range {v4 .. v9}, LX/0lyA;->A01(Landroid/content/Context;LX/0lyA;Ljava/lang/String;Ljava/lang/String;ZZ)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/0fC0;->A0F:LX/0e00;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/0e00;->A09()LX/0e3M;

    move-result-object v1

    :cond_2a
    sget-object v0, LX/02wZ;->A0I:LX/02wZ;

    invoke-static {v1, v0, v2}, LX/0fC0;->A03(LX/0e3M;LX/02wZ;LX/0fC0;)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v0}, LX/0D4F;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0qqk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BrB;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0BrB;->A0Y:LX/0a8M;

    goto :goto_9

    :pswitch_19
    invoke-static {v0}, LX/0D4F;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0qqk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BrB;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0BrB;->A0X:LX/0a8M;

    :goto_9
    invoke-interface {v0, v3, v2}, LX/0a8M;->Gs8(Ljava/lang/Object;Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v0, LX/0E3r;

    check-cast v3, LX/0EQS;

    const/4 v8, 0x0

    invoke-static {v8, v0, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v6, LX/0qqk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E6s;

    iget-object v6, v1, LX/0E6s;->A0L:LX/0EUc;

    if-nez v6, :cond_2b

    const-string v0, "searchHomeViewpointHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2b
    iget-object v1, v3, LX/0EQS;->A06:LX/0TnK;

    if-eqz v1, :cond_0

    iget-object v7, v6, LX/0EUc;->A0G:LX/0EY9;

    iget-object v9, v7, LX/0EY9;->A04:LX/0EXg;

    invoke-virtual {v0}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v9, v1}, LX/0EXg;->A01(LX/0EQS;LX/0EXg;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v3, LX/0EQS;->A0A:Ljava/lang/String;

    iget-object v2, v9, LX/0EXg;->A01:Ljava/util/Set;

    invoke-virtual {v9, v5, v1}, LX/0EXg;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, v7, LX/0EY9;->A05:LX/0UqA;

    if-eqz v1, :cond_2c

    invoke-virtual {v0}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0UqA;->A00:LX/0BrB;

    invoke-virtual {v1, v2, v8}, LX/0BrB;->A1L(Ljava/lang/String;Z)V

    :cond_2c
    iget-object v2, v7, LX/0EY9;->A03:LX/0ERG;

    iget-object v1, v7, LX/0EY9;->A02:LX/0a9s;

    invoke-interface {v1}, LX/0a9s;->DS0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v3, v1}, LX/0ERG;->A02(LX/0E3r;LX/0EQS;Ljava/lang/String;)V

    :cond_2d
    iget-object v2, v6, LX/0EUc;->A08:LX/0ERG;

    const/16 v1, 0x35

    new-instance v0, LX/0czI;

    invoke-direct {v0, v1}, LX/0czI;-><init>(I)V

    invoke-static {v2, v0, v4}, LX/0ERG;->A00(LX/0ERG;LX/1aXn;Z)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v3, v0}, LX/0BQD;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    iget-object v4, v6, LX/0qqk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0So1;

    iget-object v3, v4, LX/0So1;->A02:LX/0UlF;

    if-eqz v3, :cond_2e

    iget-object v0, v4, LX/0So1;->A01:LX/0AJF;

    invoke-static {v0}, LX/07J3;->A01(LX/0AJF;)LX/03Ro;

    move-result-object v2

    const-string v0, "android_purge_26_q2_ClipsViewerHighIntentDiscoveryAttributionViewpointHelper_registerComponent"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, LX/0A5S;->A00(LX/03Ro;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v2

    iget-object v0, v3, LX/0UlF;->A02:LX/0A5S;

    invoke-virtual {v2, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v1, v3, LX/0UlF;->A00:LX/08tr;

    invoke-virtual {v2}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_2e
    const/16 v0, 0x56

    new-instance v1, LX/0SXR;

    invoke-direct {v1, v5, v4, v0}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1c
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v6, LX/0qqk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DuJ;

    iget-object v0, v0, LX/0DuJ;->A0B:LX/06oj;

    invoke-static {v0, v2}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0, v1}, LX/06vl;->A0T(LX/06oj;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    return-object v0

    :cond_2f
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1b
        :pswitch_d
        :pswitch_e
        :pswitch_1c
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
    .end packed-switch
.end method
