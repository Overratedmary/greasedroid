.class public final LX/0Sye;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0Sye;->$t:I

    iput-object p2, p0, LX/0Sye;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Sye;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sye;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0Sye;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 10

    iget v1, p0, LX/0Sye;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, -0x1e7d8595

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0Sye;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v5

    iget-object v2, p0, LX/0Sye;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0Sye;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v4}, LX/0C23;->A1U(Ljava/util/AbstractMap;)V

    const-string v0, "instagram_wellbeing_limited_interactions_action"

    invoke-static {v5, v0, v2}, LX/0C23;->A0A(LX/02kA;Ljava/lang/String;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v0, "entrypoint"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zn6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "step"

    invoke-static {v2, v0, v1, v4}, LX/0C23;->A13(LX/01AY;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const v0, 0x37135f1c

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x25d4c0f9

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v2, p0, LX/0Sye;->A01:Ljava/lang/Object;

    check-cast v2, LX/0eao;

    iget-object v1, p0, LX/0Sye;->A02:Ljava/lang/String;

    sget-object v0, LX/00e6;->A04:LX/00e6;

    invoke-static {v0, v2, v1}, LX/0eao;->A00(LX/00e6;LX/0eao;Ljava/lang/String;)V

    iget-object v4, v2, LX/0eao;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0eao;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/0Sye;->A03:Ljava/lang/String;

    iget-object v9, p0, LX/0Sye;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    const-string v5, "failure"

    const-string v6, "upsell"

    invoke-static/range {v4 .. v9}, LX/0Bww;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const v0, 0x712c453f

    goto :goto_0

    :cond_1
    const v0, -0x4f245e79

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v6, p0, LX/0Sye;->A01:Ljava/lang/Object;

    check-cast v6, LX/0KE6;

    iget-object v5, p0, LX/0Sye;->A03:Ljava/lang/String;

    const-string v0, "on"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iput-boolean v2, v6, LX/0Tza;->A0G:Z

    iget-object v1, p0, LX/0Sye;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/CompoundButton;

    const/4 v4, 0x0

    iput-boolean v4, v6, LX/0Tza;->A0I:Z

    iget-object v0, v6, LX/0KE6;->A01:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    :cond_2
    iget-object v2, v6, LX/0KE6;->A00:Landroid/content/Context;

    const v1, 0x7f13435f

    const/16 v0, 0x188d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1, v4}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v2, v6, LX/0KE6;->A05:LX/0Q9g;

    iget-object v1, p0, LX/0Sye;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v5, v4, v0}, LX/0Q9g;->A03(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const v0, 0x8d020aa

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 36

    move-object/from16 v7, p0

    move-object/from16 v1, p1

    iget v2, v7, LX/0Sye;->$t:I

    if-eqz v2, :cond_e

    const/4 v0, 0x1

    if-eq v2, v0, :cond_d

    const v0, 0x7dba4bab

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v21

    check-cast v1, LX/0wpN;

    const/4 v12, 0x0

    const v0, -0x66c78b55

    invoke-static {v1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v20

    const v14, 0x566cea51

    const-string v13, "itas-android"

    invoke-interface {v1, v14, v13}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v13, v14}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v19, LX/0Rrx;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v7, LX/0Sye;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v18

    iget-object v6, v7, LX/0Sye;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    sget-object v5, LX/09M3;->A03:LX/09M3;

    const v2, 0x14f51cd8

    invoke-interface {v4, v5, v2}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v17

    check-cast v17, LX/09M3;

    const v11, -0x6838ad4

    invoke-static {v4, v11}, LX/0293;->A1V(LX/08lS;I)Z

    move-result v16

    const v8, -0x38eca0a5

    invoke-interface {v4, v8}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v14, v13}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    invoke-static {v15, v13, v14}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v10

    new-instance v0, LX/0Rrx;

    invoke-direct {v0, v10, v15}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0Rrx;->A09()LX/0RT7;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x627f31b3

    invoke-static {v10, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v12

    const/4 v15, 0x1

    :goto_0
    invoke-interface {v1, v14, v13}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v13, v14}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Rrx;

    invoke-direct {v0, v1, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0Rrx;->A0A()LX/0RT9;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x44b7366c

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v14

    iget-object v1, v7, LX/0Sye;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "is_enabled"

    invoke-virtual {v10, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "reminder_date"

    invoke-virtual {v10, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, LX/0C23;->A1U(Ljava/util/AbstractMap;)V

    const-string v9, "version"

    invoke-static/range {v17 .. v17}, LX/0a4E;->A00(LX/09M3;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    const v9, 0x3b89160c

    invoke-interface {v14, v9}, LX/08lS;->DA1(I)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v9, "some_interactions"

    invoke-virtual {v10, v9, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v9, -0x514ed023

    invoke-interface {v14, v9}, LX/08lS;->DA1(I)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v9, "most_interactions"

    invoke-virtual {v10, v9, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_b

    const v9, -0x6f65ffca

    invoke-interface {v12, v9}, LX/08lS;->DA1(I)Z

    move-result v9

    :goto_1
    invoke-static {v9}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v9, "new_followers"

    invoke-virtual {v10, v9, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_a

    const v9, -0x5e7fd2dd

    invoke-interface {v12, v9}, LX/08lS;->DA1(I)Z

    move-result v9

    :goto_2
    invoke-static {v9}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v9, "non_followers"

    invoke-virtual {v10, v9, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_0

    const v0, -0x6b9e97a4

    invoke-interface {v12, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "non_close_friends"

    invoke-virtual {v10, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "instagram_wellbeing_limited_interactions_action"

    move-object/from16 v0, v18

    invoke-virtual {v0, v9}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v9

    const/16 v0, 0x567

    invoke-static {v9, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v9

    invoke-virtual {v9, v6}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, LX/06ua;->A1u(Ljava/lang/String;)V

    const-string v0, "extra_values"

    invoke-virtual {v9, v0, v10}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zn6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const-string v10, "step"

    invoke-virtual {v9, v10, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/06ua;->A0z()V

    iget-object v0, v7, LX/0Sye;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v0, 0x1520

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v3, v6, v1, v0}, LX/0a2d;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0xb30aee3

    :goto_4
    move/from16 v0, v20

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    const v1, -0x5862bb12

    :goto_5
    move/from16 v0, v21

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v0, "host_finishing"

    goto :goto_3

    :cond_2
    invoke-interface {v4, v5, v2}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    sget-object v7, LX/09M3;->A04:LX/09M3;

    if-ne v9, v7, :cond_3

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    const-string v2, "0"

    invoke-virtual {v6, v10, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "entrypoint"

    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0Y8z;->A00:LX/0Gpm;

    sget-object v1, LX/0Y8z;->A01:[LX/0Ngz;

    invoke-static {v5, v2, v1, v4}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "has_seen_nux_before"

    invoke-virtual {v6, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "com.instagram.bullying.privacy.limits_entrypoint"

    invoke-static {v1, v6}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v4

    new-instance v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v2, v3}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    const v1, 0x7f13530f

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v1, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    :goto_6
    const v1, 0x1fef6d

    goto :goto_4

    :cond_3
    sget-object v22, LX/0a2d;->A00:LX/0a2d;

    invoke-interface {v4, v11}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v29

    invoke-virtual/range {v19 .. v19}, LX/0Rrx;->A09()LX/0RT7;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v9, v7, LX/06Si;->A01:LX/08lS;

    const v7, -0x5e7fd2dd

    invoke-interface {v9, v7}, LX/08lS;->DA1(I)Z

    move-result v30

    :goto_7
    invoke-virtual/range {v19 .. v19}, LX/0Rrx;->A09()LX/0RT7;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v9, v7, LX/06Si;->A01:LX/08lS;

    const v7, -0x6f65ffca

    invoke-interface {v9, v7}, LX/08lS;->DA1(I)Z

    move-result v31

    :goto_8
    invoke-virtual/range {v19 .. v19}, LX/0Rrx;->A09()LX/0RT7;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v9, v7, LX/06Si;->A01:LX/08lS;

    const v7, -0x6b9e97a4

    invoke-interface {v9, v7}, LX/08lS;->DA1(I)Z

    move-result v32

    :goto_9
    invoke-interface {v4, v8}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v7

    const-wide/16 v27, 0x0

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    :goto_a
    const v7, -0x5dcbae95

    invoke-interface {v4, v7}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v27

    :cond_4
    invoke-virtual/range {v19 .. v19}, LX/0Rrx;->A0A()LX/0RT9;

    move-result-object v7

    iget-object v8, v7, LX/06Si;->A01:LX/08lS;

    const v7, 0x3b89160c

    invoke-interface {v8, v7}, LX/08lS;->DA1(I)Z

    move-result v33

    invoke-virtual/range {v19 .. v19}, LX/0Rrx;->A0A()LX/0RT9;

    move-result-object v7

    iget-object v8, v7, LX/06Si;->A01:LX/08lS;

    const v7, -0x514ed023

    invoke-interface {v8, v7}, LX/08lS;->DA1(I)Z

    move-result v34

    invoke-interface {v4, v5, v2}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    sget-object v2, LX/09M3;->A05:LX/09M3;

    invoke-static {v4, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    move-object/from16 v23, v6

    move-object/from16 v24, v1

    invoke-virtual/range {v22 .. v35}, LX/0a2d;->A01(Ljava/lang/String;Ljava/lang/String;JJZZZZZZZ)LX/0Spe;

    move-result-object v4

    invoke-static {v0, v3}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v2, LX/09Br;->A06:LX/00gi;

    invoke-static {v0}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, LX/09Br;->A08()V

    goto/16 :goto_6

    :cond_5
    const-wide/16 v25, 0x0

    goto :goto_a

    :cond_6
    const/16 v32, 0x0

    goto :goto_9

    :cond_7
    const/16 v31, 0x0

    goto :goto_8

    :cond_8
    const/16 v30, 0x0

    goto/16 :goto_7

    :cond_9
    const-string v0, "saved_state"

    invoke-static {v3, v6, v1, v0}, LX/0a2d;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_a
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_d
    const v0, 0x52641f8e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v21

    const v0, -0x1fed7c9f

    invoke-static {v1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {v7, v1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0Sye;->A01:Ljava/lang/Object;

    check-cast v2, LX/0eao;

    iget-object v1, v7, LX/0Sye;->A02:Ljava/lang/String;

    sget-object v0, LX/00e6;->A05:LX/00e6;

    invoke-static {v0, v2, v1}, LX/0eao;->A00(LX/00e6;LX/0eao;Ljava/lang/String;)V

    iget-object v5, v2, LX/0eao;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/0eao;->A03:Ljava/lang/String;

    iget-object v9, v7, LX/0Sye;->A03:Ljava/lang/String;

    iget-object v10, v7, LX/0Sye;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    const-string v6, "success"

    const-string v7, "upsell"

    invoke-static/range {v5 .. v10}, LX/0Bww;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const v0, -0x79a3f8e5

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x5772235d

    goto/16 :goto_5

    :cond_e
    const v0, -0x164a31c1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v21

    const v0, -0x7b6371b8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v3, v7, LX/0Sye;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KE6;

    iget-object v2, v7, LX/0Sye;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/CompoundButton;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Tza;->A0I:Z

    iget-object v1, v3, LX/0KE6;->A01:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz v1, :cond_f

    iget-boolean v0, v3, LX/0Tza;->A0G:Z

    invoke-interface {v1, v2, v0}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    :cond_f
    iget-object v4, v3, LX/0KE6;->A05:LX/0Q9g;

    iget-object v3, v7, LX/0Sye;->A02:Ljava/lang/String;

    iget-object v2, v7, LX/0Sye;->A03:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0Q9g;->A03(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const v0, 0x186531c4

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v1, 0x39256579

    goto/16 :goto_5
.end method
