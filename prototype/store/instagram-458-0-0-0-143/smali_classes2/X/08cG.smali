.class public final LX/08cG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08cG;->$t:I

    iput-object p1, p0, LX/08cG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {v3, v1}, LX/08cG;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-static {v3, v1}, LX/08cG;->A06(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-static {v3, v1}, LX/08cG;->A05(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast v1, LX/08cG;

    const v0, 0x5c9645db

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v20

    check-cast v3, LX/03gV;

    const v0, -0x5b55d363

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v19

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/08cG;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/03bE;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x1

    const-string v4, "last_user_restriction_sentry_block_event"

    invoke-static {v4}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v6

    invoke-virtual {v6, v4}, LX/07Tc;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v5, Lcom/google/gson/Gson;

    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    const-string v0, ""

    invoke-virtual {v6, v4, v0}, LX/07Tc;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/0Aal;

    invoke-virtual {v5, v1, v0}, Lcom/google/gson/Gson;->A07(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v3, LX/03gV;->A01:LX/0Aal;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f
    :try_end_0
    .catch LX/08No; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v5, v3, LX/03gV;->A01:LX/0Aal;

    iget-boolean v0, v5, LX/0Aal;->A0C:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v5, LX/0Aal;->A0B:Z

    if-eqz v0, :cond_b

    iget-object v8, v3, LX/03gV;->A04:Ljava/lang/String;

    const-string v18, ""

    if-nez v8, :cond_1

    move-object/from16 v8, v18

    :cond_1
    const/16 v0, 0xc8f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v17, LX/017L;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v3, LX/03gV;->A06:Ljava/lang/String;

    if-nez v8, :cond_2

    move-object/from16 v8, v18

    :cond_2
    const/16 v0, 0x1d23

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v16, LX/017L;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Aal;->A02:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object/from16 v1, v18

    :cond_3
    const/16 v0, 0xa4c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v15, LX/017L;

    invoke-direct {v15, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Aal;->A04:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object/from16 v1, v18

    :cond_4
    const/16 v0, 0xa60

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v14, LX/017L;

    invoke-direct {v14, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Aal;->A01:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object/from16 v1, v18

    :cond_5
    const/16 v0, 0xa29

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, LX/017L;

    invoke-direct {v13, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LX/03gV;->A03:Ljava/lang/String;

    if-nez v1, :cond_6

    move-object/from16 v1, v18

    :cond_6
    const/16 v0, 0xc8e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/017L;

    invoke-direct {v12, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LX/03gV;->A02:Ljava/lang/String;

    if-nez v1, :cond_7

    move-object/from16 v1, v18

    :cond_7
    const-string v0, "category"

    new-instance v11, LX/017L;

    invoke-direct {v11, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Aal;->A03:Ljava/lang/String;

    if-nez v1, :cond_8

    move-object/from16 v1, v18

    :cond_8
    const-string v0, "error_code"

    new-instance v10, LX/017L;

    invoke-direct {v10, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LX/03gV;->A05:Ljava/lang/String;

    if-nez v1, :cond_9

    move-object/from16 v1, v18

    :cond_9
    const/16 v0, 0xc90

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/017L;

    invoke-direct {v9, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Aal;->A09:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object/from16 v18, v0

    :cond_a
    const/16 v0, 0xc6d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v1, LX/017L;

    move-object/from16 v0, v18

    invoke-direct {v1, v8, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v27, v11

    move-object/from16 p0, v10

    move-object/from16 p1, v9

    move-object/from16 p2, v1

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v21, v17

    move-object/from16 v22, v16

    filled-new-array/range {v21 .. v30}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v8

    iget-object v1, v3, LX/03gV;->A00:LX/01za;

    const-string v0, "com.bloks.www.instagram.igwb.exp.enforcement.dialog"

    invoke-static {v1, v0, v8}, LX/06S0;->A04(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v1

    new-instance v0, LX/0OAT;

    invoke-direct {v0, v3, v2, v7}, LX/0OAT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    goto :goto_2

    :cond_b
    iget-boolean v0, v3, LX/03gV;->A07:Z

    if-eqz v0, :cond_e

    iget-object v1, v3, LX/03gV;->A00:LX/01za;

    iget-object v0, v2, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_f

    const v0, 0x2800f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q5c;

    invoke-virtual {v0, v1}, LX/0Q5c;->A00(LX/01za;)LX/0Sea;

    move-result-object v8

    monitor-enter v8

    :try_start_1
    iget-boolean v0, v8, LX/0Sea;->A08:Z

    if-nez v0, :cond_d

    iget-object v0, v8, LX/0Sea;->A00:LX/0NI9;

    iget-object v0, v0, LX/0NI9;->A02:LX/0RqM;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0RqM;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {v8, v0}, LX/0Sea;->A06(LX/0Sea;Ljava/lang/String;)V

    iput-boolean v9, v8, LX/0Sea;->A08:Z

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v1, "get_challenge"

    const-string/jumbo v0, "true"

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/0Sea;->A01(LX/0Sea;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    new-instance v3, LX/0GoI;

    invoke-direct {v3, v9, v2, v8, v0}, LX/0GoI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v8, LX/0Sea;->A07:LX/01yc;

    iget-object v1, v8, LX/0Sea;->A03:LX/01za;

    const-string v0, "com.instagram.challenge.navigation.take_challenge"

    invoke-interface {v2, v1, v0, v7, v3}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_c
    const/4 v0, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    :goto_1
    monitor-exit v8

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_e
    iget-object v0, v2, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/03bE;->A00(LX/03gV;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v1}, LX/03bE;->A01(Landroid/os/Bundle;LX/00gi;)V

    :cond_f
    :goto_2
    :try_start_3
    invoke-virtual {v6}, LX/07Tc;->AlX()LX/0TAI;

    move-result-object v1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v5}, Lcom/google/gson/Gson;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V
    :try_end_3
    .catch LX/0PTl; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    const v1, 0x5889f68b

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    const v1, -0x542d53eb

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_5
    check-cast v1, LX/08cG;

    const v0, -0x35d98b07

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v3, LX/00QX;

    const v0, -0x58839f3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v1, LX/08cG;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v2, v3, LX/00QX;->A02:Ljava/lang/String;

    const/16 v1, 0x1a

    new-instance v0, LX/0C7Z;

    invoke-direct {v0, v3, v1}, LX/0C7Z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0W(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const v0, -0x2e2e556d

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x776b0d5d

    goto/16 :goto_8

    :pswitch_6
    check-cast v1, LX/08cG;

    const v0, 0x4b0fca91    # 9423505.0f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v3, LX/04Ty;

    const v0, 0x6f374c7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/08cG;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mL;

    iget-object v1, v0, LX/07mL;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/04Ty;->A00:Ljava/util/Set;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x641be293

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x3e7726f

    goto/16 :goto_8

    :pswitch_7
    check-cast v1, LX/08cG;

    const v0, 0x63ec30f6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v3, LX/04Ua;

    const v0, -0x4e029f9c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/08cG;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mM;

    iget-object v1, v0, LX/07mM;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/04Ua;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x1599b54f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x2d79a002

    goto/16 :goto_8

    :pswitch_8
    check-cast v1, LX/08cG;

    const v0, 0x6aeef76c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const v0, -0x485ebf4b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, v1, LX/08cG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainactivity/InstagramMainActivity;

    invoke-static {v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A11(Lcom/instagram/mainactivity/InstagramMainActivity;)V

    const v0, 0x61b4027b

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x6d330910

    goto/16 :goto_8

    :pswitch_9
    check-cast v1, LX/08cG;

    const v0, -0x36987c62

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const v0, 0x6e9f06e0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, v1, LX/08cG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mainactivity/InstagramMainActivity;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0X:Z

    const v0, -0x4aab6bee

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x48e51da1

    goto/16 :goto_8

    :pswitch_a
    check-cast v1, LX/08cG;

    const v0, -0x5392dda1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v3, LX/03Hz;

    const v0, -0x12e93939

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    const-string v2, "StoryHandlerActivity.EXTRA_STORY_SHARE_WITH_SHOUT_OUT_HEADER_TITLE_INTENT"

    iget-object v0, v3, LX/03Hz;->A00:Ljava/lang/String;

    invoke-virtual {v7, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "StoryHandlerActivity.EXTRA_STORY_SHARE_WITH_TOOL_TIP_ENABLED"

    iget-boolean v0, v3, LX/03Hz;->A01:Z

    invoke-virtual {v7, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v4, v1, LX/08cG;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/mainactivity/InstagramMainActivity;

    const-class v0, Lcom/instagram/mainactivity/InstagramMainActivity;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "StoryHandlerActivity.EXTRA_SHARE_INTENT"

    invoke-virtual {v3, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v0, v4, Lcom/instagram/mainactivity/InstagramMainActivity;->A0v:LX/0Dzn;

    invoke-interface {v0}, LX/0Dzn;->Dts()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02pZ;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137eb4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v3, v0}, LX/02pZ;->A01(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    const v0, -0x1dc5bc91

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x75cc6492

    goto/16 :goto_8

    :pswitch_b
    check-cast v1, LX/08cG;

    const v0, 0x175ea939

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const v0, 0x7fa5e8b3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, v1, LX/08cG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mainactivity/InstagramMainActivity;

    sget-object v0, LX/03dz;->A0C:LX/03dz;

    invoke-virtual {v1, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->HaA(LX/03dz;)V

    const v0, -0x760ab877

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x1d137629

    goto/16 :goto_8

    :pswitch_c
    check-cast v1, LX/08cG;

    const v0, 0x2f92b222

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const v0, -0xff2271f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, v1, LX/08cG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainactivity/InstagramMainActivity;

    invoke-static {v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A11(Lcom/instagram/mainactivity/InstagramMainActivity;)V

    const v0, 0x77984c0

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x6d01a114

    goto/16 :goto_8

    :pswitch_d
    check-cast v1, LX/08cG;

    const v0, -0x41a1ba9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v3, LX/03lF;

    const v0, -0x2598f31f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v1, LX/08cG;->A00:Ljava/lang/Object;

    check-cast v8, LX/02pZ;

    iget-object v2, v8, LX/02pZ;->A01:LX/01mF;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, LX/01mF;->A08()V

    const/4 v1, 0x1

    new-instance v0, LX/08iF;

    invoke-direct {v0, v8, v1}, LX/08iF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01mF;->A0O(Landroid/view/View$OnLongClickListener;)V

    :cond_10
    iget-object v0, v8, LX/02pZ;->A00:Landroid/app/Activity;

    if-eqz v0, :cond_11

    iget-object v1, v8, LX/02pZ;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/09os;->A00:LX/0sLm;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09os;

    iget-object v4, v3, LX/03lF;->A01:Ljava/util/List;

    iget-object v0, v3, LX/03lF;->A03:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v3, LX/03lF;->A00:LX/0FJ8;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v2, v0, LX/02bs;->A01:LX/0Nbz;

    const-string/jumbo v1, "recovered_account_ids"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    :goto_3
    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8, v7, v0}, LX/02pZ;->A02(LX/09os;Ljava/util/Set;)V

    :cond_11
    const v0, 0x41280fd2

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x7ea3cfa1

    goto/16 :goto_8

    :cond_12
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    goto :goto_3

    :pswitch_e
    check-cast v1, LX/08cG;

    const v0, 0x1bc81465

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const v0, 0x783a10f6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, v1, LX/08cG;->A00:Ljava/lang/Object;

    check-cast v1, LX/01sO;

    iget-object v0, v1, LX/01sO;->A0A:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_13

    iget-object v1, v1, LX/01sO;->A02:LX/01mF;

    if-eqz v1, :cond_13

    invoke-static {v0}, LX/06mb;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/01mF;->A0F(Z)V

    :cond_13
    const v0, 0x2d5cebcb

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x44f2fef8

    goto/16 :goto_8

    :pswitch_f
    check-cast v1, LX/08cG;

    const v0, 0x74bdcf6d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v3, LX/03tD;

    const v0, 0x62471006

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/08cG;->A00:Ljava/lang/Object;

    check-cast v1, LX/01sO;

    iget v0, v3, LX/03tD;->A00:I

    iput v0, v1, LX/01sO;->A01:I

    invoke-static {v1}, LX/01sO;->A00(LX/01sO;)V

    const v0, -0x20e75138

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x714c1a65

    goto/16 :goto_8

    :pswitch_10
    check-cast v1, LX/08cG;

    const v0, -0x77ae9fe6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v3, LX/02tY;

    const v0, 0x5a27f83f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/02tY;->A03:Z

    if-nez v0, :cond_14

    const v0, 0x4dbaf264

    :goto_4
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x3b6872e0

    goto/16 :goto_8

    :cond_14
    iget-object v7, v1, LX/08cG;->A00:Ljava/lang/Object;

    check-cast v7, LX/02tU;

    const-string v1, "1"

    iget-object v0, v3, LX/02tY;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v8, "SESSION_EXPIRED_DIALOG"

    :goto_5
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v4

    iget-object v2, v4, LX/07Ub;->A0H:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x12b

    aget-object v0, v1, v0

    invoke-interface {v2, v4, v8, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_15
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v10

    iget-object v8, v7, LX/02tU;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v10, LX/07Ub;->A0G:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x12a

    aget-object v0, v1, v0

    invoke-interface {v2, v10, v4, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v4, v3, LX/02tY;->A01:Ljava/lang/String;

    if-eqz v4, :cond_16

    iget-object v1, v3, LX/02tY;->A00:Ljava/lang/String;

    if-eqz v1, :cond_16

    iget-object v0, v7, LX/02tU;->A00:Landroid/app/Activity;

    new-instance v2, LX/0T94;

    invoke-direct {v2, v0}, LX/0T94;-><init>(Landroid/app/Activity;)V

    iput-object v4, v2, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {v2, v9}, LX/0T94;->A0n(Z)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0T94;->A05:Z

    invoke-virtual {v2, v1}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const/4 v1, 0x2

    new-instance v0, LX/0QlC;

    invoke-direct {v0, v7, v1}, LX/0QlC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :goto_6
    const v0, -0x70f137fe

    goto :goto_4

    :cond_16
    const/16 v0, 0xd6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QRd;

    iget-object v1, v7, LX/02tU;->A00:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v8}, LX/0QRd;->A00(Landroid/app/Activity;Landroid/os/Bundle;LX/07Dc;)V

    goto :goto_6

    :cond_17
    const-string v8, ""

    goto :goto_5

    :pswitch_11
    check-cast v1, LX/08cG;

    const v0, 0x567839d6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const v0, 0x3c9570ea

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, v1, LX/08cG;->A00:Ljava/lang/Object;

    check-cast v3, LX/01kX;

    iget-object v0, v3, LX/01kX;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/01lW;

    iget-object v0, v3, LX/01kX;->A0L:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v1, v3, LX/01kX;->A04:LX/01lI;

    if-eqz v1, :cond_18

    iget-object v0, v1, LX/01lI;->A0N:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v8, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v7, v1, LX/01lI;->A0S:Ljava/util/EnumSet;

    sget-object v5, LX/01lK;->A05:LX/01lK;

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v8}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, v1, LX/01lI;->A0O:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v13, 0x0

    invoke-static {v1}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    sget-object v9, LX/0DiG;->A00:LX/0DiG;

    sget-object v10, LX/0008;->A06:Ljava/lang/Integer;

    iget-object v12, v1, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v11, "direct_inbox_prepare"

    const/4 v14, 0x1

    invoke-virtual/range {v9 .. v14}, LX/0DiG;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)LX/01En;

    move-result-object v3

    const v2, 0x7f0b22b4

    new-instance v1, LX/00da;

    invoke-direct {v1, v8}, LX/00da;-><init>(LX/00gi;)V

    const-string v0, "fragment_panel_direct"

    invoke-virtual {v1, v3, v0, v2}, LX/00da;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/00da;->A05()V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    const v0, -0x6e871920

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x3286de89

    goto/16 :goto_8

    :pswitch_12
    check-cast v1, LX/08cG;

    const v0, 0x433de59d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v3, LX/08Ax;

    const v0, 0x7e533e7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/08cG;->A00:Ljava/lang/Object;

    check-cast v2, LX/08Am;

    iget-object v1, v3, LX/08Ax;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/08Am;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05iG;

    if-eqz v0, :cond_19

    invoke-static {v0, v2}, LX/08Am;->A03(LX/05iG;LX/08Am;)V

    :cond_19
    const v0, 0x3d42def0

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x7ac9f804

    goto :goto_8

    :pswitch_13
    check-cast v1, LX/08cG;

    const v0, 0xe0ff7e6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const v0, 0x7daed74e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v4, v1, LX/08cG;->A00:Ljava/lang/Object;

    check-cast v4, LX/01sH;

    invoke-static {v4}, LX/01sH;->A00(LX/01sH;)LX/01sL;

    move-result-object v1

    iget-object v0, v1, LX/01sL;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/01sL;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v0

    iget-object v0, v0, LX/02bn;->A06:Lcom/instagram/service/session/UserSessionManager;

    iget-object v0, v0, Lcom/instagram/service/session/UserSessionManager;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b9004b22c7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v4}, LX/01sH;->A05(LX/01sH;)V

    :cond_1a
    const v0, -0x17b743f0

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x3a3f8b55

    :goto_8
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1b
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_4
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_3
        :pswitch_12
        :pswitch_0
        :pswitch_13
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Object;)V
    .locals 4

    check-cast p0, LX/08cG;

    const v0, -0x51bbe6f4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x723feaa4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/08cG;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fa;

    iget-object v1, v0, LX/05fa;->A0W:LX/00wM;

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    const v0, -0x241a4a57

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x10f29b92

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A02(Ljava/lang/Object;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/08cG;

    const v0, -0x46b068d3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x2195ba02

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/08cG;->A00:Ljava/lang/Object;

    check-cast v0, LX/07dh;

    invoke-static {v0}, LX/07dh;->A04(LX/07dh;)V

    const v0, 0x81c9722

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x6fe85023

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A03(Ljava/lang/Object;)V
    .locals 9

    const v0, -0x6fac53f3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p0, LX/07fk;

    const v0, -0x501819ca

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/07fk;->A01:Ljava/lang/String;

    sget-object p0, LX/0ErW;->A09:LX/0ErW;

    if-eqz p0, :cond_1

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0ErW;->A01:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v0, p0, LX/0ErW;->A07:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iput-object v8, p0, LX/0ErW;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0ErW;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v6, 0x5

    new-instance v0, LX/0HHK;

    invoke-direct {v0, v8, v6}, LX/0HHK;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v1, p0, LX/0ErW;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, LX/0HHK;

    invoke-direct {v0, v8, v6}, LX/0HHK;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v1, p0, LX/0ErW;->A06:LX/0i1j;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0i1j;->A00:LX/0ErZ;

    iget-object v0, v0, LX/0ErZ;->A01:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v7

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/0i1j;->A00:LX/0ErZ;

    iget-object v0, v0, LX/0ErZ;->A01:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, v5, LX/0i1j;->A02:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    iget-object v0, v5, LX/0i1j;->A04:Lkotlin/jvm/functions/Function1;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :goto_0
    monitor-exit v7

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v5, v4, v0}, LX/0i1j;->A00(LX/0i1j;ZZ)V

    :cond_1
    const v0, -0x48efadc5

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x7f727730

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A04(Ljava/lang/Object;)V
    .locals 6

    check-cast p0, LX/08cG;

    const v0, 0x608b4cd3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, 0x291c9f85

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/08cG;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/base/activity/BaseFragmentActivity;

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v2}, LX/07Ub;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2, v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2l(LX/07Ub;Z)V

    :cond_0
    const v0, 0x42dd4cee

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x4954f695

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/08cG;

    const v0, 0x4166f63d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p0, LX/008F;

    const v0, -0xed4faeb

    invoke-static {p0, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, p1, LX/08cG;->A00:Ljava/lang/Object;

    check-cast v3, LX/005F;

    iget-object v2, v3, LX/005F;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, LX/005F;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/005F;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/008F;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/005F;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/005F;->A00(LX/005F;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    const v0, 0x63df520d

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x30939961

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v2

    const v0, 0x3a21351e

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/08cG;

    const v0, -0xeeed4a6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p0, LX/07xA;

    const v0, -0x633a787a

    invoke-static {p0, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/07xA;->A00:LX/0FLh;

    invoke-virtual {v0}, LX/0FLh;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/08cG;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0CaL;

    invoke-direct {v0, v2, p0}, LX/0CaL;-><init>(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/07xA;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const v0, -0x233218cd

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x6117f551

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/08cG;

    const v0, -0x24a3cf66

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast p0, LX/00QW;

    const v0, 0x6da49935

    invoke-static {p0, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, p0, LX/00QW;->A00:LX/02gl;

    iget-object v3, p1, LX/08cG;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0787;

    invoke-direct {v0, v4, v1}, LX/0787;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0W(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const v0, -0x7ead7d80

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x550809f3

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13

    check-cast p0, LX/08cG;

    const v0, 0x12033897

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p1, LX/03sF;

    const v0, -0x68063bc4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/03sF;->A01:LX/04Cx;

    iget-object v6, p0, LX/08cG;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v6}, Lcom/instagram/base/activity/BaseFragmentActivity;->DQd()LX/04OA;

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/instagram/base/activity/BaseFragmentActivity;->DQd()LX/04OA;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/04OA;->A0I(LX/04Cx;)V

    iget-object v1, v4, LX/04Cx;->A0D:LX/04Cs;

    sget-object v0, LX/04Cs;->A02:LX/04Cs;

    if-ne v1, v0, :cond_1

    invoke-virtual {v6}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    sget-object v7, LX/04Uy;->A06:LX/04Uy;

    monitor-enter v7

    :try_start_0
    sget-boolean v0, LX/04Uy;->A04:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v8

    sget-wide v0, LX/04Uy;->A01:J

    const v9, 0x33212b0c

    invoke-virtual {v8, v9, v0, v1}, LX/01zy;->Ert(IJ)V

    const-string v1, "entry_point"

    sget-object v0, LX/04Uy;->A02:Ljava/lang/String;

    invoke-virtual {v8, v9, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "native_or_bloks"

    sget-object v0, LX/04Uy;->A03:Ljava/lang/String;

    invoke-virtual {v8, v9, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Uy;->A05:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v11

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v10, 0x2

    invoke-virtual/range {v8 .. v13}, LX/06e3;->markerEnd(ISJLjava/util/concurrent/TimeUnit;)V

    sput-boolean v5, LX/04Uy;->A04:Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0

    :cond_0
    :goto_0
    sput-boolean v5, LX/04Uy;->A04:Z

    const-wide/16 v0, 0x0

    sput-wide v0, LX/04Uy;->A01:J

    const-string v0, ""

    sput-object v0, LX/04Uy;->A02:Ljava/lang/String;

    sput-object v0, LX/04Uy;->A03:Ljava/lang/String;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_1
    monitor-exit v7

    :cond_1
    invoke-virtual {v6}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v10

    iget-object v1, v4, LX/04Cx;->A0D:LX/04Cs;

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    if-ne v1, v0, :cond_4

    instance-of v0, v10, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    iget-object v9, v4, LX/04Cx;->A0E:Ljava/lang/CharSequence;

    if-eqz v9, :cond_4

    iget-object v6, v4, LX/04Cx;->A0N:Ljava/lang/String;

    if-nez v6, :cond_2

    const-string v6, ""

    :cond_2
    iget-object v8, p1, LX/03sF;->A00:Ljava/lang/String;

    if-nez v8, :cond_3

    const-string/jumbo v8, "unknown_caller"

    :cond_3
    invoke-static {v10}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    iget-object v7, v0, LX/03dq;->A0C:Ljava/lang/String;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object v4

    sget-object v1, LX/0008;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0L:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0, v5}, LX/02Gu;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/07UL;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-virtual {v5, v0, v1}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, ":"

    if-eqz v7, :cond_5

    invoke-static {v7}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "error_category"

    invoke-virtual {v5, v0, v1}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/07UL;->A01(Ljava/lang/String;)V

    invoke-static {v8}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/07UL;->A06(Ljava/lang/Throwable;)V

    invoke-virtual {v5}, LX/07UL;->A00()V

    :cond_4
    const v0, 0x6c4a2cfa

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x1b547390

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_5
    move-object v1, v6

    goto :goto_2
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p0, LX/08cG;

    const v0, 0x1c954483

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/03sJ;

    const v0, 0x3788c06f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/08cG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->DQd()LX/04OA;

    move-result-object v1

    iget-object v0, p1, LX/03sJ;->A00:LX/0AZl;

    invoke-virtual {v1, v0}, LX/04OA;->A0G(LX/0AZl;)V

    const v0, -0x66d2340b

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x724382e7

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13

    check-cast p0, LX/08cG;

    const v0, -0x61a0358b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast p1, LX/03CA;

    const v0, -0x6a8f6921

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v6, p0, LX/08cG;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v6}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v5

    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    if-eqz v0, :cond_b

    check-cast v5, Lcom/instagram/common/session/UserSession;

    :goto_0
    const-string v7, ""

    if-eqz v5, :cond_2

    iget-object v0, p1, LX/03CA;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/AbstractCollection;

    if-eqz v3, :cond_a

    const-string v0, "android.intent.category.BROWSABLE"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_a

    const-string/jumbo v4, "webview"

    :goto_1
    iget-object v0, p1, LX/03CA;->A00:LX/0lui;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0lui;->A04:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v7

    :cond_1
    iget-object v0, p1, LX/03CA;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v3, v4, v0}, LX/0mAQ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v6}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2X()LX/0Dyo;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v0, p1, LX/03CA;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v0, p1, LX/03CA;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/common/collect/ImmutableSet;

    iget-object v0, p1, LX/03CA;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v12

    iget-object v3, p1, LX/03CA;->A00:LX/0lui;

    if-eqz v3, :cond_3

    iget-object v9, v3, LX/0lui;->A04:Ljava/lang/String;

    if-nez v9, :cond_4

    :cond_3
    move-object v9, v7

    :cond_4
    iget-object v0, p1, LX/03CA;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    if-eqz v3, :cond_5

    iget-object v10, v3, LX/0lui;->A05:Ljava/lang/String;

    iget-object v5, v3, LX/0lui;->A00:LX/0hNp;

    if-nez v5, :cond_6

    :cond_5
    sget-object v5, LX/0hNp;->A03:LX/0hNp;

    if-eqz v3, :cond_7

    :cond_6
    iget-object v6, v3, LX/0lui;->A01:LX/0hQN;

    if-nez v6, :cond_8

    :cond_7
    sget-object v6, LX/0hQN;->A04:LX/0hQN;

    :cond_8
    invoke-interface/range {v4 .. v13}, LX/0Dyo;->FVE(LX/0hNp;LX/0hQN;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;J)V

    :cond_9
    const v0, -0x781b26f5

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x6b032427

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_a
    move-object v4, v10

    goto :goto_1

    :cond_b
    move-object v5, v10

    goto/16 :goto_0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    check-cast p0, LX/08cG;

    const v0, 0x6f4817db

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/03sG;

    const v0, 0x61341f8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08cG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    iget-object p0, v0, LX/03dq;->A0C:Ljava/lang/String;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object v2

    sget-object v1, LX/0008;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0M:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v3}, LX/02Gu;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/07UL;

    move-result-object v6

    const-string v1, "message"

    iget-object v0, p1, LX/03sG;->A02:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, ":"

    if-eqz p0, :cond_1

    iget-object v2, p1, LX/03sG;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v1, "error_category"

    invoke-virtual {v6, v1, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, LX/07UL;->A01(Ljava/lang/String;)V

    iget-object v0, p1, LX/03sG;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, LX/07UL;->A06(Ljava/lang/Throwable;)V

    invoke-virtual {v6}, LX/07UL;->A00()V

    :cond_0
    const v0, -0x6de64762

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x42ad74d0

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    iget-object v0, p1, LX/03sG;->A01:Ljava/lang/String;

    move-object v2, v0

    goto :goto_0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13

    check-cast p0, LX/08cG;

    const v0, -0x54584159

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p1, LX/07aH;

    const v0, -0x7d7f2c58

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/08cG;->A00:Ljava/lang/Object;

    check-cast v3, LX/06wu;

    iget-object v5, p1, LX/07aH;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v6, ""

    const-string/jumbo v8, "xav"

    const/16 v0, 0x19de

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x1

    move-object v7, v4

    move-object v10, v4

    move p0, v12

    invoke-virtual/range {v3 .. v13}, LX/06wu;->A0C(LX/0ra7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    const v0, 0x47277ad6

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x6f7039b8

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    check-cast p0, LX/08cG;

    const v0, 0x63b52619

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/03sI;

    const v0, 0x4bfbb94b    # 3.2993942E7f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p1, LX/03sI;->A00:LX/0pXy;

    iget-object v1, p0, LX/08cG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/0T94;->A02(Landroid/content/Context;LX/0pXy;)LX/0T94;

    move-result-object v0

    invoke-virtual {v0}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_0
    const v0, 0x555fd1fd

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x495ddab8    # 908715.5f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p0, LX/08cG;

    const v0, -0x3cdbb75e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/03sH;

    const v0, 0x2b43527c

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/08cG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->DQd()LX/04OA;

    move-result-object v1

    iget-object v0, p1, LX/03sH;->A00:LX/04Cx;

    invoke-virtual {v1, v0}, LX/04OA;->A0H(LX/04Cx;)V

    const v0, 0x5a691f84

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x41c966ac

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p0, LX/08cG;

    const v0, -0x32399ad2    # -4.1606496E8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/03sK;

    const v0, -0x6052bf41

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/08cG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->DQd()LX/04OA;

    move-result-object v1

    iget-object v0, p1, LX/03sK;->A00:LX/0AZl;

    invoke-virtual {v1, v0}, LX/04OA;->A0F(LX/0AZl;)V

    const v0, -0x1149943

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x75cc6c73

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, LX/08cG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, p0, p1}, LX/08cG;->A00(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    const v0, 0x6ec0909d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    const v0, 0x5199dc7e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    iget-object v0, p0, LX/08cG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->DQd()LX/04OA;

    const-string v1, "hasConnection"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    const v0, -0x3a26e70b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    const v0, -0x5f5e6c31

    invoke-static {v0}, LX/05Iy;->A03(I)I

    iget-object v1, p0, LX/08cG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/0C7S;

    invoke-direct {v0, v1}, LX/0C7S;-><init>(Landroid/content/Context;)V

    const-string v1, "getConfig"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    invoke-static {p0}, LX/08cG;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LX/08cG;->A01(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    invoke-static {p0, p1}, LX/08cG;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    invoke-static {p0, p1}, LX/08cG;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    invoke-static {p0, p1}, LX/08cG;->A0E(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LX/08cG;->A04(Ljava/lang/Object;)V

    return-void

    :pswitch_9
    invoke-static {p0, p1}, LX/08cG;->A0D(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    invoke-static {p0, p1}, LX/08cG;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    invoke-static {p1}, LX/08cG;->A03(Ljava/lang/Object;)V

    return-void

    :pswitch_c
    invoke-static {p0, p1}, LX/08cG;->A0B(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    invoke-static {p0, p1}, LX/08cG;->A0A(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    invoke-static {p0, p1}, LX/08cG;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    const v0, 0x1c7b9aa3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const v0, -0x4dfee192

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/08cG;->A00:Ljava/lang/Object;

    check-cast v4, LX/02bM;

    iget-object v2, v4, LX/02bM;->A02:LX/04np;

    const-class v1, LX/01eT;

    iget-object v0, v4, LX/02bM;->A03:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    sget-object v0, LX/03il;->A02:LX/03im;

    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    move-result-object v3

    new-instance v2, LX/03MJ;

    invoke-direct {v2, v4}, LX/03MJ;-><init>(LX/02bM;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, LX/03il;->A00(LX/01rr;J)V

    const v0, -0x6054f3f8

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x2f5c430d

    goto/16 :goto_2

    :pswitch_10
    const v0, -0x3261b351

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const v0, 0x245e0e45

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/08cG;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fa;

    invoke-static {v0}, LX/05fa;->A0D(LX/05fa;)V

    const v0, 0x2e5c7563

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x418d6da1

    goto/16 :goto_2

    :pswitch_11
    const v0, 0x6ad495d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const v0, 0x32077c11

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/08cG;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Am;

    invoke-static {v0}, LX/08Am;->A04(LX/08Am;)V

    const v0, 0x20bd3b4f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x6bb05e01

    goto/16 :goto_2

    :pswitch_12
    const v0, 0x6ca77fb2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast p1, LX/07zb;

    const v0, -0x4bde3b14

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/08cG;->A00:Ljava/lang/Object;

    check-cast v1, LX/07zn;

    iget-object v5, v1, LX/07zn;->A03:LX/07zo;

    iget-object v0, v1, LX/07zn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    iget-object v7, v0, LX/03dq;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/07zb;->A02:Ljava/lang/String;

    iget-object v2, p1, LX/07zb;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/07zn;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz v7, :cond_2

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iput-object v7, v1, LX/07zn;->A00:Ljava/lang/String;

    :cond_1
    :goto_0
    const v0, -0x2f9c2b35

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x5c723f95

    goto/16 :goto_2

    :cond_2
    iget-object v0, v1, LX/07zn;->A04:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Stack;

    if-nez v1, :cond_3

    new-instance v1, Ljava/util/Stack;

    invoke-direct {v1}, Ljava/util/Stack;-><init>()V

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07zb;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/07zb;->A02:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    iget-object v0, v5, LX/07zo;->A00:LX/07zn;

    iget-object v0, v0, LX/07zn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08rm;->A00(Lcom/instagram/common/session/UserSession;)LX/08rm;

    move-result-object v0

    iget-object v2, v0, LX/08rm;->A00:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FAA;

    invoke-interface {v0}, LX/0FAA;->cancel()V

    goto :goto_1

    :cond_4
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/02A3;->A0S(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v1, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const-string/jumbo v1, "stack should not stock null value"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_13
    const v0, -0x1df6612f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const v0, -0x56d08d0e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/08cG;->A00:Ljava/lang/Object;

    check-cast v1, LX/04aL;

    iget-object v0, v1, LX/04aL;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/04aL;->A04(Landroid/content/Context;)V

    const v0, 0xdd3b34a

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x69a2a9ee

    :goto_2
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_d
        :pswitch_9
        :pswitch_1
        :pswitch_2
        :pswitch_e
        :pswitch_c
        :pswitch_5
        :pswitch_3
        :pswitch_f
        :pswitch_10
        :pswitch_4
        :pswitch_b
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
