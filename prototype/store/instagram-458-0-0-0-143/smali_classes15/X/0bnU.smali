.class public final LX/0bnU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bnU;->$t:I

    iput-object p1, p0, LX/0bnU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0bnU;

    invoke-direct {v0, p1, p2}, LX/0bnU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget v0, v1, LX/0bnU;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x28fe8a6f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnU;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v1, v2, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v1, :cond_1

    check-cast v2, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v2}, Lcom/instagram/base/activity/IgFragmentActivity;->onBackPressed()V

    :cond_0
    :goto_0
    const v1, 0x6eed6197

    :goto_1
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v1

    invoke-virtual {v1}, LX/001v;->A00()V

    goto :goto_0

    :pswitch_0
    const v0, 0x657b0a21

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UXa;

    iget-object v1, v4, LX/0UXa;->A0C:LX/0AOY;

    if-eqz v1, :cond_56

    invoke-virtual {v1}, LX/0AOY;->A00()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v6, v4, LX/0UXa;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v6, :cond_2

    invoke-static {}, LX/0066;->A16()V

    goto/16 :goto_10

    :cond_2
    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v5

    iget-object v2, v4, LX/0UXa;->A0B:LX/0Ak7;

    const-string v1, "analyticsData"

    if-nez v2, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_3
    iget-object v3, v2, LX/0Ak7;->A01:Ljava/lang/String;

    invoke-static {v2, v5}, LX/0BSC;->A0x(LX/0Ak7;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "creation_delete_tap"

    invoke-static {v5, v1, v3, v2}, LX/07YK;->A00(LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02tf;

    move-result-object v2

    const-string v1, "quick_reply_id"

    invoke-virtual {v2, v1, v7}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    :cond_4
    invoke-static {v4}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v3

    const v1, 0x7f133022

    invoke-virtual {v3, v1}, LX/0T94;->A0A(I)V

    const v1, 0x7f133021

    invoke-virtual {v3, v1}, LX/0T94;->A09(I)V

    const v2, 0x7f136758

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v2}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f139b4f

    const/16 v1, 0x19

    invoke-static {v3, v4, v1, v2}, LX/0bgq;->A00(LX/0T94;Ljava/lang/Object;II)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    const v1, 0x20a1b7b4

    goto :goto_1

    :pswitch_1
    const v0, -0x7a02293b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0bnU;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UXa;

    iget-object v14, v5, LX/0UXa;->A0A:LX/069R;

    const/4 v11, 0x0

    if-nez v14, :cond_5

    const-string v0, "tasLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_5
    iget-object v1, v5, LX/0UXa;->A09:Lcom/instagram/common/session/UserSession;

    const-string v10, "userSession"

    if-nez v1, :cond_6

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_6
    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v5, LX/0UXa;->A0C:LX/0AOY;

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v12, LX/0Aj3;->A02:LX/0Aj3;

    if-eqz v1, :cond_7

    sget-object v13, LX/0Aj4;->A02:LX/0Aj4;

    :goto_2
    move-object v15, v11

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v16}, LX/069R;->A01(LX/0GUm;LX/0Aj3;LX/0Aj4;LX/069R;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v6, 0x2

    new-instance v7, Ljava/util/BitSet;

    invoke-direct {v7, v6}, Ljava/util/BitSet;-><init>(I)V

    iget-object v1, v5, LX/0UXa;->A0D:LX/07Kt;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, v1, LX/07Kt;->A00:I

    int-to-long v1, v1

    const-string v8, "existing_label"

    invoke-static {v8, v9, v1, v2}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual {v7, v3}, Ljava/util/BitSet;->set(I)V

    const/16 v1, 0x9a

    new-instance v2, LX/0C26;

    invoke-direct {v2, v5, v1}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0VT3;

    invoke-direct {v1, v2, v6}, LX/0VT3;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0EbB;

    invoke-direct {v2, v1}, LX/0EbB;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v1, "on_save_callback"

    invoke-virtual {v9, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v4}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v7, v3}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    if-lt v1, v6, :cond_57

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v9}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v8}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0cb1;->A00:Ljava/util/Set;

    invoke-static {v2, v7, v6, v1}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_3

    :cond_7
    sget-object v13, LX/0Aj4;->A07:LX/0Aj4;

    goto :goto_2

    :cond_8
    invoke-static {v9}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v18

    const-wide/16 v22, 0x0

    const v21, 0x2aea1260

    const-string v15, "com.bloks.www.biig.saved.reply.label.selection"

    new-instance v2, LX/099B;

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move/from16 v24, v4

    move-object v12, v2

    invoke-direct/range {v12 .. v24}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v1, v5, LX/0UXa;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_9

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_9
    invoke-static {v1, v3}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v1

    const/high16 v17, 0x3f800000    # 1.0f

    new-instance v10, LX/071V;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move/from16 v18, v17

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v4

    move/from16 v23, v3

    move/from16 v24, v3

    invoke-direct/range {v10 .. v24}, LX/071V;-><init>(LX/0raB;LX/0lSj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    invoke-static {v6, v2, v10, v1, v4}, LX/0229;->A14(Landroid/content/Context;LX/099B;LX/0riy;LX/06X4;I)V

    const v1, -0x1f4a0c6d

    goto/16 :goto_1

    :pswitch_2
    const v0, -0x4465b77

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UXa;

    iget-object v7, v4, LX/0UXa;->A09:Lcom/instagram/common/session/UserSession;

    const-string v6, "userSession"

    const/4 v9, 0x0

    if-nez v7, :cond_a

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_a
    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v5

    iget-object v2, v4, LX/0UXa;->A0B:LX/0Ak7;

    const-string v1, "analyticsData"

    if-nez v2, :cond_b

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_b
    iget-object v3, v2, LX/0Ak7;->A01:Ljava/lang/String;

    invoke-static {v2, v5}, LX/0BSC;->A0x(LX/0Ak7;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "quick_reply_media_rich_click"

    invoke-static {v5, v7, v1, v3, v2}, LX/0BTa;->A1C(LX/0C6e;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x1

    iput-boolean v13, v4, LX/0UXa;->A0M:Z

    const v2, 0x2c00e

    iget-object v1, v4, LX/0UXa;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_c

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_c
    invoke-static {v1, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JR7;

    sget-object v7, LX/07dm;->A50:LX/07dm;

    const/4 v11, 0x0

    iget-object v8, v1, LX/0JR7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move v12, v11

    move v14, v13

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    invoke-static/range {v7 .. v20}, LX/0JXO;->A01(LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Boolean;ZZZZZZZZZZ)LX/0JXO;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v4, LX/0UXa;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_d

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_d
    invoke-static {v9, v3, v2, v1}, LX/024Q;->A0x(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const v1, 0x5833bd47

    goto/16 :goto_1

    :pswitch_3
    const v0, -0x5670f624

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0bnU;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UXa;

    iget-object v7, v5, LX/0UXa;->A09:Lcom/instagram/common/session/UserSession;

    const-string v6, "userSession"

    if-nez v7, :cond_e

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_e
    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    iget-object v2, v5, LX/0UXa;->A0B:LX/0Ak7;

    const-string v1, "analyticsData"

    if-nez v2, :cond_f

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_f
    iget-object v3, v2, LX/0Ak7;->A01:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0BSC;->A0x(LX/0Ak7;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "quick_reply_personalization_click"

    invoke-static {v4, v7, v1, v3, v2}, LX/0BTa;->A1C(LX/0C6e;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0UXa;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_10

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_10
    invoke-static {v1}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0DJs;->A0e:Ljava/lang/Boolean;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0DJs;->A1h:Z

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v4

    new-instance v3, LX/0UQZ;

    invoke-direct {v3}, LX/0UQZ;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v5, LX/0UXa;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_11

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_11
    invoke-static {v2, v1}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v2, 0x36

    new-instance v1, LX/0VS9;

    invoke-direct {v1, v4, v2}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0UQZ;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0xa

    new-instance v1, LX/0pqL;

    invoke-direct {v1, v2, v4, v3, v5}, LX/0pqL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v3, LX/0UQZ;->A04:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    const v1, -0x7b577a8e

    goto/16 :goto_1

    :pswitch_4
    const v0, 0x5e68475c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0bnU;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UTi;

    invoke-static {v6}, LX/0UTi;->A01(LX/0UTi;)V

    const v2, 0xc02e

    iget-object v1, v6, LX/0UTi;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    if-nez v1, :cond_12

    invoke-static {}, LX/0066;->A16()V

    goto/16 :goto_10

    :cond_12
    invoke-static {v1, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07HB;

    iget-object v1, v1, LX/07HB;->A08:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    const/16 v1, 0x14

    if-ne v2, v1, :cond_13

    invoke-static {v6}, LX/0UTi;->A02(LX/0UTi;)V

    invoke-static {v6}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f1335a7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v4, v1, v2}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2, v5, v3}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    :goto_4
    const v1, 0x5abb09e8

    goto/16 :goto_1

    :cond_13
    invoke-static {v5, v6}, LX/0UTi;->A00(LX/0AOY;LX/0UTi;)V

    goto :goto_4

    :pswitch_5
    const v0, 0x7bcb86db

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0bnU;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UTi;

    invoke-static {v6}, LX/0UTi;->A01(LX/0UTi;)V

    const v2, 0xc02e

    iget-object v1, v6, LX/0UTi;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    if-nez v1, :cond_14

    invoke-static {}, LX/0066;->A16()V

    goto/16 :goto_10

    :cond_14
    invoke-static {v1, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07HB;

    iget-object v1, v1, LX/07HB;->A08:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    const/16 v1, 0x14

    if-ne v2, v1, :cond_15

    invoke-static {v6}, LX/0UTi;->A02(LX/0UTi;)V

    invoke-static {v6}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f1335a7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v4, v1, v2}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2, v5, v3}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    :goto_5
    const v1, -0x7f1d3695

    goto/16 :goto_1

    :cond_15
    invoke-static {v5, v6}, LX/0UTi;->A00(LX/0AOY;LX/0UTi;)V

    goto :goto_5

    :pswitch_6
    const v0, 0x2f835efa

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnU;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0248;->A1T(Ljava/lang/Object;)V

    const v1, 0x2f87301d

    goto/16 :goto_1

    :pswitch_7
    const v0, -0x6d8c0d89

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnU;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0248;->A1T(Ljava/lang/Object;)V

    const v1, 0x5d3386e8

    goto/16 :goto_1

    :pswitch_8
    const v0, -0x731e4725

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UXN;

    invoke-static {v1}, LX/0UXN;->A00(LX/0UXN;)V

    const v1, -0x236d4eeb

    goto/16 :goto_1

    :pswitch_9
    const v0, 0x5279237

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UXN;

    invoke-static {v1}, LX/0UXN;->A00(LX/0UXN;)V

    const v1, 0x496016a3

    goto/16 :goto_1

    :pswitch_a
    const v0, -0x73cb3ad9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UXN;

    invoke-static {v1}, LX/0UXN;->A00(LX/0UXN;)V

    const v1, 0x2dc4be0b

    goto/16 :goto_1

    :pswitch_b
    const v0, 0x35b67f02

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aoT;

    iget-object v1, v1, LX/0aoT;->A06:LX/07HB;

    invoke-virtual {v1}, LX/07HB;->A06()V

    const v1, 0x3e91be58

    goto/16 :goto_1

    :pswitch_c
    const v0, -0x376512e3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aoT;

    iget-object v1, v1, LX/0aoT;->A07:LX/0lre;

    invoke-interface {v1}, LX/0lre;->F2b()V

    const v1, 0x4d53099a    # 2.2128886E8f

    goto/16 :goto_1

    :pswitch_d
    const v0, 0x25bfa86

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0bnU;->A00:Ljava/lang/Object;

    check-cast v6, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v5, v6, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v6, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_16

    invoke-static {}, LX/0066;->A16()V

    goto/16 :goto_10

    :cond_16
    const-string v1, "DirectPrivateStoryRecipientController"

    new-instance v4, LX/0WRI;

    invoke-direct {v4, v3, v2, v1}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    const v3, 0x7f133a03

    const/16 v2, 0x11

    new-instance v1, LX/0bnU;

    invoke-direct {v1, v6, v2}, LX/0bnU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    new-instance v2, LX/0mQd;

    invoke-direct {v2, v4}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0mQd;->A06(Landroid/content/Context;)V

    const v1, 0x28955e1d

    goto/16 :goto_1

    :pswitch_e
    const v0, 0x6a9d6d3b    # 9.515859E25f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bnU;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v1, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0M:LX/0Dow;

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, LX/0Dow;->A09()Z

    move-result v1

    if-ne v1, v2, :cond_17

    const/4 v2, -0x1

    :cond_17
    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0J(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;IZ)V

    const v1, 0x3b90fa8a

    goto/16 :goto_1

    :pswitch_f
    const v0, 0x373a3db7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bnU;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v1, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0M:LX/0Dow;

    const/4 v2, 0x1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, LX/0Dow;->A09()Z

    move-result v1

    if-ne v1, v2, :cond_18

    const/4 v2, -0x1

    :cond_18
    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0J(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;IZ)V

    const v1, 0x713554f4

    goto/16 :goto_1

    :pswitch_10
    const v0, -0x27192394

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0bnU;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v1, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0v:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0jiT;->A00(Landroid/content/Context;Ljava/lang/String;)V

    check-cast v4, Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x7f132380

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(I)V

    new-instance v3, LX/0ia3;

    invoke-direct {v3, v4}, LX/0ia3;-><init>(Lcom/instagram/common/ui/base/IgTextView;)V

    const-wide/16 v1, 0x1388

    invoke-virtual {v4, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const v1, -0x3ffe5494

    goto/16 :goto_1

    :pswitch_11
    const v0, -0x31c18b59

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnU;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v2, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0B:LX/06uZ;

    if-eqz v2, :cond_58

    sget-object v1, LX/0hGs;->A0O:LX/0hGs;

    invoke-virtual {v2, v1}, LX/06uZ;->EfC(LX/0hGs;)V

    const v1, -0x7aea8602

    goto/16 :goto_1

    :pswitch_12
    const v0, -0x581f909d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0bnU;->A00:Ljava/lang/Object;

    check-cast v5, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v3, v5, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0V:Lcom/instagram/model/direct/DirectShareTarget;

    const/4 v8, 0x1

    if-eqz v3, :cond_21

    iget-object v2, v5, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0M:LX/0Dow;

    if-eqz v2, :cond_19

    invoke-static {v3}, LX/0bJz;->A00(Lcom/instagram/model/direct/DirectShareTarget;)LX/0bJz;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Dow;->A02(LX/0bJz;)LX/0QCp;

    move-result-object v1

    if-nez v1, :cond_1a

    :cond_19
    iget-object v2, v5, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0M:LX/0Dow;

    if-eqz v2, :cond_20

    sget-object v1, LX/0bJz;->A04:LX/0bJz;

    invoke-virtual {v2, v1}, LX/0Dow;->A02(LX/0bJz;)LX/0QCp;

    move-result-object v1

    :goto_6
    check-cast v1, LX/0ewl;

    if-eqz v1, :cond_21

    iget-object v1, v1, LX/0ewl;->A05:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v8, :cond_21

    :cond_1a
    const/4 v1, 0x1

    :goto_7
    iput-boolean v8, v5, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1E:Z

    if-eqz v3, :cond_1f

    if-nez v1, :cond_1f

    iget-object v7, v5, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0V:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v7, :cond_59

    iput-boolean v8, v5, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1H:Z

    iget-object v1, v5, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A12:Ljava/util/List;

    invoke-static {v1}, LX/0BSC;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05iG;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, LX/05iG;->A1G()Z

    move-result v1

    const v6, 0x7f1335ec

    if-eq v1, v8, :cond_1c

    :cond_1b
    const v6, 0x7f1335e5

    :cond_1c
    iget-object v3, v5, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/07An;

    invoke-static {v3}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v4

    invoke-virtual {v4, v8}, LX/0T94;->A0n(Z)V

    invoke-virtual {v4, v8}, LX/0T94;->A0o(Z)V

    invoke-static {v3}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    iget-object v1, v7, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v1, :cond_1d

    const-string v1, ""

    :cond_1d
    invoke-static {v2, v1, v6}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0T94;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f132d5a

    iget-object v1, v7, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v1, :cond_1e

    const-string v1, ""

    :cond_1e
    invoke-static {v3, v1, v2}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v3, 0x7f137eee

    const/16 v2, 0x16

    new-instance v1, LX/0beN;

    invoke-direct {v1, v7, v5, v2}, LX/0beN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v3, 0x7f138496

    const/16 v2, 0x1b

    new-instance v1, LX/0bgq;

    invoke-direct {v1, v5, v2}, LX/0bgq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    :goto_8
    const v1, -0x790f6a9b

    goto/16 :goto_1

    :cond_1f
    invoke-static {v5}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0E(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    goto :goto_8

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_21
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_13
    const v0, -0x30ad43e4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bnU;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v1, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Q:LX/0VEH;

    if-eqz v1, :cond_23

    invoke-static {v1}, LX/0VEH;->A00(LX/0VEH;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v1, v3}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0O(Lcom/instagram/model/direct/DirectShareTarget;Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)Z

    move-result v1

    if-nez v1, :cond_22

    :cond_23
    :goto_9
    const v1, 0x540e8bcd

    goto/16 :goto_1

    :cond_24
    invoke-static {v3}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0E(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    goto :goto_9

    :pswitch_14
    const v0, 0x6d3a9bc8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0bnU;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    sget-object v1, LX/0GVm;->A0A:LX/0GVm;

    invoke-virtual {v2, v1}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0U(LX/0GVm;)V

    invoke-static {v2}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0E(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    const v1, 0x4f322243

    goto/16 :goto_1

    :pswitch_15
    const v0, 0x21e820f2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0V1z;

    invoke-static {v1}, LX/0V1z;->A01(LX/0V1z;)V

    const v1, 0x241ecd67

    goto/16 :goto_1

    :pswitch_16
    const v0, 0x18fb4675

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0V1z;

    invoke-static {v1}, LX/0V1z;->A01(LX/0V1z;)V

    const v1, 0x165ede71

    goto/16 :goto_1

    :pswitch_17
    const v0, -0x1ef67154

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnU;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    const v1, 0x38b2426c    # 8.5000735E-5f

    goto/16 :goto_1

    :pswitch_18
    const v0, -0x474dc924

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WNK;

    iget-object v2, v1, LX/0WNK;->A01:LX/0aJ5;

    if-eqz v2, :cond_26

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v1, v2, LX/0aJ5;->A06:Ljava/lang/Integer;

    iget-object v1, v2, LX/0aJ5;->A03:LX/0DJt;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    :cond_25
    const v1, 0x423217a9

    goto/16 :goto_1

    :cond_26
    invoke-static {}, LX/0222;->A0y()V

    goto/16 :goto_10

    :pswitch_19
    const v0, -0x1c6a26e3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WNK;

    iget-object v2, v1, LX/0WNK;->A01:LX/0aJ5;

    if-eqz v2, :cond_28

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    iput-object v1, v2, LX/0aJ5;->A06:Ljava/lang/Integer;

    iget-object v1, v2, LX/0aJ5;->A03:LX/0DJt;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    :cond_27
    const v1, -0x18116de0

    goto/16 :goto_1

    :cond_28
    invoke-static {}, LX/0222;->A0y()V

    goto/16 :goto_10

    :pswitch_1a
    const v0, 0x39d654cb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WNK;

    iget-object v2, v1, LX/0WNK;->A01:LX/0aJ5;

    if-eqz v2, :cond_2a

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/0aJ5;->A06:Ljava/lang/Integer;

    iget-object v1, v2, LX/0aJ5;->A03:LX/0DJt;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    :cond_29
    const v1, -0x560df861

    goto/16 :goto_1

    :cond_2a
    invoke-static {}, LX/0222;->A0y()V

    goto/16 :goto_10

    :pswitch_1b
    const v0, 0x7080c3a9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WNK;

    iget-object v2, v1, LX/0WNK;->A01:LX/0aJ5;

    if-eqz v2, :cond_2c

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v1, v2, LX/0aJ5;->A06:Ljava/lang/Integer;

    iget-object v1, v2, LX/0aJ5;->A03:LX/0DJt;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    :cond_2b
    const v1, -0x6332f491

    goto/16 :goto_1

    :cond_2c
    invoke-static {}, LX/0222;->A0y()V

    goto/16 :goto_10

    :pswitch_1c
    const v0, 0x32ede2f7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WNK;

    iget-object v2, v1, LX/0WNK;->A01:LX/0aJ5;

    if-eqz v2, :cond_2e

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v1, v2, LX/0aJ5;->A06:Ljava/lang/Integer;

    iget-object v1, v2, LX/0aJ5;->A03:LX/0DJt;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    :cond_2d
    const v1, 0x2057a209

    goto/16 :goto_1

    :cond_2e
    invoke-static {}, LX/0222;->A0y()V

    goto/16 :goto_10

    :pswitch_1d
    const v0, 0x7c014204

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0bnU;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Uy0;

    iget-object v1, v7, LX/0Uy0;->A00:Lcom/instagram/common/ui/base/IgEditText;

    const-string v3, "editText"

    const/4 v6, 0x0

    if-nez v1, :cond_2f

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_2f
    invoke-static {v1}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/0Uy0;->A04:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    iget-object v4, v7, LX/0Uy0;->A01:LX/0IAQ;

    if-eqz v4, :cond_33

    iget-object v10, v4, LX/0IAQ;->A05:LX/03ZE;

    if-eqz v10, :cond_33

    iget-object v5, v7, LX/0Uy0;->A02:LX/05HL;

    if-nez v5, :cond_30

    const-string v0, "threadActionsManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_30
    iget-object v1, v7, LX/0Uy0;->A00:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_31

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_31
    invoke-static {v1}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v3

    iget v8, v4, LX/0IAQ;->A01:I

    const/16 v1, 0x2f

    invoke-static {v8, v1}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5, v1, v10, v3, v2}, LX/05HL;->A00(Landroid/content/Context;LX/03ZE;Ljava/lang/String;Z)V

    iget-object v1, v7, LX/0Uy0;->A03:Ljava/lang/String;

    const-string v9, "message_thread"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v3, v10, LX/03ZE;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/0Wxu;->A04:LX/0Wxu;

    sget-object v1, LX/0XLx;->A06:LX/0XLx;

    invoke-static {v2, v1, v5, v3}, LX/0Xqu;->A00(LX/0Wxu;LX/0XLx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_32
    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v7}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    iget-object v5, v10, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v1, v7, LX/0Uy0;->A03:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    sget-object v1, LX/0XLh;->A04:LX/0XLh;

    :goto_a
    invoke-static {v1, v6, v2, v3, v5}, LX/07YK;->A0A(LX/0XLh;LX/0GVm;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v8}, LX/04Bq;->A01(I)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0fHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0fHx;

    move-result-object v2

    iget v4, v4, LX/0IAQ;->A00:I

    iget-object v3, v2, LX/0fHx;->A01:LX/06ua;

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-wide v1, v2, LX/0fHx;->A00:J

    invoke-static {v3, v1, v2}, LX/0033;->A1E(LX/06ua;J)V

    const-string v1, "thread_update_name"

    invoke-static {v3, v1}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v1, "group_name_textbox"

    invoke-virtual {v3, v1}, LX/06ua;->A25(Ljava/lang/String;)V

    const/16 v1, 0x119

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0S46;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, LX/06ua;->A2G(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_33
    invoke-static {v7}, LX/024Q;->A10(Landroidx/fragment/app/Fragment;)V

    const v1, 0x1a23cfbe

    goto/16 :goto_1

    :cond_34
    sget-object v1, LX/0XLh;->A03:LX/0XLh;

    goto :goto_a

    :pswitch_1e
    const v0, 0x4cc886fe    # 1.0513406E8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnU;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/024Q;->A10(Landroidx/fragment/app/Fragment;)V

    const v1, -0x3a51eaa4

    goto/16 :goto_1

    :pswitch_1f
    const v0, -0x1862d89d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0bnU;->A00:Ljava/lang/Object;

    check-cast v5, LX/0jfJ;

    iget-object v1, v5, LX/0jfJ;->A00:Landroid/widget/EditText;

    if-nez v1, :cond_35

    const-string v0, "groupNameEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_35
    invoke-static {v1}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v1, v7, v3, v3}, LX/0Zd5;->A00(Landroid/content/Context;Ljava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {v5}, LX/0252;->A0N(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v1

    const/4 v13, 0x0

    invoke-virtual {v1, v13}, LX/01sB;->A1w(Z)V

    iget-object v2, v5, LX/0jfJ;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v2, :cond_36

    const v1, -0x6bbff14f

    invoke-static {v2, v1, v13}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_36
    iget-object v6, v5, LX/0jfJ;->A0D:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x2

    if-lt v2, v1, :cond_3c

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v1, v3}, LX/0P3g;->A00(Landroid/view/View;Z)V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {}, LX/0A7Y;->A00()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v3

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_b
    if-gt v3, v4, :cond_3a

    move v1, v4

    if-nez v2, :cond_37

    move v1, v3

    :cond_37
    invoke-static {v7, v1}, LX/0293;->A1b(Ljava/lang/String;I)Z

    move-result v1

    if-nez v2, :cond_39

    if-nez v1, :cond_38

    const/4 v2, 0x1

    goto :goto_b

    :cond_38
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_39
    if-eqz v1, :cond_3a

    add-int/lit8 v4, v4, -0x1

    goto :goto_b

    :cond_3a
    invoke-static {v7, v4, v3}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v13}, LX/0gVN;->A03(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v12

    iget-object v7, v5, LX/0jfJ;->A01:LX/0GVm;

    if-nez v7, :cond_3b

    sget-object v7, LX/0GVm;->A0C:LX/0GVm;

    :cond_3b
    const/4 v11, 0x0

    move v14, v13

    invoke-static/range {v7 .. v14}, Lcom/instagram/direct/request/DirectThreadApi;->A03(LX/0GVm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)LX/03nL;

    move-result-object v4

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v2, 0x4

    new-instance v1, LX/0UJv;

    invoke-direct {v1, v3, v5, v2}, LX/0UJv;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v4}, LX/02zn;->A03(LX/0aa8;)V

    :cond_3c
    const v1, -0x250485f6

    goto/16 :goto_1

    :pswitch_20
    const v0, 0x4f0b444a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0bnU;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    instance-of v1, v2, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_3d

    check-cast v2, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Lcom/instagram/base/activity/IgFragmentActivity;->BDf()LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, LX/02wS;->A0R()V

    :cond_3d
    const v1, -0x24cb72f6

    goto/16 :goto_1

    :pswitch_21
    const v0, 0x49a98b1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bnU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Un5;

    invoke-static {v3}, LX/0Un5;->A01(LX/0Un5;)LX/0F7G;

    move-result-object v1

    iget-object v1, v1, LX/0F7G;->A0A:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0Un5;->A01(LX/0Un5;)LX/0F7G;

    move-result-object v1

    iget-object v1, v1, LX/0F7G;->A0B:LX/021X;

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0Un5;->A01(LX/0Un5;)LX/0F7G;

    move-result-object v1

    invoke-virtual {v1}, LX/0F7G;->A1B()V

    invoke-static {v3}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v1, -0x65eb19a8

    goto/16 :goto_1

    :pswitch_22
    const v0, 0x41ee4d56

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Un5;

    invoke-static {v1}, LX/0Un5;->A01(LX/0Un5;)LX/0F7G;

    move-result-object v2

    sget-object v1, LX/0Wpr;->A04:LX/0Wpr;

    invoke-virtual {v2, v1}, LX/0F7G;->A1C(LX/0Wpr;)V

    const v1, 0x149217fc

    goto/16 :goto_1

    :pswitch_23
    const v0, -0x4a775370

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bnU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Un5;

    invoke-static {v3}, LX/0Un5;->A01(LX/0Un5;)LX/0F7G;

    move-result-object v1

    iget-object v1, v1, LX/0F7G;->A0F:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0Un5;->A01(LX/0Un5;)LX/0F7G;

    move-result-object v1

    iget-object v1, v1, LX/0F7G;->A0B:LX/021X;

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0Un5;->A01(LX/0Un5;)LX/0F7G;

    move-result-object v1

    invoke-virtual {v1}, LX/0F7G;->A1B()V

    invoke-static {v3}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v1, -0x202ee1e

    goto/16 :goto_1

    :pswitch_24
    const v0, 0x19b1ac79

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    const v1, -0x427c6c63

    goto/16 :goto_1

    :pswitch_25
    const v0, -0x21d44508

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnU;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, -0x4dfd346

    goto/16 :goto_1

    :pswitch_26
    const v0, -0x69377f71

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnU;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0213;->A0m(Landroidx/fragment/app/Fragment;)V

    const v1, -0x3101dda6

    goto/16 :goto_1

    :pswitch_27
    const v0, 0x3b1be66c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a55;

    iget-object v1, v1, LX/0a55;->A00:LX/0aJH;

    iget-object v3, v1, LX/0aJH;->A03:LX/0arQ;

    iget-object v1, v3, LX/0arQ;->A0F:LX/0F4B;

    sget-object v2, LX/0Wg1;->A02:LX/0Wg1;

    iget-object v1, v1, LX/0F4B;->A09:LX/021X;

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0arQ;->A0E:LX/0lqo;

    invoke-interface {v1}, LX/0lqo;->FT3()V

    const v1, -0x18875e21

    goto/16 :goto_1

    :pswitch_28
    const v0, -0x31517d3c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0bnU;->A00:Ljava/lang/Object;

    check-cast v7, LX/0aI9;

    iget-object v4, v7, LX/0aI9;->A04:LX/04f3;

    iget-object v1, v4, LX/04f3;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v6, :cond_40

    iget-object v1, v4, LX/04f3;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_40

    iget-object v9, v7, LX/0aI9;->A03:LX/0XvJ;

    iget-object v8, v6, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v3, v9, LX/0XvJ;->A00:LX/02kA;

    const-string v2, "ig_biz_ai_business_event"

    iget-object v1, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x1c6

    invoke-static {v2, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_3f

    sget-object v2, LX/0XLg;->A02:LX/0XLg;

    const-string v1, "event_type"

    invoke-virtual {v3, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v2, LX/0XNb;->A02:LX/0XNb;

    const-string v1, "feature"

    invoke-virtual {v3, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v2, LX/0XJo;->A02:LX/0XJo;

    const-string v1, "feature_area"

    invoke-virtual {v3, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v9, LX/0XvJ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/0023;->A06(Ljava/lang/Number;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "ig_user_id"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v2, LX/0XIF;->A02:LX/0XIF;

    const-string v1, "operation"

    invoke-virtual {v3, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v2, LX/0XIG;->A02:LX/0XIG;

    const-string v1, "surface"

    invoke-virtual {v3, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v1, "unknown"

    if-nez v8, :cond_3e

    move-object v8, v1

    :cond_3e
    const-string v1, "thread_id"

    invoke-static {v1, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "other_user_id"

    invoke-static {v1, v5, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "extra_info"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_3f
    iget-object v3, v7, LX/0aI9;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v1, v1}, LX/0A5X;->A04(LX/0NIq;Ljava/lang/String;)LX/0ELZ;

    move-result-object v1

    new-instance v2, LX/06ec;

    invoke-direct {v2, v1}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-object v6, v2, LX/06ec;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v5, v2, LX/06ec;->A01:Ljava/lang/String;

    sget-object v1, LX/05fe;->A0U:LX/05ff;

    invoke-virtual {v1, v3}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/05fe;->A0I(LX/0A52;)Z

    iget-object v1, v4, LX/04f3;->A04:LX/04Vo;

    iget-object v1, v1, LX/04Vo;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_40
    const v1, 0x73e1ea89

    goto/16 :goto_1

    :pswitch_29
    const v0, 0x4591558f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0bnU;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UeX;

    sget-object v4, LX/0bZl;->A01:LX/0bZl;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    sget-object v1, LX/0XMg;->A02:LX/0XMg;

    invoke-virtual {v4, v1, v2, v3}, LX/0bZl;->A04(LX/0XMg;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v9

    invoke-static {v5}, LX/0BTa;->A0W(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v13

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v8, LX/0Wnu;->A03:LX/0Wnu;

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v7, LX/0Wm4;->A03:LX/0Wm4;

    sget-object v6, LX/0XNZ;->A05:LX/0XNZ;

    const/4 v14, 0x0

    invoke-static/range {v6 .. v14}, LX/0bZl;->A01(LX/0XNZ;LX/0Wm4;LX/0Wnu;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0UeX;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E9E;

    sget-object v2, LX/0Wi3;->A02:LX/0Wi3;

    iget-object v1, v1, LX/0E9E;->A00:LX/00kA;

    invoke-virtual {v1, v2}, LX/00ju;->A09(Ljava/lang/Object;)V

    const v1, -0xcb817f7

    goto/16 :goto_1

    :pswitch_2a
    const v0, -0x596e5229

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0bnU;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UeX;

    sget-object v4, LX/0bZl;->A01:LX/0bZl;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    sget-object v1, LX/0XMg;->A06:LX/0XMg;

    invoke-virtual {v4, v1, v2, v3}, LX/0bZl;->A04(LX/0XMg;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    invoke-static {v6}, LX/0BTa;->A0W(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v5, v2, v1, v3}, LX/0bZl;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v6, LX/0UeX;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E9E;

    sget-object v2, LX/0Wi3;->A03:LX/0Wi3;

    iget-object v1, v1, LX/0E9E;->A00:LX/00kA;

    invoke-virtual {v1, v2}, LX/00ju;->A09(Ljava/lang/Object;)V

    const v1, -0x607876f1

    goto/16 :goto_1

    :pswitch_2b
    const v0, 0x468a6069

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0bnU;->A00:Ljava/lang/Object;

    check-cast v6, LX/0cKE;

    invoke-virtual {v6}, LX/0cKE;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0U9h;->A00(Lcom/instagram/common/session/UserSession;)LX/0U9h;

    move-result-object v2

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0U9h;->A02:Z

    const/4 v3, 0x0

    const-string v1, "enter_reachability_settings"

    invoke-virtual {v2, v1, v3}, LX/0iMZ;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0cKE;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/0n1E;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0n1E;

    move-result-object v3

    const/4 v2, 0x3

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, LX/0n1E;->A06(II)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    sget-object v2, LX/0XKL;->A03:LX/0XKL;

    const-string v1, "reachability_settings_upsell"

    invoke-virtual {v5, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v6}, LX/0cKE;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "direct_message_options"

    invoke-static {v2, v5, v4, v3, v1}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-static {v6, v1}, LX/0213;->A0q(Landroidx/fragment/app/Fragment;LX/08KJ;)V

    const v1, 0x6945c9e2

    goto/16 :goto_1

    :pswitch_2c
    const v0, 0x305a720a    # 7.947E-10f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0bnU;->A00:Ljava/lang/Object;

    check-cast v7, LX/0iz5;

    iget-object v2, v7, LX/0iz5;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    if-nez v2, :cond_41

    invoke-static {}, LX/0066;->A16()V

    goto/16 :goto_10

    :cond_41
    sget-object v1, LX/0Tp7;->A00:LX/0hAz;

    invoke-static {v2, v1}, LX/0222;->A0B(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/06Si;

    move-result-object v6

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v5

    iget-object v1, v7, LX/0iz5;->A04:LX/0jxg;

    if-nez v1, :cond_42

    invoke-static {}, LX/0222;->A0w()V

    goto/16 :goto_10

    :cond_42
    invoke-virtual {v1}, LX/0jxg;->A13()Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    invoke-static {v1}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v11

    :cond_43
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {v11}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v1

    iget-object v10, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v4, 0x36ebcb

    invoke-interface {v10, v4, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_45

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_44

    move-object v3, v2

    :cond_44
    :goto_d
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_43

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    invoke-static {v1, v2, v3}, LX/0AqB;->A1Z(LX/08lS;Ljava/lang/Object;I)Z

    move-result v1

    if-nez v1, :cond_43

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_45
    invoke-interface {v10, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_46

    new-instance v2, LX/0TQK;

    invoke-direct {v2, v8, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_46
    move-object v3, v2

    invoke-interface {v10, v9, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_d

    :cond_47
    invoke-static {v5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    invoke-static {v7}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f110064

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v4, v3, v1, v9}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v1, 0x7f110062

    invoke-static {v4, v3, v1, v9}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v2, 0x7f110063

    filled-new-array {v3, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v9, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_48

    invoke-static {v5}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v4, 0x5

    new-instance v1, LX/0swe;

    invoke-direct {v1, v8, v7, v4}, LX/0swe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v1, v6, v5}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v11

    invoke-static {v7}, LX/0BTa;->A0X(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x3ff

    new-instance v2, LX/0BVC;

    invoke-direct {v2, v1}, LX/0BVC;-><init>(I)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3, v2, v6, v5}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v12

    const/16 v1, 0x400

    new-instance v15, LX/0BVC;

    invoke-direct {v15, v1}, LX/0BVC;-><init>(I)V

    new-instance v1, LX/0C2d;

    invoke-direct {v1, v4}, LX/0C2d;-><init>(I)V

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v16}, LX/0dXb;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_48
    const v1, 0x66c55669

    goto/16 :goto_1

    :pswitch_2d
    const v0, -0x1828bfbd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iz5;

    iget-object v2, v1, LX/0iz5;->A06:LX/0rq3;

    const/4 v1, 0x0

    if-nez v2, :cond_49

    const-string v0, "commentsDeletionController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_49
    invoke-virtual {v2, v1}, LX/0rq3;->A00(LX/0isW;)V

    const v1, 0x76f6c93a

    goto/16 :goto_1

    :pswitch_2e
    const v0, 0x7b2bdaf4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iz5;

    iget-object v2, v1, LX/0iz5;->A05:LX/0qJH;

    const/4 v1, 0x0

    if-nez v2, :cond_4a

    const-string v0, "commentsApproveController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_4a
    invoke-virtual {v2, v1}, LX/0qJH;->A01(LX/0isW;)V

    const v1, 0x4dab2dd5    # 3.5898845E8f

    goto/16 :goto_1

    :pswitch_2f
    const v0, 0x3c7926d7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bnU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0iz5;

    iget-object v1, v3, LX/0iz5;->A04:LX/0jxg;

    const-string v2, "adapter"

    if-nez v1, :cond_4b

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_4b
    iget-object v1, v1, LX/0jxg;->A06:LX/0q0G;

    iget-object v1, v1, LX/0q0G;->A00:LX/0jvl;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, v3, LX/0iz5;->A04:LX/0jxg;

    if-nez v1, :cond_4c

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_4c
    invoke-virtual {v1}, LX/0jxg;->A16()V

    const v1, 0x4f638f1f

    goto/16 :goto_1

    :pswitch_30
    const v0, -0x1f89e9e6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0bnU;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-static {v2}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    :cond_4d
    const v1, 0x34b216ac

    goto/16 :goto_1

    :pswitch_31
    const v0, 0x1510ce91

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0bnU;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_4e

    const v1, -0x57fd291

    goto/16 :goto_1

    :cond_4e
    invoke-static {v2}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    const v1, -0x63ab508a

    goto/16 :goto_1

    :pswitch_32
    const v0, -0x68470deb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0bnU;->A00:Ljava/lang/Object;

    check-cast v5, LX/0hgn;

    iget-object v1, v5, LX/0hgn;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    instance-of v1, v9, LX/07An;

    if-eqz v1, :cond_4f

    check-cast v9, LX/07An;

    if-eqz v9, :cond_4f

    const/4 v1, 0x7

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v1, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const/16 v1, 0xd3

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v1, "reel"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xd

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const/16 v1, 0x8

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/16 v1, 0x1a

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    filled-new-array {v6, v4, v3, v2, v1}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v8

    const/16 v1, 0x4f4

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0SQr;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v10, v5, LX/0hgn;->A00:Lcom/instagram/common/session/UserSession;

    const-class v12, Lcom/instagram/modal/TransparentModalActivity;

    const v4, 0x7f010006

    const v3, 0x7f01009c

    const v2, 0x7f01009b

    const v1, 0x7f010007

    filled-new-array {v4, v3, v2, v1}, [I

    move-result-object v13

    const/4 v15, 0x0

    iget-object v11, v5, LX/0hgn;->A01:LX/0lqv;

    const v14, 0xec9b

    invoke-virtual/range {v6 .. v15}, LX/0SQr;->A01(Landroid/app/Activity;Landroid/os/Bundle;LX/07An;Lcom/instagram/common/session/UserSession;LX/0lqv;Ljava/lang/Class;[IIZ)V

    :cond_4f
    const v1, -0x70626c5e

    goto/16 :goto_1

    :pswitch_33
    const v0, 0x47c1b8cf

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const-string v3, "com.instagram.settings.privacy.hype"

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v3, v2}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v4

    iget-object v1, v1, LX/0bnU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ebw;

    iget-object v3, v1, LX/0ebw;->A0F:Landroid/content/Context;

    iget-object v1, v1, LX/0ebw;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v2

    const v1, 0x7f138811

    invoke-static {v3, v2, v1}, LX/0BSC;->A1E(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;I)V

    invoke-virtual {v4, v3, v2}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    const v1, 0x5fcb8b93

    goto/16 :goto_1

    :pswitch_34
    const v0, 0x110ea830

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ebw;

    iget-object v3, v1, LX/0ebw;->A0H:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v1, LX/0ebw;->A0J:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/06uZ;

    invoke-direct {v2, v3, v1}, LX/06uZ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/0hGs;->A0N:LX/0hGs;

    invoke-virtual {v2, v1}, LX/06uZ;->EfC(LX/0hGs;)V

    const v1, -0x5d15da42

    goto/16 :goto_1

    :pswitch_35
    const v0, -0x3f2021c9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0bnU;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ebw;

    iget-object v5, v6, LX/0ebw;->A0J:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0VrM;

    invoke-direct {v2, v5}, LX/0VrM;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v1, "story_view_notify_settings_row"

    invoke-static {v2, v1}, LX/0VrM;->A01(LX/0VrM;Ljava/lang/String;)V

    const-class v4, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v6, LX/0ebw;->A0H:Landroidx/fragment/app/FragmentActivity;

    const/16 v1, 0xbf

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v5, v4, v1}, LX/024Q;->A0u(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    const v1, 0x39d247a7

    goto/16 :goto_1

    :pswitch_36
    const v0, 0x4d416c93    # 2.0281989E8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0bnU;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ebw;

    iget-object v5, v6, LX/0ebw;->A0J:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0ebw;->A0Q:LX/0GLI;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v4

    sget-object v3, LX/07sm;->A0L:LX/07sm;

    const/16 v2, 0x45

    new-instance v1, LX/0V3p;

    invoke-direct {v1, v6, v2}, LX/0V3p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v5, v1}, LX/0BV1;->A01(LX/000X;LX/07sm;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v6, LX/0ebw;->A0I:LX/0I0N;

    iget-object v1, v6, LX/0ebw;->A0H:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v1}, LX/0I0N;->A01(Landroidx/fragment/app/FragmentActivity;)V

    const v1, 0x7d68d795

    goto/16 :goto_1

    :pswitch_37
    const v0, 0x7bdb5881

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UZM;

    iget-object v2, v4, LX/0UZM;->A0Q:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_55

    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v4, LX/0UZM;->A0R:LX/0VUU;

    invoke-static {v1}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v7

    invoke-virtual {v4}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v5

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-static {v9, v2}, LX/0023;->A18(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_50
    iget-object v8, v4, LX/0UZM;->A0D:Ljava/lang/String;

    iget-object v1, v4, LX/0UZM;->A07:LX/0Wp6;

    iget-object v6, v1, LX/0Wp6;->A00:Ljava/lang/String;

    invoke-static {v7, v5, v8}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v5, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v5

    const-string v2, "direct_share_media"

    iget-object v1, v5, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v5, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x13c

    invoke-static {v2, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v7

    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-virtual {v7, v6}, LX/06ua;->A1t(Ljava/lang/String;)V

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01Sw;->A00(Ljava/lang/String;)LX/01Sw;

    move-result-object v1

    iget-wide v1, v1, LX/01Sw;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_51
    const-string v1, "recipient_ids"

    invoke-virtual {v7, v1, v6}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const/16 v1, 0x69d

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_52
    iget-object v2, v4, LX/0UZM;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v2, :cond_53

    const-string v0, "actionButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_10
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_53
    const v1, -0x7f2fac7f

    invoke-static {v2, v1}, LX/05ja;->A0N(Landroid/view/View;I)V

    iget-object v2, v4, LX/0UZM;->A09:LX/0lqc;

    if-eqz v2, :cond_54

    iget-boolean v1, v4, LX/0UZM;->A0E:Z

    invoke-interface {v2, v3, v1}, LX/0lqc;->GaU(Ljava/util/List;Z)V

    :cond_54
    invoke-static {v4}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    :cond_55
    const v1, -0x5d9db346

    goto/16 :goto_1

    :pswitch_38
    const v0, -0x2ebc7635

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnU;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, -0x7430d2db

    goto/16 :goto_1

    :cond_56
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_57
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_58
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x253e8186

    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    throw v2

    :cond_59
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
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
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
    .end packed-switch
.end method
