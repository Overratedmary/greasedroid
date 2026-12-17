.class public abstract LX/0fzW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Boolean;
    .locals 13

    invoke-static {p0}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object v0

    iget-object v3, v0, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0GYN;->A01:I

    aget-object v1, v1, v0

    instance-of v0, v1, Ljava/util/Map;

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_f

    const-string v0, "minAndroidApiLevel"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    instance-of v0, v4, Ljava/lang/Integer;

    if-eqz v0, :cond_d

    check-cast v4, Ljava/lang/Number;

    :goto_1
    if-eqz v1, :cond_c

    const-string v0, "minGmsVersion"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    move-object v5, v1

    check-cast v5, Ljava/lang/Number;

    :cond_0
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/16 v0, 0x2b6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0dFg;->A03:LX/0dFg;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_3
    invoke-static {}, LX/0wLb;->A00()I

    move-result v0

    invoke-static {v0, v2}, LX/0Rv3;->A1Q(II)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0dFg;->A02:LX/0dFg;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v3}, LX/0wLb;->A01(Landroid/content/Context;)I

    move-result v2

    if-eqz v2, :cond_9

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const/16 v0, 0x9

    if-eq v2, v0, :cond_5

    const/16 v0, 0x12

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0dFg;->A05:LX/0dFg;

    :goto_4
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const-string v5, "ig4a"

    const-string v4, "unknown"

    const v2, 0x2801b

    goto :goto_6

    :cond_4
    sget-object v0, LX/0dFg;->A09:LX/0dFg;

    goto :goto_4

    :cond_5
    sget-object v0, LX/0dFg;->A06:LX/0dFg;

    goto :goto_4

    :cond_6
    sget-object v0, LX/0dFg;->A04:LX/0dFg;

    goto :goto_4

    :cond_7
    sget-object v0, LX/0dFg;->A08:LX/0dFg;

    goto :goto_4

    :cond_8
    sget-object v0, LX/0dFg;->A07:LX/0dFg;

    goto :goto_4

    :cond_9
    invoke-static {v3}, LX/02t5;->A00(Landroid/content/Context;)I

    move-result v2

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    if-ge v2, v0, :cond_3

    sget-object v0, LX/0dFg;->A0A:LX/0dFg;

    goto :goto_4

    :cond_a
    const v0, 0xef5f4c0

    goto :goto_5

    :cond_b
    const/16 v2, 0x1d

    goto :goto_3

    :cond_c
    move-object v1, v5

    goto :goto_2

    :cond_d
    move-object v4, v5

    goto/16 :goto_1

    :cond_e
    move-object v1, v5

    :cond_f
    move-object v4, v5

    goto/16 :goto_0

    :goto_6
    :try_start_0
    const/4 v0, 0x0

    invoke-static {v3, v0, v2}, LX/01qv;->A02(Landroid/content/Context;LX/0Ma2;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01AM;

    sget-object v2, LX/0iHU;->A00:LX/0iHU;

    const-string v0, "flash_call_event"

    invoke-interface {v6, v2, v0}, LX/01AM;->A9O(Ljava/lang/Object;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    const/16 v0, 0x178

    new-instance v2, LX/06ua;

    invoke-direct {v2, v6, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v6

    sget-object v0, LX/02ka;->A0E:LX/02ka;

    invoke-virtual {v6, v0}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    move-object v4, v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_10
    :try_start_2
    const-string v6, "result"

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x200

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v6, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string v7, "ineligibility_reasons"

    const-string v6, ","

    const/16 v0, 0x1f1

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const/16 v0, 0x92d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0wLb;->A00()I

    move-result v6

    invoke-static {v0, v6}, LX/0033;->A10(Ljava/lang/Object;I)LX/017L;

    move-result-object v10

    const-string v6, "play_services_version"

    invoke-static {v3}, LX/02t5;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v6, v0}, LX/0033;->A10(Ljava/lang/Object;I)LX/017L;

    move-result-object v11

    const-string v6, "play_services_status"

    invoke-static {v3}, LX/0wLb;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {v6, v0}, LX/0033;->A10(Ljava/lang/Object;I)LX/017L;

    move-result-object v12

    const/16 v0, 0x81

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p0

    const-string v0, "app"

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p1

    filled-new-array/range {v8 .. v14}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v3

    const-string v0, "cuid"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gms_eligibility_check"

    invoke-virtual {v2, v0}, LX/06ua;->A1w(Ljava/lang/String;)V

    const/16 v0, 0x562

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto :goto_8

    :cond_11
    const-string v0, "INELIGIBLE"

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_12
    :goto_8
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
