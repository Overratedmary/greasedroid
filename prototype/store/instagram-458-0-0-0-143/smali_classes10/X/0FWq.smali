.class public abstract LX/0FWq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 19

    const/4 v8, 0x0

    const/4 v10, 0x1

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0HDn;->A03:LX/02ql;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v14, v0, LX/02ql;->A00:Landroid/content/Context;

    :goto_0
    invoke-static {v1}, LX/0GzL;->A0F(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static/range {p1 .. p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/00M7;->A0M(LX/0GYN;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v11, "OPT_IN_NUX_UPDATE"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x1b99

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, ""

    goto :goto_1

    :cond_0
    move-object v14, v5

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v2, LX/08am;->A03:LX/08as;

    if-nez v6, :cond_1

    move-object v6, v3

    :cond_1
    sget-object v1, LX/07er;->A01:LX/07er;

    new-instance v0, LX/01Ac;

    invoke-direct {v0, v1, v1}, LX/01Ac;-><init>(LX/0Gql;LX/0Gql;)V

    invoke-virtual {v2, v6, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0oRJ;->A0P(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v3

    if-eqz v0, :cond_4

    :cond_3
    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v3

    :cond_5
    const-string v0, "true"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_6
    :goto_2
    invoke-static {v2, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto :goto_3

    :cond_7
    const-string v0, "null"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_2

    :cond_8
    if-nez v6, :cond_9
    :try_end_0
    .catch LX/055c; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, ""

    :cond_9
    invoke-static {v6, v8}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-static {v4, v0}, LX/04pn;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, v8}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    :goto_3
    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v9, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Boolean;

    if-eqz v14, :cond_a

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "OPT_IN_NUX_SHOWN"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0C35;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "true"

    const-string v0, "is_prefetch"

    invoke-static {v0, v1, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v2

    new-instance v1, LX/0Cm4;

    invoke-direct {v1, v7, v8, v8}, LX/0Cm4;-><init>(LX/01za;ZZ)V

    const-string v0, "com.bloks.www.bloks.browser_history.main_screen"

    invoke-static {v14, v1, v0, v4, v2}, LX/0Cm5;->A01(Landroid/content/Context;LX/0qvk;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    invoke-static {v12, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v6

    array-length v3, v6

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_21

    aget-object v13, v6, v2

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v10, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    const/4 v0, 0x5

    if-eq v1, v0, :cond_d

    const-string v0, "CLEAR_ALL"

    :goto_5
    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_20

    const/4 v0, 0x4

    if-eq v1, v0, :cond_12

    const/4 v0, 0x5

    if-ne v1, v0, :cond_21

    if-eqz v9, :cond_b

    invoke-static {v7}, LX/0Asd;->A00(Lcom/instagram/common/session/UserSession;)LX/0Asd;

    move-result-object v0

    iget-object v0, v0, LX/0Asd;->A00:LX/0GP4;

    invoke-virtual {v0, v9}, LX/0GP4;->A00(Ljava/lang/Boolean;)V

    :cond_b
    if-eqz v14, :cond_21

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v9, v10}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0C35;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "true"

    const-string v0, "is_prefetch"

    invoke-static {v0, v1, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v18

    new-instance v15, LX/0Cm4;

    invoke-direct {v15, v7, v8, v8}, LX/0Cm4;-><init>(LX/01za;ZZ)V

    const-string v16, "com.bloks.www.bloks.browser_history.main_screen"

    const-wide/32 p0, 0x15180

    move-object/from16 v17, v4

    invoke-static/range {v14 .. v20}, LX/0Cm5;->A03(Landroid/content/Context;LX/0qvk;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)Z

    return-object v5

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_d
    move-object v0, v11

    goto :goto_5

    :cond_e
    const-string v0, "OPT_IN_NUX_SHOWN"

    goto :goto_5

    :cond_f
    const-string v0, "HAS_ACCESSED_BROWSER_HISTORY"

    goto :goto_5

    :cond_10
    const-string v0, "TOOLTIP_VISIBLE"

    goto :goto_5

    :cond_11
    const-string v0, "CLEAR_SINGLE"

    goto :goto_5

    :cond_12
    invoke-static {v7}, LX/0Asd;->A00(Lcom/instagram/common/session/UserSession;)LX/0Asd;

    move-result-object v9

    iget-object v0, v9, LX/0Asd;->A03:Ljava/util/List;

    if-nez v0, :cond_1b

    iget-object v0, v9, LX/0Asd;->A01:LX/0Nbz;

    const-string v7, "browser_link_history_optin_nux_exposure_list"

    invoke-interface {v0, v7, v5}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, ","

    invoke-static {v1, v0, v8}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_15
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_15

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    invoke-static {v8}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0Asd;->A03:Ljava/util/List;

    goto :goto_b

    :cond_17
    iget-object v1, v9, LX/0Asd;->A01:LX/0Nbz;

    const-string v0, "browser_link_history_optin_nux_count"

    invoke-interface {v1, v0, v8}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v8

    invoke-static {v8}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v8, :cond_18

    iget-object v3, v9, LX/0Asd;->A01:LX/0Nbz;

    const-string v2, "browser_link_history_optin_nux_last_seen"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_18
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_19
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_19

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    invoke-static {v10}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0Asd;->A03:Ljava/util/List;

    iget-object v0, v9, LX/0Asd;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    iget-object v1, v9, LX/0Asd;->A03:Ljava/util/List;

    if-eqz v1, :cond_1f

    const-string v0, ","

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-interface {v2, v7, v0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    :cond_1b
    :goto_b
    iget-object v1, v9, LX/0Asd;->A03:Ljava/util/List;

    if-eqz v1, :cond_1c

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1c
    iget-object v0, v9, LX/0Asd;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    iget-object v1, v9, LX/0Asd;->A03:Ljava/util/List;

    if-eqz v1, :cond_1e

    const-string v0, ","

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    :goto_c
    const-string v0, "browser_link_history_optin_nux_exposure_list"

    invoke-interface {v2, v0, v1}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    iget-object v0, v9, LX/0Asd;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    iget-object v0, v9, LX/0Asd;->A03:Ljava/util/List;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_d
    const-string v0, "browser_link_history_optin_nux_count"

    invoke-interface {v2, v0, v1}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    iget-object v0, v9, LX/0Asd;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "browser_link_history_optin_nux_last_seen"

    invoke-interface {v3, v0, v1, v2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    return-object v5

    :cond_1d
    const/4 v1, 0x0

    goto :goto_d

    :cond_1e
    const/4 v1, 0x0

    goto :goto_c

    :cond_1f
    const/4 v0, 0x0

    goto :goto_a

    :cond_20
    invoke-static {v7}, LX/0Asd;->A00(Lcom/instagram/common/session/UserSession;)LX/0Asd;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v0, LX/0Asd;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "browser_last_clear_link_history_date_key"

    invoke-interface {v1, v0, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-object v5

    :cond_21
    return-object v5
.end method
