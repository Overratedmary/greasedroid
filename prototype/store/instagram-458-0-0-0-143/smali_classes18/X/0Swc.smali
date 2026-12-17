.class public abstract LX/0Swc;
.super LX/07An;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InsightsLoggingFragment"


# instance fields
.field public A00:LX/0gpk;


# virtual methods
.method public final A02()LX/0gpk;
    .locals 1

    iget-object v0, p0, LX/0Swc;->A00:LX/0gpk;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mediaInsightsLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public A03()LX/0gpk;
    .locals 31

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0SwX;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, LX/0SwX;

    invoke-virtual {v0}, LX/0SwX;->A04()Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0SwX;->A07:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WH3;

    iget-object v1, v0, LX/0SwX;->A0B:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v7

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0YJ6;->$redex_init_class:LX/0YJ6;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v3, 0x2

    const/4 v1, 0x3

    const/4 v15, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v15, :cond_2

    if-eq v6, v3, :cond_4

    if-eq v6, v1, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    new-array v3, v3, [LX/0WL9;

    if-eqz v7, :cond_1

    sget-object v2, LX/0WL9;->A0D:LX/0WL9;

    :goto_0
    aput-object v2, v3, v4

    sget-object v2, LX/0WL9;->A09:LX/0WL9;

    goto :goto_1

    :cond_1
    sget-object v2, LX/0WL9;->A08:LX/0WL9;

    goto :goto_0

    :cond_2
    new-array v3, v3, [LX/0WL9;

    sget-object v2, LX/0WL9;->A0U:LX/0WL9;

    aput-object v2, v3, v4

    sget-object v2, LX/0WL9;->A0X:LX/0WL9;

    :goto_1
    aput-object v2, v3, v15

    invoke-static {v3}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v23

    goto :goto_3

    :cond_3
    sget-object v2, LX/0WL9;->A0R:LX/0WL9;

    goto :goto_2

    :cond_4
    sget-object v2, LX/0WL9;->A0Z:LX/0WL9;

    :goto_2
    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v23

    :goto_3
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WH3;

    iget-object v3, v2, LX/0WH3;->A00:Ljava/lang/String;

    const-string v2, "tab"

    invoke-static {v2, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v21

    const-string v3, "has_atf_units"

    const-string v2, "false"

    invoke-static {v3, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v22

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WH3;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v15, :cond_5

    if-eq v3, v1, :cond_5

    if-eqz v3, :cond_5

    const/4 v2, 0x2

    if-eq v3, v2, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_6
    sget-object v17, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_4
    const/4 v10, 0x0

    const-string v2, "account_insights"

    const-string v19, "account_unified"

    const v25, 0x19c93973

    new-instance v7, LX/0X1T;

    move-object/from16 v16, v7

    move-object/from16 v18, v2

    move-object/from16 v20, v10

    move-object/from16 v24, v10

    invoke-direct/range {v16 .. v25}, LX/0X1T;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;I)V

    invoke-virtual {v0}, LX/0SwX;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    new-instance v5, LX/03lx;

    invoke-direct {v5, v2}, LX/03lx;-><init>(Ljava/lang/String;)V

    sget-object v8, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SwX;->A01(LX/0SwX;)Ljava/lang/String;

    move-result-object v11

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v2, v0, LX/0SwX;->A0A:LX/0VUU;

    invoke-static {v2}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v12

    new-instance v4, LX/0W6R;

    move-object v13, v10

    move-object v14, v10

    invoke-direct/range {v4 .. v15}, LX/0W6R;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0sNz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v3, LX/0pll;

    invoke-direct {v3, v0, v15}, LX/0pll;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0poj;

    invoke-direct {v2, v0, v1}, LX/0poj;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Sww;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Sww;->A00:LX/0gpk;

    iput-object v3, v1, LX/0Sww;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Sww;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    instance-of v0, v1, LX/0VuF;

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, LX/0VuF;

    iget-object v2, v0, LX/0VuF;->A08:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/session/UserSession;

    const-string v9, "series_insights"

    new-instance v10, LX/03lx;

    invoke-direct {v10, v9}, LX/03lx;-><init>(Ljava/lang/String;)V

    sget-object v13, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v1, v0, LX/0VuF;->A09:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v16

    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v1, v0, LX/0VuF;->A02:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v17

    iget-object v1, v0, LX/0VuF;->A05:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v20

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v1, v0, LX/0VuF;->A03:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, LX/0VuF;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WL8;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_9

    const/4 v1, 0x1

    if-eq v2, v1, :cond_a

    const/4 v1, 0x2

    if-eq v2, v1, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v3, LX/0WL7;->A0Y:LX/0WL7;

    goto :goto_5

    :cond_9
    sget-object v3, LX/0WL7;->A0a:LX/0WL7;

    goto :goto_5

    :cond_a
    sget-object v3, LX/0WL7;->A0Z:LX/0WL7;

    :goto_5
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v8, 0x2

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v7, 0x1

    sget-object v5, LX/0WL9;->A1V:LX/0WL9;

    const/16 v1, 0x19

    if-eq v2, v1, :cond_d

    const/16 v1, 0x1a

    if-eq v2, v1, :cond_c

    sget-object v6, LX/0WL9;->A1Z:LX/0WL9;

    sget-object v1, LX/0WL9;->A1c:LX/0WL9;

    filled-new-array {v5, v6, v1}, [LX/0WL9;

    move-result-object v2

    invoke-static {v2}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v24, LX/0WL9;->A1a:LX/0WL9;

    sget-object v25, LX/0WL9;->A1b:LX/0WL9;

    sget-object v26, LX/0WL9;->A1X:LX/0WL9;

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v1

    filled-new-array/range {v21 .. v26}, [LX/0WL9;

    move-result-object v1

    invoke-static {v1}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v5, "insights.screen.series.overview"

    :goto_6
    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13}, LX/0jYQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v24

    new-instance v7, LX/02ke;

    invoke-direct {v7}, LX/02ke;-><init>()V

    const-string v6, "component"

    invoke-virtual {v7, v6, v5}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "selected_tab"

    iget-object v3, v3, LX/0WL7;->A00:Ljava/lang/String;

    invoke-virtual {v7, v5, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_b

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    const/16 v3, 0x143

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3, v4}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {v7}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v26

    const/4 v15, 0x0

    const-string v25, "content_rendered"

    const v30, 0x19c91188    # 2.0789994E-23f

    const-string v4, "screen_state"

    const-string v3, "no_insights"

    invoke-static {v4, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v27

    new-instance v12, LX/0X1T;

    move-object/from16 v21, v12

    move-object/from16 v22, v14

    move-object/from16 v23, v9

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    invoke-direct/range {v21 .. v30}, LX/0X1T;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;I)V

    iget-object v0, v0, LX/0VuF;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0dlA;

    invoke-direct {v0, v2, v1}, LX/0dlA;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0W6R;

    move-object/from16 v18, v15

    move-object/from16 v19, v0

    invoke-direct/range {v9 .. v20}, LX/0W6R;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0sNz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v9

    :cond_c
    sget-object v6, LX/0WL9;->A1O:LX/0WL9;

    filled-new-array {v5, v6}, [LX/0WL9;

    move-result-object v1

    invoke-static {v1}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v1, LX/0WL9;->A1N:LX/0WL9;

    filled-new-array {v5, v6, v1}, [LX/0WL9;

    move-result-object v1

    invoke-static {v1}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v5, "insights.screen.series.audience"

    goto :goto_6

    :cond_d
    sget-object v1, LX/0WL9;->A1S:LX/0WL9;

    filled-new-array {v5, v1}, [LX/0WL9;

    move-result-object v2

    invoke-static {v2}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    filled-new-array {v5, v1}, [LX/0WL9;

    move-result-object v1

    invoke-static {v1}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v5, "insights.screen.series.engagement"

    goto/16 :goto_6

    :cond_e
    instance-of v0, v1, LX/0VuE;

    if-eqz v0, :cond_10

    move-object v2, v1

    check-cast v2, LX/0VuE;

    iget-object v3, v2, LX/0VuE;->A00:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    sget-object v0, LX/0WL9;->A0P:LX/0WL9;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v16

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    const-string v11, "account_insights_previous_bio_links"

    const-string v12, "account_unified"

    const v18, 0x19c93973

    sget-object v14, LX/02jc;->A00:LX/02jc;

    const-string v1, "screen_state"

    const-string v0, "no_insights"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v15

    new-instance v5, LX/0X1T;

    move-object v9, v5

    move-object v10, v7

    move-object v13, v8

    move-object/from16 v17, v8

    invoke-direct/range {v9 .. v18}, LX/0X1T;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;I)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/03lx;

    invoke-direct {v3, v11}, LX/03lx;-><init>(Ljava/lang/String;)V

    sget-object v6, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x46c

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_f

    const-string v9, ""

    :cond_f
    const/4 v13, 0x1

    new-instance v2, LX/0W6R;

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v2 .. v13}, LX/0W6R;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0sNz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v2

    :cond_10
    move-object v2, v1

    check-cast v2, LX/0Vu6;

    iget-object v3, v2, LX/0Vu6;->A00:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    sget-object v0, LX/0WL9;->A0P:LX/0WL9;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v16

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    const-string v11, "account_insights_bio_links"

    const-string v12, "account_unified"

    const v18, 0x19c93973

    sget-object v14, LX/02jc;->A00:LX/02jc;

    const-string v1, "screen_state"

    const-string v0, "no_insights"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v15

    new-instance v5, LX/0X1T;

    move-object v9, v5

    move-object v10, v7

    move-object v13, v8

    move-object/from16 v17, v8

    invoke-direct/range {v9 .. v18}, LX/0X1T;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;I)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/03lx;

    invoke-direct {v3, v11}, LX/03lx;-><init>(Ljava/lang/String;)V

    sget-object v6, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "bio_links_target_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_11

    const-string v9, ""

    :cond_11
    const/4 v13, 0x1

    new-instance v2, LX/0W6R;

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v2 .. v13}, LX/0W6R;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0sNz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v2
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x75aa99b1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0Swc;->A03()LX/0gpk;

    move-result-object v0

    iput-object v0, p0, LX/0Swc;->A00:LX/0gpk;

    const v0, -0x60117868

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method
