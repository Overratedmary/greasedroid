.class public final LX/0KzB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0smp;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0NAb;

.field public A04:LX/0KzK;

.field public A05:LX/0KAO;

.field public A06:LX/05Dn;

.field public A07:LX/0S7D;

.field public A08:LX/0VUU;

.field public A09:LX/0VUU;

.field public A0A:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final GhM(LX/07EK;Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 47

    const/4 v4, 0x0

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0KzB;->A07:LX/0S7D;

    invoke-static {v5}, LX/05LZ;->A02(LX/0S7D;)LX/05IF;

    move-result-object v3

    const/4 v1, 0x0

    move-object/from16 v6, p2

    if-eqz p2, :cond_72

    iget-object v2, v6, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v3, v2}, LX/05IL;->A09(Ljava/lang/String;)LX/05PD;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v6}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_72

    invoke-virtual {v3, v2}, LX/05IL;->A09(Ljava/lang/String;)LX/05PD;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-wide/16 v17, 0x0

    packed-switch v3, :pswitch_data_0

    :cond_1
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, v0, LX/0KzB;->A06:LX/05Dn;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_2
    iget-object v1, v0, LX/0KzB;->A06:LX/05Dn;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v3, v1, LX/05Dn;->A03:LX/0HbP;

    if-eqz v3, :cond_1

    const/4 v6, 0x0

    const-string v0, "pet_name"

    invoke-static {v2, v0}, LX/05Dn;->A00(LX/05PD;Ljava/lang/String;)V

    const-string v0, "pet_birthday"

    invoke-static {v2, v0}, LX/05Dn;->A00(LX/05PD;Ljava/lang/String;)V

    iget-object v0, v1, LX/05Dn;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/05PD;->A10:LX/05pE;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/07Gm;->A1E:Ljava/lang/String;

    :cond_2
    invoke-static {v1, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "world_deeplink"

    :goto_2
    invoke-static {v2, v0}, LX/05Dn;->A00(LX/05PD;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/05PD;->A0L:LX/03kY;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03kY;->CzQ()Lcom/instagram/common/typedurl/ImageUrl;

    :cond_3
    iget-object v0, v3, LX/0HbP;->A02:Lcom/instagram/avatars/store/AvatarStore;

    iget-object v0, v0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/0a2g;

    iget-object v0, v0, LX/0a2g;->A00:LX/0XRL;

    new-instance v12, LX/0KnS;

    invoke-direct {v12, v0, v3}, LX/0KnS;-><init>(LX/0XRL;LX/0HbP;)V

    iget-object v7, v3, LX/0HbP;->A06:LX/0KtX;

    iget-object v0, v7, LX/0KtX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81097d000236c6L

    invoke-static {v2, v6, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v7, LX/0KtX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v2

    const-class v0, LX/0KtX;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    const-string v0, "ig_avatar_editor_upsell"

    invoke-virtual {v2, v1, v0}, LX/02lP;->A08(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v5, v0, :cond_7

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/0HbP;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/app/Activity;

    if-eqz v10, :cond_1

    sget-object v9, LX/0Zut;->A01:LX/0aOI;

    iget-object v13, v3, LX/0HbP;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0HbP;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v11

    const-string v14, "ig_direct_thread"

    const-string v15, "ig_direct_thread_sticker_tray"

    invoke-virtual/range {v9 .. v15}, LX/0aOI;->A00(Landroid/app/Activity;LX/000X;LX/0lrg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const-string/jumbo v0, "secret_pet_park_deeplink"

    goto :goto_2

    :cond_7
    const/4 v11, 0x1

    iget-object v0, v3, LX/0HbP;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_8

    iget-object v0, v3, LX/0HbP;->A03:LX/0C6e;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "ig_direct_thread_aqr_consumption"

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    const-string v5, "ig_direct_thread"

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0ULv;

    invoke-direct {v4}, LX/0UjS;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xbc

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xbb

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_3
    instance-of v0, v4, LX/0UjS;

    if-eqz v0, :cond_1

    move-object v1, v4

    check-cast v1, LX/0UjS;

    invoke-virtual {v1, v12}, LX/0UjS;->A09(LX/0lrg;)V

    iget-object v0, v3, LX/0HbP;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    iput-object v0, v1, LX/0UjS;->A05:LX/000X;

    invoke-virtual {v2, v4}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_8
    iget-object v5, v3, LX/0HbP;->A07:LX/0DiG;

    iget-object v7, v3, LX/0HbP;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0HbP;->A03:LX/0C6e;

    const/4 v8, 0x0

    move v9, v4

    move v10, v4

    invoke-virtual/range {v5 .. v11}, LX/0DiG;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZ)LX/0ULw;

    move-result-object v4

    goto :goto_3

    :pswitch_3
    iget-object v5, v0, LX/0KzB;->A05:LX/0KAO;

    iget-object v1, v5, LX/0KAO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0055;->A0C(LX/07Dc;)LX/02kA;

    move-result-object v4

    const-string v3, "direct_thread_action"

    iget-object v1, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v1, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const-string/jumbo v1, "saved_image_reply_nux_click"

    invoke-static {v3, v1}, LX/0033;->A1D(LX/01AY;Ljava/lang/String;)V

    iget-object v1, v5, LX/0KAO;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Qg;

    if-eqz v4, :cond_9

    sget-object v1, LX/07EK;->A0i:LX/07EK;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v1}, LX/06Qg;->A00(Ljava/util/Set;)V

    :cond_9
    iget-object v3, v0, LX/0KzB;->A00:Landroid/content/Context;

    instance-of v1, v3, Landroid/app/Activity;

    if-eqz v1, :cond_1

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/05PD;->A10:LX/05pE;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/0KzB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1, v2}, LX/07Go;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05pE;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v0, LX/0KzB;->A04:LX/0KzK;

    iget-object v1, v0, LX/0KzK;->A01:LX/0Nfu;

    check-cast v1, LX/04Wr;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/04Wr;->A01(LX/04Wr;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v2, v0, LX/0KzB;->A04:LX/0KzK;

    sget-object v1, LX/06KZ;->A03:LX/06KZ;

    invoke-virtual {v2, v1}, LX/0KzK;->A00(LX/06KZ;)V

    sget-object v2, LX/01I9;->A00:LX/01I9;

    iget-object v1, v0, LX/0KzB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/01I9;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, v0, LX/0KzB;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06BS;

    iget-object v0, v0, LX/06BS;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0g(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06ua;->A1E()V

    invoke-virtual {v3, v4}, LX/06ua;->A1J(I)V

    if-eqz v1, :cond_a

    const-string v0, "ask_meta_ai_mustache"

    goto/16 :goto_a

    :cond_a
    const-string/jumbo v0, "try_it_mustache"

    goto/16 :goto_a

    :pswitch_5
    if-eqz v2, :cond_1

    iget-object v1, v2, LX/05PD;->A10:LX/05pE;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0Jst;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/0KzB;->A04:LX/0KzK;

    invoke-virtual {v2, v1}, LX/0KzK;->A01(Ljava/lang/String;)V

    sget-object v1, LX/06KZ;->A04:LX/06KZ;

    invoke-virtual {v2, v1}, LX/0KzK;->A00(LX/06KZ;)V

    iget-object v2, v0, LX/0KzB;->A02:Lcom/instagram/common/session/UserSession;

    const v1, 0x4800f

    const/4 v4, 0x1

    invoke-static {v2, v4, v1}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Iar;

    iget-object v1, v1, LX/0Iar;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    const-string v1, "has_imagine_me_mustache_clicked"

    invoke-virtual {v2, v1, v4}, LX/02po;->A0A(Ljava/lang/String;Z)V

    invoke-static {v5}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v3

    invoke-virtual {v3}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0KzB;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Kb1;

    invoke-static {v1}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/05Go;->A19()Z

    move-result v0

    goto/16 :goto_6

    :pswitch_6
    iget-object v2, v0, LX/0KzB;->A00:Landroid/content/Context;

    instance-of v1, v2, Landroid/app/Activity;

    if-eqz v1, :cond_1

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/0KzB;->A07:LX/0S7D;

    invoke-static {v1}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v3

    iget-object v1, v0, LX/0KzB;->A09:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Kb1;

    invoke-virtual {v3}, LX/05Go;->A0r()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, LX/05Go;->A19()Z

    move-result v3

    iget-object v1, v1, LX/0Kb1;->A00:LX/02kA;

    invoke-static {v1}, LX/06ua;->A0g(LX/01AM;)LX/06ua;

    move-result-object v5

    if-eqz v3, :cond_c

    sget-object v3, LX/0iQ7;->A05:LX/0iQ7;

    :goto_4
    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v5}, LX/06ua;->A1E()V

    invoke-virtual {v5, v4}, LX/06ua;->A1J(I)V

    const-string v1, "retake_photo_for_imagine_me_mustache"

    invoke-virtual {v5, v1}, LX/06ua;->A2L(Ljava/lang/String;)V

    invoke-static {v3, v5, v6}, LX/0033;->A1C(LX/01AK;LX/06ua;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_b
    iget-object v1, v0, LX/0KzB;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0GXm;->A08:LX/0GXm;

    iget-object v0, v0, LX/0KzB;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v7, 0x0

    sget-object v18, LX/018G;->A00:LX/018G;

    const/16 v25, 0x1

    sget-object v8, LX/0U8A;->A02:LX/0U8A;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v5, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-object v9, v7

    move-object v12, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v26, v25

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v25

    invoke-direct/range {v5 .. v31}, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;-><init>(LX/0GXm;LX/0Y89;LX/0U8A;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZ)V

    invoke-static {v2, v1, v5, v7}, LX/0XgK;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;LX/0cro;)V

    return-void

    :cond_c
    sget-object v3, LX/0iQ7;->A07:LX/0iQ7;

    goto :goto_4

    :pswitch_7
    iget-object v3, v0, LX/0KzB;->A00:Landroid/content/Context;

    instance-of v6, v3, Landroid/app/Activity;

    if-eqz v6, :cond_1

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_1

    invoke-static {v5}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v9

    iget-object v5, v0, LX/0KzB;->A08:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06BS;

    invoke-virtual {v9}, LX/05Go;->A0r()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9}, LX/05Go;->A19()Z

    move-result v6

    iget-object v5, v5, LX/06BS;->A01:LX/02kA;

    invoke-static {v5}, LX/06ua;->A0g(LX/01AM;)LX/06ua;

    move-result-object v7

    if-eqz v6, :cond_f

    sget-object v6, LX/0iQ7;->A05:LX/0iQ7;

    :goto_5
    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v7}, LX/06ua;->A1E()V

    invoke-virtual {v7, v4}, LX/06ua;->A1J(I)V

    const-string v5, "edit_with_ai"

    invoke-virtual {v7, v5}, LX/06ua;->A2L(Ljava/lang/String;)V

    invoke-static {v6, v7, v8}, LX/0033;->A1C(LX/01AK;LX/06ua;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_d
    if-eqz v2, :cond_1

    iget-object v6, v2, LX/05PD;->A10:LX/05pE;

    if-eqz v6, :cond_1

    iget-object v2, v6, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v2, :cond_e

    iget-object v1, v2, LX/0Jst;->A0D:Ljava/lang/String;

    :cond_e
    sget-object v5, LX/07Go;->A00:LX/07Go;

    invoke-static {v6}, LX/07Go;->A01(LX/05pE;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v6, v2}, LX/07Go;->A02(LX/05pE;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_1

    iget-object v2, v0, LX/0KzB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2, v6}, LX/07Go;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05pE;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_1

    invoke-virtual {v5, v6}, LX/07Go;->A04(LX/05pE;)Z

    move-result v5

    invoke-virtual {v9}, LX/05Go;->A18()Z

    move-result v27

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/4 v11, 0x0

    sget-object v26, LX/018G;->A00:LX/018G;

    sget-object v15, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v16, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v10, Lcom/meta/metaai/imagine/model/MediaEditParams;

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v19, v1

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v28, v4

    invoke-direct/range {v10 .. v28}, Lcom/meta/metaai/imagine/model/MediaEditParams;-><init>(Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-virtual {v9}, LX/05Go;->A0m()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v15

    invoke-virtual {v9}, LX/05Go;->A0t()Ljava/util/List;

    move-result-object v16

    invoke-static {v9}, LX/04WL;->A00(LX/05Go;)I

    move-result v20

    const/16 v21, 0xe0

    new-instance v12, LX/0Xp1;

    move-object v13, v3

    move-object v14, v2

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    invoke-direct/range {v12 .. v21}, LX/0Xp1;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    sget-object v3, Lcom/meta/metaai/imagine/model/ImagineSource;->A0J:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v0, v0, LX/0KzB;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v1, 0x33c

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    invoke-virtual {v12, v3, v10, v2, v0}, LX/0Xp1;->A06(Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/MediaEditParams;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_f
    sget-object v6, LX/0iQ7;->A07:LX/0iQ7;

    goto/16 :goto_5

    :pswitch_8
    iget-object v7, v0, LX/0KzB;->A00:Landroid/content/Context;

    instance-of v1, v7, Landroid/app/Activity;

    if-eqz v1, :cond_1

    check-cast v7, Landroid/app/Activity;

    if-eqz v7, :cond_1

    invoke-static {v5}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v5

    iget-object v8, v0, LX/0KzB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, LX/05Go;->A0m()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v9

    invoke-virtual {v5}, LX/05Go;->A0t()Ljava/util/List;

    move-result-object v10

    invoke-static {v5}, LX/04WL;->A00(LX/05Go;)I

    move-result v14

    const/16 v15, 0xe0

    const/4 v11, 0x0

    new-instance v6, LX/0Xp1;

    move-object v12, v11

    move-object v13, v11

    invoke-direct/range {v6 .. v15}, LX/0Xp1;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    sget-object v3, Lcom/meta/metaai/imagine/model/ImagineSource;->A0L:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v1, v0, LX/0KzB;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v1, 0x1c

    invoke-static {v6, v3, v11, v2, v1}, LX/0Xp1;->A02(LX/0Xp1;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/PromptParams;Ljava/lang/String;I)V

    const v1, 0x4800f

    const/4 v3, 0x1

    invoke-static {v8, v3, v1}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Iar;

    iget-object v1, v1, LX/0Iar;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    const-string v1, "has_imagine_create_mustache_clicked"

    invoke-virtual {v2, v1, v3}, LX/02po;->A0A(Ljava/lang/String;Z)V

    invoke-virtual {v5}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0KzB;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Kb1;

    invoke-static {v1}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/05Go;->A19()Z

    move-result v0

    :goto_6
    invoke-static {v2, v1, v0, v4}, LX/0Kb1;->A00(LX/0Kb1;Ljava/lang/String;ZZ)V

    return-void

    :pswitch_9
    iget-object v8, v0, LX/0KzB;->A00:Landroid/content/Context;

    instance-of v3, v8, Landroid/app/Activity;

    if-eqz v3, :cond_1

    check-cast v8, Landroid/app/Activity;

    if-eqz v8, :cond_1

    invoke-static {v5}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v6

    if-eqz v2, :cond_13

    iget-object v3, v2, LX/05PD;->A10:LX/05pE;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, LX/05pE;->A0S()LX/0Jqz;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-object v3, v3, LX/0Jqz;->A02:Ljava/lang/String;

    :goto_7
    iget-object v2, v2, LX/05PD;->A10:LX/05pE;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, LX/05pE;->A0S()LX/0Jqz;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v5, v2, LX/0Jqz;->A01:Ljava/lang/String;

    if-eqz v5, :cond_12

    const-string v2, "Imagine "

    invoke-static {v2, v5}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    :goto_8
    iget-object v9, v0, LX/0KzB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6}, LX/05Go;->A0m()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v10

    invoke-virtual {v6}, LX/05Go;->A0t()Ljava/util/List;

    move-result-object v11

    invoke-static {v6}, LX/04WL;->A00(LX/05Go;)I

    move-result v15

    const/16 v16, 0xe0

    const/4 v12, 0x0

    new-instance v7, LX/0Xp1;

    move-object v13, v12

    move-object v14, v12

    invoke-direct/range {v7 .. v16}, LX/0Xp1;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    sget-object v8, Lcom/meta/metaai/imagine/model/ImagineSource;->A0N:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v2, v0, LX/0KzB;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/16 v19, 0x1

    new-instance v15, Lcom/meta/metaai/imagine/model/PromptParams;

    move-object/from16 v16, v3

    move/from16 v18, v4

    move/from16 v20, v4

    move/from16 v21, v19

    invoke-direct/range {v15 .. v21}, Lcom/meta/metaai/imagine/model/PromptParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object v9, v15

    move/from16 v11, v19

    move v12, v11

    invoke-virtual/range {v7 .. v12}, LX/0Xp1;->A07(Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/PromptParams;Ljava/lang/String;ZZ)V

    iget-object v0, v0, LX/0KzB;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06BS;

    invoke-virtual {v6}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v1

    :cond_10
    invoke-virtual {v6}, LX/05Go;->A19()Z

    move-result v2

    iget-object v0, v3, LX/06BS;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0g(LX/01AM;)LX/06ua;

    move-result-object v3

    if-eqz v2, :cond_11

    sget-object v2, LX/0iQ7;->A05:LX/0iQ7;

    :goto_9
    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06ua;->A1E()V

    invoke-virtual {v3, v4}, LX/06ua;->A1J(I)V

    const-string v0, "memu_in_feed_mustache"

    invoke-virtual {v3, v0}, LX/06ua;->A2L(Ljava/lang/String;)V

    invoke-static {v2, v3, v1}, LX/0033;->A1C(LX/01AK;LX/06ua;Ljava/lang/String;)V

    goto :goto_b

    :cond_11
    sget-object v2, LX/0iQ7;->A07:LX/0iQ7;

    goto :goto_9

    :cond_12
    const/16 v17, 0x0

    goto :goto_8

    :cond_13
    move-object v3, v1

    if-eqz v2, :cond_14

    goto/16 :goto_7

    :cond_14
    move-object/from16 v17, v1

    goto :goto_8

    :pswitch_a
    sget-object v5, LX/06KZ;->A04:LX/06KZ;

    iget-object v3, v0, LX/0KzB;->A04:LX/0KzK;

    if-eqz v2, :cond_15

    iget-object v1, v2, LX/05PD;->A10:LX/05pE;

    if-eqz v1, :cond_15

    iget-object v1, v1, LX/07Gm;->A19:Ljava/lang/String;

    if-nez v1, :cond_16

    :cond_15
    const-string v1, ""

    :cond_16
    invoke-virtual {v3, v1}, LX/0KzK;->A01(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, LX/0KzK;->A00(LX/06KZ;)V

    sget-object v2, LX/01I9;->A00:LX/01I9;

    iget-object v1, v0, LX/0KzB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/01I9;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, v0, LX/0KzB;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kb1;

    iget-object v0, v0, LX/0Kb1;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0g(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06ua;->A1E()V

    invoke-virtual {v3, v4}, LX/06ua;->A1J(I)V

    if-eqz v1, :cond_17

    const-string v0, "imagine_create_an_image_mustache"

    :goto_a
    invoke-virtual {v3, v0}, LX/06ua;->A2L(Ljava/lang/String;)V

    :goto_b
    invoke-virtual {v3}, LX/06ua;->A0z()V

    return-void

    :cond_17
    const-string v0, "imagine_try_it_mustache"

    goto :goto_a

    :pswitch_b
    if-eqz v2, :cond_1

    iget-object v1, v0, LX/0KzB;->A03:LX/0NAb;

    sget-object v0, LX/0FpL;->A04:LX/0FpL;

    invoke-interface {v1, v2, v0}, LX/0NAb;->Hj9(LX/05PD;LX/0FpL;)V

    return-void

    :pswitch_c
    iget-object v12, v0, LX/0KzB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v3

    invoke-virtual {v3}, LX/05Go;->A0g()LX/04WL;

    move-result-object v3

    iget-object v3, v3, LX/04WL;->A0V:LX/03ZE;

    if-eqz v3, :cond_1e

    iget-object v3, v3, LX/03ZE;->A00:Ljava/lang/String;

    :goto_c
    invoke-static {v12, v3}, LX/07KI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/07KI;

    move-result-object v9

    if-eqz v9, :cond_1a

    if-eqz v2, :cond_1d

    iget-object v3, v2, LX/05PD;->A10:LX/05pE;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v10

    :goto_d
    const/4 v8, 0x0

    iget-object v6, v9, LX/07KI;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "direct_thread"

    invoke-static {v6, v3}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v7

    const-string v11, "mustache_clicked"

    const-string v6, "messaging_meta_ai_intent_detection_event"

    iget-object v3, v7, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v7, v3, v6}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    const/16 v3, 0x582

    invoke-static {v6, v3}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v6, v11}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v3, "message_id"

    invoke-virtual {v6, v3, v10}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_18
    invoke-static {v7}, LX/06ua;->A0g(LX/01AM;)LX/06ua;

    move-result-object v7

    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {v7}, LX/06ua;->A1E()V

    invoke-virtual {v7, v4}, LX/06ua;->A1J(I)V

    const-string v3, "meta_ai_intent_detection_long_press_mustache_text"

    invoke-virtual {v7, v3}, LX/06ua;->A2L(Ljava/lang/String;)V

    invoke-static {v4}, LX/0eET;->A00(I)LX/0iQ7;

    move-result-object v6

    const-string/jumbo v3, "thread_type"

    invoke-virtual {v7, v6, v3}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, LX/06ua;->A27(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_19
    iget-object v3, v9, LX/07KI;->A04:LX/0AcB;

    const/4 v7, 0x1

    iget-object v6, v3, LX/0AcB;->A01:LX/02po;

    const-string/jumbo v3, "user_interacted_with_imagine_this_pref_key"

    invoke-virtual {v6, v3, v7}, LX/02po;->A0A(Ljava/lang/String;Z)V

    :cond_1a
    iget-object v11, v0, LX/0KzB;->A00:Landroid/content/Context;

    instance-of v3, v11, Landroid/app/Activity;

    if-eqz v3, :cond_1c

    check-cast v11, Landroid/app/Activity;

    if-eqz v11, :cond_1c

    invoke-static {v5}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v3

    invoke-virtual {v3}, LX/05Go;->A0m()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v13

    invoke-virtual {v3}, LX/05Go;->A0t()Ljava/util/List;

    move-result-object v14

    invoke-static {v3}, LX/04WL;->A00(LX/05Go;)I

    move-result v18

    const/16 v19, 0xe0

    const/4 v15, 0x0

    new-instance v10, LX/0Xp1;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-direct/range {v10 .. v19}, LX/0Xp1;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    sget-object v7, Lcom/meta/metaai/imagine/model/ImagineSource;->A0O:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v0, v0, LX/0KzB;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v2, :cond_1b

    iget-object v0, v2, LX/05PD;->A10:LX/05pE;

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/07Gm;->A19:Ljava/lang/String;

    :cond_1b
    const/16 v16, 0x1

    new-instance v3, Lcom/meta/metaai/imagine/model/PromptParams;

    move-object v11, v3

    move-object v12, v1

    move-object v13, v15

    move v14, v4

    move v15, v4

    move/from16 v17, v16

    invoke-direct/range {v11 .. v17}, Lcom/meta/metaai/imagine/model/PromptParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    const/16 v0, 0xc

    invoke-static {v10, v7, v3, v6, v0}, LX/0Xp1;->A02(LX/0Xp1;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/PromptParams;Ljava/lang/String;I)V

    :cond_1c
    invoke-static {v5}, LX/05LZ;->A02(LX/0S7D;)LX/05IF;

    move-result-object v0

    iget-object v1, v0, LX/05IF;->A0v:LX/05Io;

    if-eqz v2, :cond_1

    sget-object v0, LX/07EK;->A0b:LX/07EK;

    iput-object v0, v2, LX/05PD;->A0F:LX/07EK;

    iget-object v3, v1, LX/05Io;->A05:LX/05IY;

    invoke-virtual {v3, v2}, LX/05IY;->A01(LX/0Mzd;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {v3, v2, v1}, LX/05IY;->A04(LX/0Mzd;I)V

    return-void

    :cond_1d
    move-object v10, v1

    goto/16 :goto_d

    :cond_1e
    move-object v3, v1

    goto/16 :goto_c

    :pswitch_d
    iget-object v2, v0, LX/0KzB;->A05:LX/0KAO;

    invoke-static {v2}, LX/0KAO;->A00(LX/0KAO;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v7, v2, LX/0KAO;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0GZt;->A03:LX/0GZt;

    sget-object v1, LX/0GZu;->A18:LX/0GZu;

    sget-object v0, LX/0XMZ;->A02:LX/0XMZ;

    const/4 v5, 0x0

    invoke-static {v6, v0, v1, v5, v7}, LX/0Zm5;->A00(LX/0GZt;LX/0XMZ;LX/0GZu;LX/0GZv;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0DJs;

    invoke-direct {v1, v7}, LX/0DJs;-><init>(LX/01za;)V

    iput-boolean v4, v1, LX/0DJs;->A1T:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DJs;->A15:Z

    iput-boolean v4, v1, LX/0DJs;->A1H:Z

    iput-boolean v4, v1, LX/0DJs;->A0t:Z

    iput-boolean v0, v1, LX/0DJs;->A21:Z

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v4

    iget-object v0, v2, LX/0KAO;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/0UWz;

    invoke-direct {v2}, LX/0UWz;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, v7}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4, v3, v2}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    sget-object v1, LX/0GZu;->A0h:LX/0GZu;

    sget-object v0, LX/0XMZ;->A08:LX/0XMZ;

    invoke-static {v6, v0, v1, v5, v7}, LX/0Zm5;->A00(LX/0GZt;LX/0XMZ;LX/0GZu;LX/0GZv;Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_e
    iget-object v5, v0, LX/0KzB;->A05:LX/0KAO;

    if-eqz v2, :cond_1

    iget-object v7, v2, LX/05PD;->A10:LX/05pE;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, LX/05pE;->A0U()LX/0IAg;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0IAg;->A02:Ljava/util/HashMap;

    if-eqz v1, :cond_1

    const-string v0, "ib_id"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    const/16 v0, 0x87

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v6, ""

    if-nez v1, :cond_1f

    move-object v1, v6

    :cond_1f
    iget-object v0, v7, LX/05pE;->A0n:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0KAO;->A08:LX/019u;

    invoke-virtual {v0, v2, v6}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v6}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v6}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v5, LX/0KAO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Ffz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffz;

    move-result-object v10

    iget-object v12, v5, LX/0KAO;->A00:LX/07An;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v11, LX/0aSQ;

    invoke-direct {v11, v0, v3}, LX/0aSQ;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "ctd_icebreaker"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_25

    invoke-virtual {v10}, LX/0Ffz;->A09()V

    invoke-virtual {v10}, LX/0Ffz;->A08()V

    invoke-virtual {v11, v1, v8}, LX/0aSQ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    iget-object v0, v5, LX/0KAO;->A04:LX/0S7D;

    invoke-static {v0}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v0

    invoke-virtual {v0}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_20

    iget-object v5, v0, LX/03ZE;->A00:Ljava/lang/String;

    if-nez v5, :cond_21

    :cond_20
    move-object v5, v6

    :cond_21
    invoke-virtual {v7}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_22

    move-object v1, v6

    :cond_22
    iget-object v0, v7, LX/07Gm;->A11:Ljava/lang/String;

    if-eqz v0, :cond_23

    move-object v6, v0

    :cond_23
    invoke-static {v3, v5, v1, v6}, LX/0PCW;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0arx;

    invoke-direct {v2, v8, v3}, LX/0arx;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    if-eqz v9, :cond_24

    const-string v1, "icebreaker_settings_completeness_ctd_upsell_click"

    :goto_f
    const-string/jumbo v0, "thread_id"

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v2, v1, v8, v0}, LX/0arx;->A00(LX/0arx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0GBF;->A02:LX/0GBF;

    invoke-static {v0, v3, v5, v4}, LX/0KdU;->A00(LX/0GBF;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    return-void

    :cond_24
    const-string v1, "icebreaker_settings_completeness_upsell_click"

    goto :goto_f

    :cond_25
    new-instance v13, LX/0D3C;

    invoke-direct {v13, v2, v1, v6}, LX/0D3C;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v10, v2, v1, v0}, LX/0Ffz;->A0A(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual {v10}, LX/0Ffz;->A0E()Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    :goto_10
    const/16 v16, 0x0

    const-string v15, "inbox_message_upsell"

    move-object/from16 v17, v8

    invoke-virtual/range {v11 .. v17}, LX/0aSQ;->A00(Landroidx/fragment/app/Fragment;LX/0D3C;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_26
    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_10

    :pswitch_f
    iget-object v7, v0, LX/0KzB;->A05:LX/0KAO;

    invoke-static {v7}, LX/0KAO;->A00(LX/0KAO;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v1}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v6

    const-string v4, ""

    if-nez v6, :cond_27

    invoke-virtual {v1}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_27

    move-object v6, v4

    :cond_27
    iget-object v0, v1, LX/07Gm;->A11:Ljava/lang/String;

    if-eqz v0, :cond_28

    move-object v4, v0

    :cond_28
    iget-object v2, v1, LX/07Gm;->A19:Ljava/lang/String;

    iget-object v5, v7, LX/0KAO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0KAO;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "message_one_click_upsell"

    invoke-static {v1, v5, v0, v2}, LX/0JwN;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v3, v6, v4}, LX/0PCW;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    goto/16 :goto_1a

    :pswitch_10
    if-eqz v2, :cond_2b

    iget-object v4, v2, LX/05PD;->A0Z:Ljava/lang/String;

    iget-object v2, v2, LX/05PD;->A10:LX/05pE;

    if-eqz v2, :cond_29

    iget-object v1, v2, LX/07Gm;->A19:Ljava/lang/String;

    :cond_29
    :goto_11
    iget-object v3, v0, LX/0KzB;->A05:LX/0KAO;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0KAO;->A08:LX/019u;

    const-string v0, ""

    invoke-virtual {v2, v4, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v1, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v3, LX/0KAO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Ffz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffz;

    move-result-object v1

    iget-object v4, v3, LX/0KAO;->A00:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v3, LX/0aSQ;

    invoke-direct {v3, v0, v2}, LX/0aSQ;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1}, LX/0Ffz;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    :goto_12
    const/4 v5, 0x0

    const-string v7, "inbox_message_upsell"

    invoke-virtual/range {v3 .. v9}, LX/0aSQ;->A00(Landroidx/fragment/app/Fragment;LX/0D3C;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2a
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_12

    :cond_2b
    move-object v4, v1

    goto :goto_11

    :pswitch_11
    iget-object v8, v0, LX/0KzB;->A05:LX/0KAO;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/05PD;->A10:LX/05pE;

    if-eqz v1, :cond_1

    iget-object v10, v1, LX/07Gm;->A19:Ljava/lang/String;

    const-string v7, ""

    if-nez v10, :cond_2c

    move-object v10, v7

    :cond_2c
    invoke-static {v8}, LX/0KAO;->A00(LX/0KAO;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2e

    invoke-virtual {v1}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2e

    :goto_13
    iget-object v6, v1, LX/07Gm;->A11:Ljava/lang/String;

    if-eqz v6, :cond_1

    const-string v2, "direct_thread"

    const-string v1, "inbox_saved_reply_smart_upsell"

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/0Ak7;

    invoke-direct {v11, v2, v0, v1}, LX/0Ak7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v5, :cond_2f

    invoke-virtual {v12, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const-string v0, " !#$%&()*+-./\\:;<=>?@[]^_`{|}~`\"\u00d7\u00f7"

    invoke-static {v0, v1}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {v1}, LX/019r;->A05(C)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_2d
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_2e
    move-object v7, v0

    goto :goto_13

    :cond_2f
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    const v1, 0xc02e

    iget-object v0, v8, LX/0KAO;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x1

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/03mc;

    invoke-direct {v13, v0, v1}, LX/03mc;-><init>(LX/0dAN;I)V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_30

    const/4 v0, 0x5

    invoke-static {v0, v12}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-gt v5, v12, :cond_30

    :goto_15
    invoke-virtual {v14, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13}, LX/03mc;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07HB;

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/07HB;->A03(Ljava/lang/String;)LX/0AOY;

    move-result-object v0

    if-eqz v0, :cond_32

    if-eq v5, v12, :cond_30

    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    :cond_30
    const/4 v12, 0x1

    :goto_16
    const/16 v0, 0x64

    const-string/jumbo v5, "savedreply"

    if-gt v12, v0, :cond_31

    invoke-virtual {v13}, LX/03mc;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07HB;

    invoke-static {v5, v12}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/07HB;->A03(Ljava/lang/String;)LX/0AOY;

    move-result-object v0

    if-eqz v0, :cond_31

    add-int/lit8 v12, v12, 0x1

    goto :goto_16

    :cond_31
    invoke-static {v5, v12}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    :cond_32
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    iget-object v5, v8, LX/0KAO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-virtual {v11, v1}, LX/0Ak7;->A01(Landroid/os/Bundle;)V

    const-string v0, "DirectEditQuickReplyFragment.quick_reply_message"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectEditQuickReplyFragment.quick_reply_shortcut"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectEditQuickReplyFragment.dismiss_immediately_on_save"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, LX/0UXa;

    invoke-direct {v2}, LX/0UXa;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, LX/0DJs;

    invoke-direct {v0, v5}, LX/0DJs;-><init>(LX/01za;)V

    iput-boolean v4, v0, LX/0DJs;->A1T:Z

    iput-boolean v9, v0, LX/0DJs;->A21:Z

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iget-object v0, v8, LX/0KAO;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    invoke-static {v5, v3, v7, v6}, LX/0PCW;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x6

    goto :goto_1a

    :pswitch_12
    iget-object v4, v0, LX/0KzB;->A05:LX/0KAO;

    if-eqz v2, :cond_1

    iget-object v6, v2, LX/05PD;->A10:LX/05pE;

    iget-object v2, v2, LX/05PD;->A0Z:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, LX/05pE;->A0U()LX/0IAg;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0IAg;->A02:Ljava/util/HashMap;

    if-eqz v1, :cond_1

    const-string v0, "ib_id"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v5, LX/0KAO;->A08:LX/019u;

    const-string v3, ""

    invoke-virtual {v5, v0, v3}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/05pE;->A0n:Ljava/lang/Object;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_17
    if-nez v0, :cond_33

    move-object v0, v3

    :cond_33
    invoke-virtual {v5, v0, v3}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v4, LX/0KAO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0Ffz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffz;

    move-result-object v6

    iget-object v9, v4, LX/0KAO;->A00:LX/07An;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v8, LX/0aSQ;

    invoke-direct {v8, v0, v5}, LX/0aSQ;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v6, v1}, LX/0Ffz;->A04(Ljava/lang/String;)LX/0D3C;

    move-result-object v10

    if-nez v10, :cond_34

    if-eqz v2, :cond_35

    invoke-virtual {v6, v2}, LX/0Ffz;->A05(Ljava/lang/String;)LX/0D3C;

    move-result-object v10

    if-eqz v10, :cond_36

    :cond_34
    iget-object v0, v10, LX/0D3C;->A02:Ljava/lang/String;

    if-nez v0, :cond_3c

    if-nez v2, :cond_36

    :cond_35
    move-object v2, v3

    :cond_36
    :goto_18
    const-string v0, "ctd_icebreaker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    if-nez v10, :cond_3b

    invoke-virtual {v6}, LX/0Ffz;->A09()V

    invoke-virtual {v6}, LX/0Ffz;->A08()V

    invoke-virtual {v8, v2, v7}, LX/0aSQ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :goto_19
    invoke-static {v4}, LX/0KAO;->A00(LX/0KAO;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_37

    move-object v3, v0

    :cond_37
    const/4 v1, 0x2

    :goto_1a
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0GBF;->A02:LX/0GBF;

    invoke-static {v0, v5, v3, v1}, LX/0KdU;->A00(LX/0GBF;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    return-void

    :cond_38
    if-nez v10, :cond_3b

    new-instance v10, LX/0D3C;

    invoke-direct {v10, v1, v2, v7}, LX/0D3C;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v6, v2, v1, v0}, LX/0Ffz;->A0A(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V

    :goto_1b
    move-object v14, v7

    :cond_39
    invoke-virtual {v6}, LX/0Ffz;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1c
    const/4 v13, 0x0

    const-string v12, "inbox_message_upsell"

    invoke-virtual/range {v8 .. v14}, LX/0aSQ;->A00(Landroidx/fragment/app/Fragment;LX/0D3C;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :cond_3a
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1c

    :cond_3b
    iget-object v14, v10, LX/0D3C;->A03:Ljava/lang/String;

    if-nez v14, :cond_39

    goto :goto_1b

    :cond_3c
    move-object v2, v0

    goto :goto_18

    :cond_3d
    const/4 v0, 0x0

    goto/16 :goto_17

    :pswitch_13
    iget-object v1, v0, LX/0KzB;->A05:LX/0KAO;

    iget-object v0, v1, LX/0KAO;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, v1, LX/0KAO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_c50_download_link_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    const-string/jumbo v5, "thread"

    if-eqz v0, :cond_3e

    sget-object v1, LX/0EJ2;->A04:LX/0EJ2;

    const-string v0, "post_tap_variant"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/07hV;->A0D:LX/07hV;

    const/16 v0, 0x9

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0055;->A0d(LX/01AY;)V

    :cond_3e
    invoke-static {v3}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "direct_mustache_text_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3f

    const-string v0, "entry_point"

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "xma_c50_link"

    const-string/jumbo v0, "target_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_3f
    sget-object v2, LX/039K;->A00:LX/039K;

    const-string v1, "default"

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v3, v1, v0}, LX/039K;->A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_14
    iget-object v3, v0, LX/0KzB;->A05:LX/0KAO;

    if-eqz v2, :cond_40

    iget-object v0, v2, LX/05PD;->A10:LX/05pE;

    if-eqz v0, :cond_40

    iget-object v0, v0, LX/05pE;->A0L:LX/06Ib;

    if-eqz v0, :cond_40

    iget-object v1, v0, LX/06Ib;->A09:Ljava/lang/String;

    :cond_40
    iget-object v6, v3, LX/0KAO;->A00:LX/07An;

    invoke-static {v6}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0KAO;->A04:LX/0S7D;

    invoke-static {v0}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v0

    invoke-virtual {v0}, LX/05Go;->A0n()LX/0PSw;

    move-result-object v0

    invoke-static {v0}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v10

    iget-object v7, v3, LX/0KAO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0KAO;->A01:LX/0C6e;

    invoke-static {v4, v7, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v0, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v0, "direct_mustache_text_tap"

    invoke-interface {v2, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x128

    invoke-static {v2, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_41

    const-string/jumbo v2, "voice_media"

    const-string v0, "media_type"

    invoke-virtual {v5, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "sent_with_ai"

    const-string v0, "content"

    invoke-virtual {v5, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v10}, LX/06ua;->A2J(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_41
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v6

    sget-object v8, LX/0bv5;->A0B:LX/0bv5;

    const/16 v0, 0x32

    new-instance v14, LX/0T5g;

    invoke-direct {v14, v1, v3, v0}, LX/0T5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const-string/jumbo v9, "voice_filter_mustache_text"

    const/4 v0, 0x4

    new-instance v12, LX/0RE0;

    invoke-direct {v12, v0}, LX/0RE0;-><init>(I)V

    const/4 v0, 0x5

    new-instance v13, LX/0RE0;

    invoke-direct {v13, v0}, LX/0RE0;-><init>(I)V

    move/from16 v16, v4

    invoke-static/range {v5 .. v16}, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;->A00(Landroid/app/Activity;LX/000X;Lcom/instagram/common/session/UserSession;LX/0bv5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void

    :pswitch_15
    iget-object v3, v0, LX/0KzB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0x28

    new-instance v1, LX/0244;

    invoke-direct {v1, v3, v2}, LX/0244;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    invoke-static {v5}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v1

    invoke-virtual {v1}, LX/05Go;->A0n()LX/0PSw;

    move-result-object v1

    invoke-static {v1}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v4, "tap"

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02kA;

    const-string v2, "direct_message_list_shortcut_interaction"

    iget-object v1, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x118

    invoke-static {v2, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-virtual {v3, v4}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v1, "message_list"

    invoke-virtual {v3, v1}, LX/06ua;->A1t(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, LX/06ua;->A2J(Ljava/lang/String;)V

    sget-object v2, LX/0A6t;->A03:LX/0A6t;

    const-string/jumbo v1, "tap_target"

    invoke-virtual {v3, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v2, LX/0A6v;->A03:LX/0A6v;

    const-string/jumbo v1, "target_ui_component"

    invoke-virtual {v3, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_42
    iget-object v13, v0, LX/0KzB;->A05:LX/0KAO;

    iget-object v3, v13, LX/0KAO;->A00:LX/07An;

    invoke-static {v3}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, v13, LX/0KAO;->A04:LX/0S7D;

    invoke-static {v0}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v12

    iget-object v0, v13, LX/0KAO;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06GE;

    sget-object v1, LX/0GOl;->A02:LX/0GOl;

    invoke-virtual {v12}, LX/05Go;->A0n()LX/0PSw;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06GE;->A03(LX/0GOl;LX/0PSw;)Ljava/lang/String;

    move-result-object v9

    iget-object v6, v13, LX/0KAO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v5

    invoke-virtual {v12}, LX/05Go;->A0n()LX/0PSw;

    move-result-object v0

    invoke-static {v0}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v8

    const/16 v15, 0x1f

    new-instance v10, LX/0qhx;

    move-object v11, v4

    move-object v14, v9

    invoke-direct/range {v10 .. v15}, LX/0qhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v7, "ai_music_clip_mustache_text"

    invoke-static/range {v4 .. v10}, LX/0zae;->A00(Landroidx/fragment/app/FragmentActivity;LX/000X;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_16
    if-eqz v2, :cond_51

    iget-object v6, v2, LX/05PD;->A10:LX/05pE;

    if-eqz v6, :cond_52

    iget-object v3, v6, LX/05pE;->A0n:Ljava/lang/Object;

    :goto_1d
    instance-of v2, v3, LX/07YL;

    if-eqz v2, :cond_4e

    check-cast v3, LX/07YL;

    invoke-virtual {v3}, LX/07YL;->A00()LX/06oj;

    move-result-object v2

    :goto_1e
    if-eqz v6, :cond_4d

    invoke-virtual {v6}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_4d

    invoke-static {v3}, LX/09Nn;->A0r(Ljava/util/List;)LX/03Yo;

    move-result-object v3

    :goto_1f
    if-eqz v2, :cond_43

    invoke-static {v2}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    if-nez v8, :cond_44

    :cond_43
    if-eqz v3, :cond_4c

    iget-object v8, v3, LX/03Yo;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :goto_20
    if-eqz v2, :cond_45

    :cond_44
    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v7, v2, LX/06ot;->A75:Ljava/lang/String;

    if-nez v7, :cond_46

    :cond_45
    if-eqz v3, :cond_4b

    iget-wide v2, v3, LX/03Yo;->A0N:J

    cmp-long v5, v2, v17

    if-lez v5, :cond_4b

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    :cond_46
    :goto_21
    iget-object v11, v0, LX/0KzB;->A05:LX/0KAO;

    if-eqz v6, :cond_47

    iget-object v1, v6, LX/07Gm;->A0C:LX/0fTN;

    :cond_47
    iget-object v0, v11, LX/0KAO;->A00:LX/07An;

    move-object/from16 v46, v0

    invoke-static/range {v46 .. v46}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v11, LX/0KAO;->A04:LX/0S7D;

    invoke-static {v0}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v0

    invoke-virtual {v0}, LX/05Go;->BAt()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v10

    iget-object v15, v11, LX/0KAO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/0gBW;->A00(Lcom/instagram/common/session/UserSession;)LX/0gBW;

    move-result-object v0

    invoke-virtual {v0}, LX/0gBW;->A01()Ljava/lang/String;

    move-result-object v9

    invoke-static {v15}, LX/0gJy;->A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;

    move-result-object v3

    sget-object v14, LX/0cEJ;->A08:LX/0cEJ;

    const/16 v18, 0x0

    if-eqz v10, :cond_4a

    invoke-static {v10}, LX/09c2;->A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v10, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_22
    invoke-virtual {v3, v14, v2, v9, v0}, LX/0gJy;->A07(LX/0cEJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_a2

    iget-object v6, v1, LX/0fTN;->A05:Ljava/lang/String;

    if-nez v6, :cond_48

    const-string v6, ""

    :cond_48
    iget-object v0, v1, LX/0fTN;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v40

    :goto_23
    iget-object v0, v1, LX/0fTN;->A00:Ljava/lang/Long;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0fTN;->A04:Ljava/lang/String;

    move-object/from16 v17, v0

    invoke-static {}, LX/0Fy1;->values()[LX/0Fy1;

    move-result-object v12

    array-length v13, v12

    const/4 v5, 0x0

    :goto_24
    if-ge v5, v13, :cond_a0

    aget-object v3, v12, v5

    iget-object v2, v3, LX/0Fy1;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0fTN;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a1

    add-int/lit8 v5, v5, 0x1

    goto :goto_24

    :cond_49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v40

    goto :goto_23

    :cond_4a
    move-object/from16 v2, v18

    move-object v0, v2

    goto :goto_22

    :cond_4b
    move-object v7, v1

    goto :goto_21

    :cond_4c
    move-object v8, v1

    goto/16 :goto_20

    :cond_4d
    move-object v3, v1

    goto/16 :goto_1f

    :cond_4e
    instance-of v2, v3, LX/07Os;

    if-eqz v2, :cond_4f

    check-cast v3, LX/07Os;

    iget-object v2, v3, LX/07Os;->A01:LX/06oj;

    goto/16 :goto_1e

    :cond_4f
    instance-of v2, v3, LX/07Op;

    if-eqz v2, :cond_50

    check-cast v3, LX/07Op;

    iget-object v2, v3, LX/07Op;->A01:LX/06oj;

    goto/16 :goto_1e

    :cond_50
    move-object v2, v1

    goto/16 :goto_1e

    :cond_51
    move-object v6, v1

    :cond_52
    move-object v3, v1

    goto/16 :goto_1d

    :pswitch_17
    iget-object v3, v0, LX/0KzB;->A05:LX/0KAO;

    if-eqz v2, :cond_53

    iget-object v1, v2, LX/05PD;->A10:LX/05pE;

    :cond_53
    iget-object v0, v3, LX/0KAO;->A04:LX/0S7D;

    invoke-static {v0}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v2

    iget-object v0, v2, LX/05Go;->A05:LX/02Qx;

    invoke-static {v0}, LX/06Tn;->A00(LX/0NdA;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, v3, LX/0KAO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v6

    const-string v0, "direct_mustache_text_tap"

    invoke-interface {v6, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v6

    const/16 v0, 0x128

    invoke-static {v6, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v7

    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_54

    invoke-static {v5}, LX/000I;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "content"

    invoke-virtual {v7, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_5a

    iget-object v0, v1, LX/07Gm;->A0W:LX/03Yl;

    if-eqz v0, :cond_5a

    iget-object v6, v0, LX/03Yl;->A00:Ljava/lang/String;

    :goto_25
    const-string v0, "media_type"

    invoke-virtual {v7, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05Go;->A0n()LX/0PSw;

    move-result-object v0

    invoke-static {v0}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06ua;->A2J(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_54
    invoke-virtual {v2}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_1

    iget-object v7, v3, LX/0KAO;->A00:LX/07An;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v20

    if-eqz v20, :cond_1

    if-eqz v1, :cond_59

    invoke-virtual {v1}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v6

    :goto_26
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x820eb3002b1b0aL

    invoke-static {v8, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v8

    const/4 v0, 0x1

    if-eq v8, v0, :cond_58

    const/4 v0, 0x2

    if-eq v8, v0, :cond_58

    if-eqz v6, :cond_58

    sget-object v1, LX/0FpL;->A09:LX/0FpL;

    new-instance v0, LX/0HlM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0HlM;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0HlM;->A00:LX/0FpL;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_27
    const/4 v1, 0x1

    if-eq v8, v1, :cond_57

    const/4 v1, 0x2

    if-ne v8, v1, :cond_55

    new-instance v9, Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const v1, 0x7f13333a

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v6

    move/from16 v18, v4

    move/from16 v19, v4

    invoke-direct/range {v9 .. v19}, Lcom/instagram/direct/model/launcher/AutoSendMessageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_55
    :goto_28
    sget-object v19, LX/0YM8;->A05:LX/0fDo;

    iget-object v1, v2, LX/05Go;->A05:LX/02Qx;

    if-eqz v1, :cond_56

    invoke-interface {v1}, LX/0Nfw;->B1b()Ljava/lang/String;

    move-result-object v26

    :goto_29
    iget-object v1, v3, LX/0KAO;->A01:LX/0C6e;

    const-string v27, "igd_meta_ai_side_chat_nux"

    invoke-virtual {v2}, LX/05Go;->A19()Z

    move-result v28

    move-object/from16 v24, v9

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    move-object/from16 v23, v0

    invoke-virtual/range {v19 .. v28}, LX/0fDo;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0HlM;Lcom/instagram/direct/model/launcher/AutoSendMessageData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_56
    const/16 v26, 0x0

    goto :goto_29

    :cond_57
    new-instance v9, Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const v1, 0x7f133338

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v6

    move/from16 v18, v4

    move/from16 v19, v4

    invoke-direct/range {v9 .. v19}, Lcom/instagram/direct/model/launcher/AutoSendMessageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_28

    :cond_58
    move-object v0, v9

    goto :goto_27

    :cond_59
    move-object v6, v9

    goto/16 :goto_26

    :cond_5a
    move-object v6, v9

    goto/16 :goto_25

    :pswitch_18
    iget-object v7, v0, LX/0KzB;->A00:Landroid/content/Context;

    instance-of v3, v7, Landroid/app/Activity;

    if-eqz v3, :cond_1

    check-cast v7, Landroid/app/Activity;

    if-eqz v7, :cond_1

    if-eqz v2, :cond_1

    iget-object v9, v2, LX/05PD;->A10:LX/05pE;

    if-eqz v9, :cond_1

    invoke-static {v9}, LX/07EN;->A0A(LX/05pE;)Z

    move-result v2

    if-eqz v2, :cond_61

    iget-object v2, v0, LX/0KzB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2, v9}, LX/07Gq;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v0

    invoke-virtual {v0}, LX/05Go;->A0n()LX/0PSw;

    move-result-object v0

    invoke-static {v0}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "direct_mustache_text_tap"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x128

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {v9}, LX/07EN;->A0A(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_5f

    const-string v1, "cutout_sticker_factory"

    :goto_2a
    const-string v0, "media_type"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/07EN;->A0A(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_5d

    const-string v1, "Create stickers"

    :goto_2b
    const-string v0, "content"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/06ua;->A2J(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_5b
    const/16 v1, 0x44

    new-instance v0, LX/0244;

    invoke-direct {v0, v2, v1}, LX/0244;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    const-string/jumbo v3, "tap"

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02kA;

    const-string v1, "direct_message_list_shortcut_interaction"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x118

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-virtual {v2, v3}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v0, "message_list"

    invoke-virtual {v2, v0}, LX/06ua;->A1t(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/06ua;->A2J(Ljava/lang/String;)V

    sget-object v1, LX/0A6t;->A07:LX/0A6t;

    const-string/jumbo v0, "tap_target"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0A6v;->A03:LX/0A6v;

    const-string/jumbo v0, "target_ui_component"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_5c
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gKi;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cutout_sticker_entry_point"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v2}, LX/08KJ;->A04(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void

    :cond_5d
    invoke-static {v9}, LX/07EN;->A08(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_5e

    const-string v1, "Edited with AI"

    goto :goto_2b

    :cond_5e
    const-string v1, "Made with Swap"

    goto :goto_2b

    :cond_5f
    invoke-static {v9}, LX/07EN;->A08(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_60

    const-string/jumbo v1, "xma_restyle_plus"

    goto/16 :goto_2a

    :cond_60
    const-string/jumbo v1, "xma_faceswap"

    goto/16 :goto_2a

    :cond_61
    instance-of v2, v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_1

    invoke-static {v9}, LX/07EN;->A08(LX/05pE;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v9}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_62

    invoke-static {v2}, LX/09Nn;->A0r(Ljava/util/List;)LX/03Yo;

    move-result-object v1

    :cond_62
    iget-object v3, v9, LX/07Gm;->A0z:Ljava/lang/String;

    if-nez v3, :cond_63

    invoke-static {v9}, LX/07EN;->A02(LX/05pE;)Ljava/lang/String;

    move-result-object v3

    :cond_63
    invoke-static {v5}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v6

    iget-object v2, v0, LX/0KzB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v4

    const-string v2, "direct_mustache_text_tap"

    invoke-interface {v4, v2}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const/16 v2, 0x128

    invoke-static {v4, v2}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {v9}, LX/07EN;->A0A(LX/05pE;)Z

    move-result v2

    if-eqz v2, :cond_67

    const-string v4, "cutout_sticker_factory"

    :goto_2c
    const-string v2, "media_type"

    invoke-virtual {v5, v2, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/07EN;->A0A(LX/05pE;)Z

    move-result v2

    if-eqz v2, :cond_65

    const-string v4, "Create stickers"

    :goto_2d
    const-string v2, "content"

    invoke-virtual {v5, v2, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/05Go;->A0n()LX/0PSw;

    move-result-object v2

    invoke-static {v2}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/06ua;->A2J(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_64
    invoke-virtual {v6}, LX/05Go;->A0m()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    invoke-static {v6}, LX/04WL;->A00(LX/05Go;)I

    move-result v4

    sget-object v2, Lcom/meta/metaai/imagine/model/ImagineSource;->A0I:Lcom/meta/metaai/imagine/model/ImagineSource;

    new-instance v8, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;

    invoke-direct {v8, v5, v2, v4}, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;-><init>(Lcom/instagram/model/direct/DirectThreadKey;Lcom/meta/metaai/imagine/model/ImagineSource;I)V

    if-nez v3, :cond_69

    invoke-virtual {v9}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_6a

    return-void

    :cond_65
    invoke-static {v9}, LX/07EN;->A08(LX/05pE;)Z

    move-result v2

    if-eqz v2, :cond_66

    const-string v4, "Edited with AI"

    goto :goto_2d

    :cond_66
    const-string v4, "Made with Swap"

    goto :goto_2d

    :cond_67
    invoke-static {v9}, LX/07EN;->A08(LX/05pE;)Z

    move-result v2

    if-eqz v2, :cond_68

    const-string/jumbo v4, "xma_restyle_plus"

    goto :goto_2c

    :cond_68
    const-string/jumbo v4, "xma_faceswap"

    goto :goto_2c

    :cond_69
    move-object v12, v3

    :cond_6a
    iget-object v4, v9, LX/05pE;->A0V:LX/06oj;

    if-eqz v4, :cond_6b

    invoke-static {v7}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v4, v2}, LX/06vl;->A0U(LX/06oj;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v2

    if-nez v2, :cond_a3

    :cond_6b
    if-eqz v1, :cond_1

    iget-object v2, v1, LX/03Yo;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-nez v2, :cond_a3

    return-void

    :pswitch_19
    if-eqz p2, :cond_1

    iget-object v1, v6, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-interface {v5}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    invoke-virtual {v0, v1}, LX/05LZ;->A03(Ljava/lang/String;)Ljava/lang/String;

    return-void

    :pswitch_1a
    iget-object v7, v0, LX/0KzB;->A02:Lcom/instagram/common/session/UserSession;

    const v6, 0x40013

    const/4 v3, 0x1

    invoke-static {v7, v3, v6}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0fn6;

    invoke-static {v5}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v6

    invoke-virtual {v6}, LX/05Go;->A0n()LX/0PSw;

    move-result-object v6

    invoke-static {v6}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v6, "tap"

    invoke-static {v8, v6, v7}, LX/0fn6;->A00(LX/0fn6;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_6f

    iget-object v2, v2, LX/05PD;->A10:LX/05pE;

    if-eqz v2, :cond_6f

    invoke-static {v2}, LX/07EN;->A01(LX/05pE;)LX/03Yo;

    move-result-object v8

    if-eqz v8, :cond_70

    iget-object v7, v8, LX/03Yo;->A15:Ljava/lang/Long;

    :goto_2e
    invoke-static {v5}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v2

    invoke-virtual {v2}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v2

    if-eqz v2, :cond_6c

    iget-object v1, v2, LX/03ZE;->A00:Ljava/lang/String;

    :cond_6c
    if-eqz v8, :cond_a5

    if-eqz v7, :cond_a5

    if-eqz v1, :cond_a5

    iget-object v2, v8, LX/03Yo;->A1C:Ljava/lang/Long;

    if-eqz v2, :cond_6e

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v2, v5, v17

    if-lez v2, :cond_6e

    iget-object v2, v8, LX/03Yo;->A16:Ljava/lang/Long;

    :goto_2f
    if-eqz v2, :cond_6d

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    :cond_6d
    iget-object v6, v0, LX/0KzB;->A05:LX/0KAO;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    iget-object v9, v6, LX/0KAO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0033;->A0f(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    invoke-static {v9, v0}, LX/0A7i;->A05(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, v6, LX/0KAO;->A00:LX/07An;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v2, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "chat_theme_song_nux_"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/07Ud;->A00(Landroid/content/Context;Ljava/lang/String;)LX/07Tc;

    move-result-object v2

    const-string v0, "has_seen_chat_theme_song_nux"

    invoke-virtual {v2, v0, v4}, LX/07Tc;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a4

    const/16 v2, 0xbb

    new-instance v0, LX/0STG;

    invoke-direct {v0, v7, v2}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    move-object v2, v7

    move-object v3, v9

    move-object v4, v1

    move-object v5, v14

    move-object v6, v0

    move-wide/from16 v7, v17

    invoke-static/range {v2 .. v8}, LX/0bBi;->A00(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    return-void

    :cond_6e
    iget-object v2, v8, LX/03Yo;->A18:Ljava/lang/Long;

    goto :goto_2f

    :cond_6f
    move-object v8, v1

    :cond_70
    move-object v7, v1

    goto :goto_2e

    :pswitch_1b
    iget-object v1, v0, LX/0KzB;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06BS;

    iget-object v1, v1, LX/06BS;->A01:LX/02kA;

    invoke-static {v1}, LX/06ua;->A0g(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_71

    invoke-virtual {v3}, LX/06ua;->A1E()V

    invoke-virtual {v3, v4}, LX/06ua;->A1J(I)V

    const-string/jumbo v1, "try_it_mustache"

    invoke-virtual {v3, v1}, LX/06ua;->A2L(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_71
    iget-object v1, v0, LX/0KzB;->A05:LX/0KAO;

    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05CC;

    iget-object v4, v1, LX/0KAO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0KAO;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget-object v1, LX/0GYl;->A09:LX/0GYl;

    sget-object v0, LX/06KZ;->A03:LX/06KZ;

    invoke-virtual {v5, v3, v1, v4, v0}, LX/05CC;->A02(Landroid/app/Activity;LX/0GYl;Lcom/instagram/common/session/UserSession;LX/06KZ;)V

    if-eqz v2, :cond_1

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/07GL;->A0C(Ljava/util/List;)Z

    return-void

    :cond_72
    move-object v2, v1

    goto/16 :goto_0

    :pswitch_1c
    iget-object v5, v0, LX/0KzB;->A05:LX/0KAO;

    iget-object v1, v5, LX/0KAO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0055;->A0C(LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v2, "direct_thread_action"

    iget-object v1, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string/jumbo v1, "saved_reply_nux_click"

    invoke-static {v2, v1}, LX/0033;->A1D(LX/01AY;Ljava/lang/String;)V

    iget-object v1, v5, LX/0KAO;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Qg;

    if-eqz v3, :cond_73

    sget-object v1, LX/07EK;->A0j:LX/07EK;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v1}, LX/06Qg;->A00(Ljava/util/Set;)V

    :cond_73
    iget-object v0, v0, LX/0KzB;->A04:LX/0KzK;

    invoke-virtual {v0, v6}, LX/0KzK;->H5J(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    return-void

    :pswitch_1d
    iget-object v8, v0, LX/0KzB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0KzB;->A01:LX/0C6e;

    if-eqz p2, :cond_76

    iget-object v1, v6, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v7

    :goto_30
    iget-object v2, v0, LX/0KzB;->A00:Landroid/content/Context;

    invoke-static {v2, v4}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v6

    invoke-static {v4, v8, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v3, v8}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v4

    const-string v3, "direct_thread_link_tap"

    iget-object v2, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v2, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const-string v2, "message_id"

    invoke-interface {v3, v2, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "client_context"

    invoke-interface {v3, v1, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "xma_barcelona_upsell_nux"

    const-string/jumbo v1, "web_link_entry_source"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_barcelona_installed"

    invoke-interface {v3, v1, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_barcelona_link"

    invoke-interface {v3, v1, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_74
    iget-object v1, v0, LX/0KzB;->A05:LX/0KAO;

    iget-object v4, v1, LX/0KAO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0KAO;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, v1, LX/0KAO;->A01:LX/0C6e;

    iget-object v6, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/0Cr0;->A00:LX/0LiS;

    invoke-static {v4, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    invoke-static {v0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_75

    const-string v7, ""

    :cond_75
    const-string v8, "direct_message_nux"

    sget-object v5, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static/range {v2 .. v8}, LX/0ETB;->A08(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_76
    move-object v7, v1

    goto :goto_30

    :pswitch_1e
    iget-object v9, v0, LX/0KzB;->A05:LX/0KAO;

    iget-object v8, v9, LX/0KAO;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0GZt;->A03:LX/0GZt;

    sget-object v3, LX/0GZu;->A18:LX/0GZu;

    sget-object v2, LX/0XMZ;->A02:LX/0XMZ;

    new-instance v1, LX/0GZv;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const/16 v0, 0x16

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v5, "subvariant"

    invoke-virtual {v1, v5, v6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v2, v3, v1, v8}, LX/0Zm5;->A00(LX/0GZt;LX/0XMZ;LX/0GZu;LX/0GZv;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v9, LX/0KAO;->A00:LX/07An;

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v2, v0, v8, v11}, LX/06lS;->A06(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v10

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v4}, Ljava/util/BitSet;-><init>(I)V

    const-string v1, "message_footer"

    const-string v0, "entry_point"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v0, "com.bloks.www.igd.bc.fbm.bc.creation.upsell.async"

    new-instance v1, LX/0aNJ;

    invoke-direct {v1, v0}, LX/0aNJ;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0aNJ;->A03:Ljava/util/Map;

    iput-object v3, v1, LX/0aNJ;->A02:Ljava/util/Map;

    iput-object v11, v1, LX/0aNJ;->A01:LX/0lpc;

    invoke-virtual {v1, v2, v10}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    sget-object v2, LX/0GZu;->A0h:LX/0GZu;

    sget-object v1, LX/0XMZ;->A08:LX/0XMZ;

    new-instance v0, LX/0GZv;

    invoke-direct {v0}, LX/01a1;-><init>()V

    invoke-virtual {v0, v5, v6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v1, v2, v0, v8}, LX/0Zm5;->A00(LX/0GZt;LX/0XMZ;LX/0GZu;LX/0GZv;Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_1f
    if-eqz v2, :cond_7b

    iget-object v3, v2, LX/05PD;->A0M:LX/0A6Y;

    if-eqz v3, :cond_7b

    iget-object v3, v3, LX/0A6Y;->A00:Ljava/util/List;

    invoke-static {v3}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Ta;

    if-eqz v3, :cond_7b

    iget-object v7, v3, LX/01Ta;->A02:Ljava/lang/String;

    :goto_31
    iget-object v3, v2, LX/05PD;->A0M:LX/0A6Y;

    if-eqz v3, :cond_7c

    iget-object v3, v3, LX/0A6Y;->A04:Ljava/util/List;

    invoke-static {v3}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Ta;

    if-eqz v3, :cond_7c

    iget-object v5, v3, LX/01Ta;->A02:Ljava/lang/String;

    :goto_32
    iget-object v2, v2, LX/05PD;->A0M:LX/0A6Y;

    if-eqz v2, :cond_77

    iget-object v2, v2, LX/0A6Y;->A07:Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Ta;

    if-eqz v2, :cond_77

    iget-object v1, v2, LX/01Ta;->A02:Ljava/lang/String;

    :cond_77
    iget-object v4, v0, LX/0KzB;->A05:LX/0KAO;

    iget-object v0, v4, LX/0KAO;->A04:LX/0S7D;

    invoke-static {v0}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v2

    invoke-virtual {v2}, LX/05Go;->A0j()LX/03kY;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_7a

    invoke-virtual {v0}, LX/03kY;->CzQ()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v16

    :goto_33
    invoke-virtual {v2}, LX/05Go;->A0j()LX/03kY;

    move-result-object v0

    if-eqz v0, :cond_79

    iget-object v0, v0, LX/03kY;->A02:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v19

    :goto_34
    invoke-virtual {v2}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_78

    iget-object v3, v0, LX/03ZE;->A00:Ljava/lang/String;

    :goto_35
    iget-object v0, v2, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_7d

    check-cast v0, LX/05rF;

    iget-object v2, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    goto :goto_36

    :cond_78
    move-object v3, v6

    goto :goto_35

    :cond_79
    move-object/from16 v19, v6

    goto :goto_34

    :cond_7a
    move-object/from16 v16, v6

    goto :goto_33

    :cond_7b
    move-object v7, v1

    if-eqz v2, :cond_7c

    goto :goto_31

    :cond_7c
    move-object v5, v1

    if-eqz v2, :cond_77

    goto :goto_32

    :goto_36
    :try_start_0
    iget-object v0, v2, LX/05pC;->A1A:LX/0ZOp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_37

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_7d
    const/4 v0, 0x0

    :goto_37
    iget-object v15, v4, LX/0KAO;->A02:Lcom/instagram/common/session/UserSession;

    const-string v13, ""

    move-object/from16 v18, v3

    if-nez v3, :cond_7e

    move-object/from16 v18, v13

    :cond_7e
    if-nez v19, :cond_7f

    move-object/from16 v19, v13

    :cond_7f
    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v14, LX/0WGo;

    invoke-direct/range {v14 .. v19}, LX/0WGo;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_98

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_98

    move-object v10, v7

    :goto_38
    if-eqz v1, :cond_96

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_96

    move-object v9, v1

    :goto_39
    if-eqz v5, :cond_94

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_94

    move-object v8, v5

    if-eqz v0, :cond_80

    :goto_3a
    iget-object v6, v0, LX/0ZOp;->A00:Ljava/lang/String;

    :cond_80
    :goto_3b
    move-object v11, v7

    if-nez v7, :cond_81

    move-object v11, v13

    :cond_81
    if-eqz v0, :cond_82

    iget-object v2, v0, LX/0ZOp;->A01:Ljava/lang/String;

    if-nez v2, :cond_83

    :cond_82
    move-object v2, v13

    :cond_83
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v12, 0x0

    if-eqz v2, :cond_8a

    move-object v11, v1

    if-nez v1, :cond_84

    move-object v11, v13

    :cond_84
    if-eqz v0, :cond_85

    iget-object v2, v0, LX/0ZOp;->A03:Ljava/lang/String;

    if-nez v2, :cond_86

    :cond_85
    move-object v2, v13

    :cond_86
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8a

    move-object v2, v5

    if-nez v5, :cond_87

    move-object v2, v13

    :cond_87
    if-eqz v0, :cond_88

    iget-object v0, v0, LX/0ZOp;->A02:Ljava/lang/String;

    if-nez v0, :cond_89

    :cond_88
    move-object v0, v13

    :cond_89
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_8b

    :cond_8a
    const/4 v2, 0x1

    :cond_8b
    new-instance v0, LX/0ZOp;

    invoke-direct {v0, v10, v9, v8, v6}, LX/0ZOp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v14, LX/0WGo;->A05:LX/021X;

    if-eqz v2, :cond_93

    new-instance v2, LX/0WLF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0WLF;->A00:Ljava/lang/Object;

    :goto_3c
    const/4 v0, 0x0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v7, :cond_8c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_8d

    :cond_8c
    const/4 v0, 0x1

    :cond_8d
    xor-int/lit8 v2, v0, 0x1

    if-eqz v1, :cond_8e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_8f

    :cond_8e
    const/4 v0, 0x1

    :cond_8f
    xor-int/lit8 v1, v0, 0x1

    if-eqz v5, :cond_90

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_91

    :cond_90
    const/4 v12, 0x1

    :cond_91
    xor-int/lit8 v5, v12, 0x1

    if-nez v3, :cond_92

    move-object v3, v13

    :cond_92
    const-string v0, "has_address"

    invoke-static {v0, v2}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v2

    const-string v0, "has_phone_number"

    invoke-static {v0, v1}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v1

    const-string v0, "has_email"

    invoke-static {v0, v5}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "customer_details_nux_click"

    invoke-static {v15, v0, v3, v1}, LX/0a26;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, LX/0KAO;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v15, v14, v0}, LX/0Y3l;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0WGo;Ljava/lang/String;)V

    return-void

    :cond_93
    new-instance v2, LX/0WLB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0WLB;->A00:Ljava/lang/Object;

    goto :goto_3c

    :cond_94
    if-eqz v0, :cond_95

    iget-object v8, v0, LX/0ZOp;->A02:Ljava/lang/String;

    goto/16 :goto_3a

    :cond_95
    move-object v8, v6

    goto/16 :goto_3b

    :cond_96
    if-eqz v0, :cond_97

    iget-object v9, v0, LX/0ZOp;->A03:Ljava/lang/String;

    goto/16 :goto_39

    :cond_97
    move-object v9, v6

    goto/16 :goto_39

    :cond_98
    if-eqz v0, :cond_99

    iget-object v10, v0, LX/0ZOp;->A01:Ljava/lang/String;

    goto/16 :goto_38

    :cond_99
    move-object v10, v6

    goto/16 :goto_38

    :pswitch_20
    iget-object v4, v0, LX/0KzB;->A05:LX/0KAO;

    iget-object v3, v4, LX/0KAO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0KAO;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "auto_reply_automation_attribution"

    invoke-static {v2, v3, v0, v1}, LX/0JwN;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0KAO;->A00(LX/0KAO;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9a

    const-string v2, ""

    :cond_9a
    const/4 v1, 0x3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0GBF;->A02:LX/0GBF;

    invoke-static {v0, v3, v2, v1}, LX/0KdU;->A00(LX/0GBF;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    return-void

    :pswitch_21
    iget-object v4, v0, LX/0KzB;->A05:LX/0KAO;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, v4, LX/0KAO;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x253

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, LX/08KJ;->A05(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {v4}, LX/0KAO;->A00(LX/0KAO;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9b

    const-string v3, ""

    :cond_9b
    iget-object v2, v4, LX/0KAO;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x4

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0GBF;->A02:LX/0GBF;

    invoke-static {v0, v2, v3, v1}, LX/0KdU;->A00(LX/0GBF;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    return-void

    :pswitch_22
    iget-object v1, v0, LX/0KzB;->A05:LX/0KAO;

    iget-object v0, v1, LX/0KAO;->A04:LX/0S7D;

    invoke-static {v0}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v0

    invoke-virtual {v0}, LX/05Go;->A0m()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    iget-object v2, v1, LX/0KAO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/05Go;->A05:LX/02Qx;

    iget-object v0, v1, LX/0KAO;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(Ljava/util/List;)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v3

    sget-object v6, LX/0LlU;->A00:LX/0LlU;

    const-string v7, "direct_thread_message_footer_nux"

    invoke-static/range {v1 .. v7}, LX/0JxP;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/02Qx;Lcom/instagram/model/direct/DirectThreadKey;LX/0tnl;Ljava/lang/String;)Z

    return-void

    :pswitch_23
    iget-object v8, v0, LX/0KzB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x830bac00090502L

    invoke-static {v4, v2, v3}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v11

    sget-object v6, LX/039K;->A00:LX/039K;

    iget-object v7, v0, LX/0KzB;->A00:Landroid/content/Context;

    const-string v10, "ig_contextual_imagine_mustache_upsell"

    const-string v14, "mustache_upsell"

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_9c

    move-object v11, v1

    :cond_9c
    const/4 v9, 0x0

    const-string v12, "ig4a"

    const/4 v3, 0x1

    move-object v13, v10

    move-object v15, v9

    invoke-virtual/range {v6 .. v15}, LX/039K;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0KzB;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06BS;

    invoke-static {v5}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v1

    invoke-static {v7, v8, v9, v3}, LX/039K;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v7

    invoke-virtual {v1}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_9f

    invoke-static {v0}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v4

    :goto_3d
    invoke-virtual {v1}, LX/05Go;->A19()Z

    move-result v1

    iget-object v0, v6, LX/06BS;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0g(LX/01AM;)LX/06ua;

    move-result-object v2

    if-eqz v1, :cond_9e

    sget-object v1, LX/0iQ7;->A05:LX/0iQ7;

    :goto_3e
    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_9d

    invoke-virtual {v2}, LX/06ua;->A1E()V

    invoke-virtual {v2, v3}, LX/06ua;->A1J(I)V

    invoke-virtual {v2, v10}, LX/06ua;->A2L(Ljava/lang/String;)V

    invoke-static {v1, v2, v4}, LX/0033;->A1C(LX/01AK;LX/06ua;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_9d
    sget-object v1, LX/0EIw;->A00:LX/0EIw;

    iget-object v0, v6, LX/06BS;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0EJ2;->A03:LX/0EJ2;

    sget-object v2, LX/07hV;->A0A:LX/07hV;

    move-object v4, v9

    move-object v5, v0

    move-object v6, v14

    invoke-virtual/range {v1 .. v7}, LX/0EIw;->A04(LX/07hV;LX/0EJ2;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void

    :cond_9e
    sget-object v1, LX/0iQ7;->A07:LX/0iQ7;

    goto :goto_3e

    :cond_9f
    const/4 v4, 0x0

    goto :goto_3d

    :cond_a0
    const/4 v3, 0x0

    :cond_a1
    new-instance v16, LX/0fdI;

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v24, v17

    move-object/from16 v25, v7

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move/from16 v42, v4

    move/from16 v43, v4

    move/from16 v44, v4

    move/from16 v45, v4

    move-object/from16 v17, v8

    move-object/from16 v19, v3

    move-object/from16 v23, v6

    invoke-direct/range {v16 .. v45}, LX/0fdI;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0dlc;LX/0Fy1;LX/0fPj;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)V

    move-object/from16 v18, v16

    :cond_a2
    move-object v0, v14

    move-object/from16 v1, v18

    move-object v2, v10

    move-object v3, v9

    move v5, v4

    invoke-static/range {v0 .. v5}, LX/0SZF;->A00(LX/0cEJ;LX/0fdI;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;ZZ)LX/0SZY;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0lmN;

    invoke-direct {v0, v9, v11, v1}, LX/0lmN;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0SZY;->A05:LX/0tnn;

    new-instance v0, LX/0DJs;

    invoke-direct {v0, v15}, LX/0DJs;-><init>(LX/01za;)V

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    invoke-virtual/range {v46 .. v46}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_a3
    const v1, 0x629ec030

    invoke-static {v1}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v1

    const/4 v14, 0x0

    const/4 v15, 0x2

    new-instance v6, LX/0oml;

    move-object v10, v2

    move-object v11, v0

    move-object v13, v3

    invoke-direct/range {v6 .. v15}, LX/0oml;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v6, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_a4
    iget-object v0, v6, LX/0KAO;->A01:LX/0C6e;

    new-instance v2, LX/0lyb;

    invoke-direct {v2, v0, v9, v1}, LX/0lyb;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v0, LX/02iz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0bzn;

    move-object v15, v1

    move/from16 v16, v4

    move-object v10, v5

    move-object v11, v0

    move-object v12, v6

    move-object v13, v2

    invoke-direct/range {v10 .. v18}, LX/0bzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJ)V

    const v1, 0x3b349fb8

    invoke-static {v5, v1, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v21

    const/4 v6, 0x0

    const-string v13, "chat_theme_song_nux"

    sget-wide v23, LX/10jk;->A00:J

    const/4 v5, 0x4

    new-instance v1, LX/09TI;

    invoke-direct {v1, v5}, LX/09TI;-><init>(I)V

    new-instance v5, LX/0bJg;

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v13

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v3

    move/from16 v28, v4

    move/from16 v29, v3

    move/from16 v30, v4

    move/from16 v31, v3

    invoke-direct/range {v5 .. v31}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    const/4 v3, 0x5

    new-instance v1, LX/0qdF;

    invoke-direct {v1, v2, v0, v3}, LX/0qdF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1, v4}, LX/0bJg;->A00(LX/0bJg;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    return-void

    :cond_a5
    const-string v1, "DirectMessageNuxNavigator"

    const-string v0, "NUX_TYPE_SET_CHAT_THEME_SONG tap ignored: missing fbAttachment/audioAssetId/threadId"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1c
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_1b
        :pswitch_4
        :pswitch_a
        :pswitch_b
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_5
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1e
        :pswitch_6
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_23
        :pswitch_0
        :pswitch_14
        :pswitch_16
        :pswitch_17
        :pswitch_3
        :pswitch_18
        :pswitch_12
        :pswitch_20
        :pswitch_21
        :pswitch_11
        :pswitch_19
        :pswitch_1a
        :pswitch_15
    .end packed-switch
.end method
