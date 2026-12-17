.class public final LX/00HC;
.super LX/0LfU;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/00HR;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x2e6

    new-instance v1, LX/03AF;

    invoke-direct {v1, v0}, LX/03AF;-><init>(I)V

    new-instance v0, LX/00HR;

    invoke-direct {v0, p1, v1}, LX/00HR;-><init>(Landroid/content/Context;LX/00Ab;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00HC;->A00:Landroid/content/Context;

    iput-object v0, p0, LX/00HC;->A01:LX/00HR;

    const-string/jumbo v0, "newstab"

    iput-object v0, p0, LX/00HC;->A02:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/util/Collection;Z)Ljava/util/ArrayList;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "&"

    invoke-static {p0, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p0}, LX/0avt;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0avt;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    invoke-static {p0}, LX/0avt;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0avt;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v4
.end method


# virtual methods
.method public final A01(LX/08NJ;Ljava/lang/String;Ljava/util/Collection;)Ljava/util/List;
    .locals 3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/08NJ;->A1G:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "&"

    invoke-static {p2, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0avt;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x410e5a000250c7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {p2, p3, v1}, LX/00HC;->A00(Ljava/lang/String;Ljava/util/Collection;Z)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Ljava/lang/String;Ljava/util/Collection;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/00HC;->A00(Ljava/lang/String;Ljava/util/Collection;Z)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final AEM(LX/08NJ;LX/01za;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final AGl(LX/08NJ;LX/08NJ;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AOH(LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0LXQ;
    .locals 35

    move-object/from16 v1, p1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v31, p3

    invoke-static/range {v31 .. v31}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v33, p4

    invoke-static/range {v33 .. v33}, LX/019I;->A0Q(Ljava/lang/Object;)V

    instance-of v2, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_14

    check-cast v1, Lcom/instagram/common/session/UserSession;

    :goto_0
    invoke-static/range {v33 .. v33}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NJ;

    const/16 v32, 0x0

    if-eqz v2, :cond_0

    iget-object v3, v0, LX/08NJ;->A0i:Ljava/lang/String;

    if-eqz v3, :cond_13

    const-string v2, "draft_post_capture_page"

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_13

    :cond_0
    :goto_1
    move-object/from16 v34, p0

    move-object/from16 v2, v34

    iget-object v6, v2, LX/00HC;->A00:Landroid/content/Context;

    iget-object v2, v2, LX/00HC;->A02:Ljava/lang/String;

    move-object/from16 v30, v2

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1, v2}, LX/0Ers;->A08(Landroid/content/Context;LX/08NJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00SL;

    move-result-object v27

    move-object/from16 v26, v6

    move-object/from16 v28, v0

    move-object/from16 v29, v1

    invoke-static/range {v26 .. v32}, LX/0Ers;->A05(Landroid/content/Context;LX/00SL;LX/08NJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/00Hx;

    move-result-object v11

    sget-object v16, LX/0TW8;->A00:LX/0TW8;

    const/4 v15, 0x1

    const-string/jumbo v10, "private_user_follow_request"

    iget-object v2, v0, LX/08NJ;->A1A:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v4, v0, LX/08NJ;->A1K:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, LX/0TW8;->A03(LX/08NJ;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x811447000171d7L    # 3.040200006222822E-306

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v3, v0, LX/08NJ;->A0e:Ljava/lang/String;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v2, 0x295c976e

    if-eq v7, v2, :cond_10

    const v2, 0x2da6f291

    if-eq v7, v2, :cond_f

    const v2, 0x5f2228b5

    if-ne v7, v2, :cond_1

    const/16 v2, 0xb

    invoke-static {v2}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v30

    move-object/from16 v21, v31

    invoke-virtual/range {v16 .. v21}, LX/0TW8;->A04(Landroid/content/Context;LX/08NJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v18

    const v2, 0x7f133ff0

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    const-string v21, "follow"

    :goto_2
    move-object/from16 v19, v11

    move-object/from16 v20, v0

    invoke-static/range {v17 .. v22}, LX/0TW8;->A00(Landroid/content/Context;Landroid/content/Intent;LX/00Hx;LX/08NJ;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_3
    const-string/jumbo v7, "user_followed"

    iget-object v3, v0, LX/08NJ;->A1A:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    const-string/jumbo v2, "new_follower"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_2
    :goto_4
    iget-object v5, v0, LX/08NJ;->A1K:Ljava/lang/String;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0}, LX/0TW8;->A03(LX/08NJ;)Z

    move-result v2

    if-nez v2, :cond_6

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    iget-object v8, v0, LX/08NJ;->A1A:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string/jumbo v2, "new_follower"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    const-wide v2, 0x811447000271d8L    # 3.040200006264268E-306

    move-object v7, v4

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_4
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-wide v2, 0x811447000071d6L    # 3.0402000061813763E-306

    move-object v7, v4

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_5
    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x8314470010072bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-array v3, v15, [C

    const/16 v2, 0x2c

    aput-char v2, v3, v9

    invoke-static {v7, v3, v9}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_6
    :goto_5
    iget-object v3, v0, LX/08NJ;->A17:Ljava/lang/String;

    const-string/jumbo v2, "re_engaging"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "connection"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    :cond_7
    if-eqz v1, :cond_16

    iget-object v7, v0, LX/08NJ;->A0v:Ljava/lang/String;

    if-eqz v7, :cond_16

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    sget-object v10, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x821447000821adL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v24

    sget-object v23, LX/0l1B;->A00:LX/0l1B;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    iget-object v13, v4, LX/02po;->A02:LX/0Nbz;

    monitor-enter v23

    goto/16 :goto_8

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {v3}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v7, LX/02ny;->A05:LX/02ny;

    const-wide v2, 0x811447000e71dfL    # 3.040200006761615E-306

    invoke-interface {v4, v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_a
    const v2, 0x7f13992f

    invoke-static {v6, v11, v0, v5, v2}, LX/0TW8;->A02(Landroid/content/Context;LX/00Hx;LX/08NJ;Ljava/lang/String;I)V

    goto :goto_5

    :cond_b
    iget-object v4, v0, LX/08NJ;->A1K:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0}, LX/0TW8;->A03(LX/08NJ;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x811447000371d9L    # 3.040200006305714E-306

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v3, v0, LX/08NJ;->A0e:Ljava/lang/String;

    const-string v2, "following"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-wide v2, 0x811447000471daL    # 3.04020000634716E-306

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v6, v11, v0, v4}, LX/0TW8;->A01(Landroid/content/Context;LX/00Hx;LX/08NJ;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_c
    const v2, 0x7f134043

    goto :goto_6

    :cond_d
    const-string/jumbo v2, "requested"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x7f13799f

    :goto_6
    invoke-static {v6, v11, v0, v4, v2}, LX/0TW8;->A02(Landroid/content/Context;LX/00Hx;LX/08NJ;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_e
    move-object/from16 v17, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v30

    move-object/from16 v21, v31

    invoke-virtual/range {v16 .. v21}, LX/0TW8;->A04(Landroid/content/Context;LX/08NJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v17

    const v2, 0x7f133ff0

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const-string v20, "follow"

    move-object/from16 v16, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v0

    invoke-static/range {v16 .. v21}, LX/0TW8;->A00(Landroid/content/Context;Landroid/content/Intent;LX/00Hx;LX/08NJ;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_f
    const-string v2, "following"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-wide v2, 0x811447000571dbL    # 3.0402000063886056E-306

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v6, v11, v0, v4}, LX/0TW8;->A01(Landroid/content/Context;LX/00Hx;LX/08NJ;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_10
    const-string/jumbo v2, "requested"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x7f13799f

    goto :goto_7

    :cond_11
    const v2, 0x7f134043

    :goto_7
    invoke-static {v6, v11, v0, v4, v2}, LX/0TW8;->A02(Landroid/content/Context;LX/00Hx;LX/08NJ;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_12
    move-object/from16 v17, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v30

    move-object/from16 v21, v31

    invoke-virtual/range {v16 .. v21}, LX/0TW8;->A04(Landroid/content/Context;LX/08NJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v18

    const v2, 0x7f13225e

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    const-string v21, "accept_follow_request"

    goto/16 :goto_2

    :cond_13
    iget-object v2, v0, LX/08NJ;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_0

    const/16 v32, 0x1

    goto/16 :goto_1

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_0

    :goto_8
    :try_start_0
    const-string v12, "manage_notifications_last_shown_notification_token"

    const/16 v22, 0x0

    move-object/from16 v4, v22

    invoke-interface {v13, v12, v4}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v21

    const-wide/16 v4, 0x0

    cmp-long v20, v24, v4

    if-lez v20, :cond_1b

    if-nez v21, :cond_1b

    const-string v14, "manage_notifications_last_shown_timestamp_ms"

    invoke-interface {v13, v14, v4, v5}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v18

    cmp-long v14, v18, v4

    if-lez v14, :cond_1b

    cmp-long v4, v2, v18

    if-ltz v4, :cond_1b

    sub-long v16, v2, v18

    cmp-long v4, v16, v24

    if-gez v4, :cond_1b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_15
    :goto_9
    monitor-exit v23

    :cond_16
    iget-boolean v2, v0, LX/08NJ;->A1W:Z

    if-eqz v2, :cond_17

    iput-boolean v15, v11, LX/00Hx;->A0k:Z

    :cond_17
    const-string v3, "follower_activity"

    iget-object v2, v0, LX/08NJ;->A1A:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v10, 0x1

    if-nez v2, :cond_1a

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8105410001186cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_19

    :goto_a
    move-object/from16 v2, v34

    iget-object v3, v2, LX/00HC;->A01:LX/00HR;

    iget-object v2, v3, LX/00HR;->A01:LX/00Ab;

    const/4 v8, 0x0

    invoke-interface {v2}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    iget-object v3, v3, LX/00HR;->A00:Landroid/content/Context;

    new-instance v16, LX/0Hfa;

    invoke-direct/range {v16 .. v16}, LX/0Hfa;-><init>()V

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v15, :cond_21

    invoke-static/range {v33 .. v33}, LX/09Nn;->A1H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08NJ;

    iget-object v5, v4, LX/08NJ;->A1A:Ljava/lang/String;

    const-string/jumbo v2, "unseen_direct_message_reminder"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v9, v4, LX/08NJ;->A0s:Ljava/lang/String;

    if-nez v9, :cond_18

    const-string v9, ""

    :cond_18
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_21

    iget-object v2, v4, LX/08NJ;->A0i:Ljava/lang/String;

    if-eqz v2, :cond_21

    invoke-static {v2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_21

    const-string v2, "id"

    invoke-virtual {v5, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_21

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_21

    goto/16 :goto_c

    :cond_19
    const/4 v10, 0x0

    :cond_1a
    if-eqz v1, :cond_21

    goto :goto_a

    :cond_1b
    :try_start_1
    const-wide v4, 0x811447000671dcL    # 3.0402000064300515E-306

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_15

    const-wide v4, 0x811447000c71deL    # 3.040200006678724E-306

    invoke-interface {v8, v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v14

    invoke-static {v1, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v4, 0x811447000f71e0L    # 3.040200006803061E-306

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    const v4, 0x7f13577e

    if-eqz v5, :cond_1c

    const v4, 0x7f13687d

    :cond_1c
    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Landroid/net/Uri$Builder;

    invoke-direct {v8}, Landroid/net/Uri$Builder;-><init>()V

    const-string/jumbo v4, "push_notification_settings"

    invoke-virtual {v8, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v8

    const/16 v4, 0x1ae

    invoke-static {v4}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v10

    if-eqz v14, :cond_1d

    const-string v8, "dismiss_source_notification"

    const-string/jumbo v4, "true"

    invoke-virtual {v10, v8, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v14

    const-string/jumbo v8, "source_notification_category"

    move-object/from16 v4, v30

    invoke-virtual {v14, v8, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v14

    const-string/jumbo v8, "source_notification_uuid"

    move-object/from16 v4, v31

    invoke-virtual {v14, v8, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1d
    invoke-virtual {v10}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v10

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "?"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    const/high16 v31, 0x8000000

    const-string v28, "manage_notifications"

    move-object/from16 v24, v6

    move-object/from16 v25, v22

    move-object/from16 v26, v0

    move-object/from16 v27, v22

    move-object/from16 v30, v28

    invoke-static/range {v24 .. v31}, LX/0Ers;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/08NJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v4

    if-nez v4, :cond_1e

    const/4 v4, 0x0

    goto :goto_b

    :cond_1e
    invoke-virtual {v11, v4, v5, v9}, LX/00Hx;->A07(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    const/4 v4, 0x1

    :goto_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_15

    if-lez v20, :cond_15

    if-nez v21, :cond_15

    invoke-interface {v13}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v5

    const-string v4, "manage_notifications_last_shown_timestamp_ms"

    invoke-interface {v5, v4, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v5, v12, v7}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0TAI;->apply()V

    goto/16 :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_c
    :try_start_2
    const/16 v19, 0x4

    new-instance v7, LX/0HMY;

    move-object v12, v7

    move-object v13, v3

    move-object v14, v11

    move-object v15, v4

    move-object/from16 v17, v33

    invoke-direct/range {v12 .. v19}, LX/0HMY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-virtual {v7, v1}, LX/0HMY;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_d

    :cond_1f
    new-instance v5, LX/02iz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/02iz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/02bn;->A0C:LX/02bo;

    new-instance v2, LX/0Ttk;

    invoke-direct {v2, v7, v4, v5}, LX/0Ttk;-><init>(Lkotlin/jvm/functions/Function1;LX/02iz;LX/02iz;)V

    invoke-virtual {v3, v2, v8, v9}, LX/02bo;->A0G(LX/0WoO;LX/0Woi;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-boolean v2, v4, LX/02iz;->A00:Z

    if-eqz v2, :cond_21

    iget-boolean v2, v5, LX/02iz;->A00:Z

    :goto_d
    if-eqz v2, :cond_21
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-virtual {v11}, LX/00Hx;->A03()Landroid/app/Notification;

    move-result-object v5

    invoke-static/range {v33 .. v33}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08NJ;

    if-eqz v2, :cond_20

    iget-object v4, v2, LX/08NJ;->A1Q:Ljava/lang/String;

    if-eqz v4, :cond_20

    iget-object v3, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const/16 v2, 0x1292

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget-object v3, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v2, "android.title.big"

    invoke-virtual {v3, v2, v4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_20
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_e

    :catch_0
    move-exception v4

    const-string v3, "Failed to apply UDMR conversation rendering"

    const-string v2, "UDMRConversationStyle"

    invoke-static {v2, v4, v3}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_21
    move-object v7, v11

    move-object v8, v1

    move-object/from16 v9, v33

    move/from16 v11, v32

    invoke-static/range {v6 .. v11}, LX/0Ers;->A00(Landroid/content/Context;LX/00Hx;Lcom/instagram/common/session/UserSession;Ljava/util/List;ZZ)Landroid/app/Notification;

    move-result-object v5

    :goto_e
    sget-object v2, LX/05dl;->A02:LX/05dm;

    invoke-virtual {v2, v1}, LX/05dm;->A00(Lcom/instagram/common/session/UserSession;)LX/05dl;

    move-result-object v2

    move-object/from16 v1, v33

    invoke-virtual {v2, v5, v6, v1}, LX/05dl;->A05(Landroid/app/Notification;Landroid/content/Context;Ljava/util/List;)V

    const/16 v2, 0xa

    invoke-static {v1, v2}, LX/0Ers;->A09(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LX/0LXQ;

    invoke-direct {v1, v5, v0, v3, v2}, LX/0LXQ;-><init>(Landroid/app/Notification;LX/08NJ;Ljava/util/List;Ljava/util/List;)V

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v23
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final BL5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00HC;->A02:Ljava/lang/String;

    return-object v0
.end method
