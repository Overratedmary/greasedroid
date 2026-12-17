.class public final LX/04JS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04JS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04JS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04JS;->A00:LX/04JS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/00Nv;
    .locals 5

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00Oa;->A01(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/00Nv;

    iget-object v3, v0, LX/00Nv;->A0D:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const-string v0, "thread_shortcut_"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x10

    invoke-virtual {v3, v0, p1, v2, v1}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x11

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v1, p2, v2, v0}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, LX/00Nv;

    return-object v4

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/00Jx;LX/08NJ;Lcom/instagram/common/session/UserSession;LX/02Qx;Ljava/lang/String;Ljava/lang/String;J)LX/00Nv;
    .locals 32

    move-object/from16 v10, p5

    invoke-interface {v10}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v6, 0x0

    :cond_0
    return-object v6

    :cond_1
    move-object/from16 v15, p1

    move-object/from16 v3, p6

    invoke-static {v15, v3, v2}, LX/04JS;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/00Nv;

    move-result-object v6

    move-object/from16 v16, p2

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    move-object/from16 v21, p7

    move-wide/from16 v22, p8

    if-nez v6, :cond_2

    sget-object v14, LX/0NOR;->A00:LX/0NOR;

    iget-object v0, v5, LX/08NJ;->A1K:Ljava/lang/String;

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v18, v10

    move-object/from16 v17, v4

    invoke-virtual/range {v14 .. v23}, LX/0NOR;->A02(Landroid/content/Context;LX/00Jx;Lcom/instagram/common/session/UserSession;LX/02Qx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/00Nv;

    move-result-object v6

    if-eqz v6, :cond_0

    const/4 v13, 0x3

    new-instance v7, LX/0qic;

    move-object v8, v6

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v12, v2

    invoke-direct/range {v7 .. v13}, LX/0qic;-><init>(LX/00Nv;LX/08NJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v13, 0x7

    :goto_0
    new-instance v8, LX/0pmn;

    move-object v11, v2

    move-object v12, v3

    invoke-direct/range {v8 .. v13}, LX/0pmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "ConversationShortcutFinder"

    goto/16 :goto_3

    :cond_2
    invoke-static {v4}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v12

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v9, v6, LX/00Nv;->A0D:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-boolean v13, v6, LX/00Nv;->A0O:Z

    invoke-static {v3}, LX/07WE;->A02(Ljava/lang/String;)Z

    move-result v14

    iget-object v8, v5, LX/08NJ;->A0h:Ljava/lang/String;

    const-string v7, "shortcut_found_for_thread"

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig_direct_notification_conversation_shortcut_fetched"

    iget-object v0, v12, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v12, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "ig_user_id"

    invoke-interface {v1, v0, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-interface {v1, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v0, "is_pinned"

    invoke-interface {v1, v0, v9}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "reason"

    invoke-interface {v1, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v0, "is_background"

    invoke-interface {v1, v0, v7}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0xbf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_3
    sget-object v14, LX/0NOR;->A00:LX/0NOR;

    iget-object v7, v5, LX/08NJ;->A1K:Ljava/lang/String;

    const/4 v11, 0x1

    const-wide/16 v8, 0x1

    cmp-long v0, p8, v8

    if-eqz v0, :cond_6

    const-wide/16 v8, 0x2

    cmp-long v0, p8, v8

    if-eqz v0, :cond_6

    invoke-interface {v10}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/00Nv;->A0B:Ljava/lang/CharSequence;

    :goto_1
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v15, v10, v3}, LX/0NOR;->A00(Landroid/content/Context;LX/02Qx;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    iget-object v1, v6, LX/00Nv;->A0P:[Landroid/content/Intent;

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    aget-object v8, v1, v0

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v8}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v10, v7}, LX/0MV2;->A00(Lcom/instagram/common/session/UserSession;LX/02Qx;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v6, LX/00Nv;->A06:Landroid/os/PersistableBundle;

    if-eqz v1, :cond_5

    const-string v0, "imageHash"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    :cond_4
    if-eqz v11, :cond_0

    iget-object v0, v5, LX/08NJ;->A1K:Ljava/lang/String;

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v18, v10

    move-object/from16 v17, v4

    invoke-virtual/range {v14 .. v23}, LX/0NOR;->A02(Landroid/content/Context;LX/00Jx;Lcom/instagram/common/session/UserSession;LX/02Qx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/00Nv;

    move-result-object v6

    if-eqz v6, :cond_0

    const/4 v13, 0x4

    new-instance v7, LX/0qic;

    move-object v8, v6

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v12, v2

    invoke-direct/range {v7 .. v13}, LX/0qic;-><init>(LX/00Nv;LX/08NJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v13, 0x8

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    move-object/from16 v24, v15

    move-object/from16 v25, v16

    move-object/from16 v26, v4

    move-object/from16 v27, v10

    move-object/from16 v28, v3

    move-object/from16 v29, v21

    move-wide/from16 v30, v22

    invoke-static/range {v24 .. v31}, LX/0NOR;->A01(Landroid/content/Context;LX/00Jx;Lcom/instagram/common/session/UserSession;LX/02Qx;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/00Nv;->A0B:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :goto_3
    :try_start_0
    invoke-static {v15, v6}, LX/00Oa;->A03(Landroid/content/Context;LX/00Nv;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v6

    :catch_0
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Shortcut outcome logging failed"

    invoke-static {v2, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6
.end method

.method public final A02(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 7

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_1

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v6

    :cond_1
    const-class v0, Landroid/content/pm/ShortcutManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ShortcutManager;

    invoke-virtual {v0}, Landroid/content/pm/ShortcutManager;->getDynamicShortcuts()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Landroid/content/pm/ShortcutInfo;

    invoke-virtual {v0}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const-string v0, "thread_shortcut_"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x10

    invoke-virtual {v3, v0, p2, v2, v1}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
