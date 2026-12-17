.class public abstract LX/03dj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    if-nez p2, :cond_3

    .line 2
    .line 3
    sget-object v1, LX/03dk;->A00:LX/03dk;

    .line 4
    .line 5
    invoke-virtual {v1, p0}, LX/03dk;->A07(Lcom/instagram/common/session/UserSession;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, p0}, LX/03dk;->A09(Lcom/instagram/common/session/UserSession;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    move-object p1, v3

    .line 20
    :goto_0
    if-eqz p3, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-wide v0, 0x810d9100064cf6L    # 3.0355336527999135E-306

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 32
    .line 33
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-static {p0}, LX/06fW;->A00(Lcom/instagram/common/session/UserSession;)LX/06fW;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, LX/06fW;->A01()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, LX/03cm;->A00(Ljava/lang/String;)LX/03cm;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    iget-object p1, v0, LX/03cm;->A05:Ljava/lang/String;

    .line 54
    .line 55
    :cond_0
    return-object p1

    .line 56
    :cond_1
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-static {p0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    const-string/jumbo v1, "pagination_source"

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, LX/07gC;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljava/lang/String;

    .line 86
    .line 87
    :cond_3
    if-nez p1, :cond_0

    .line 88
    .line 89
    if-nez p2, :cond_0

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    return-object v3

    .line 93
    :cond_5
    const-string/jumbo p1, "homecoming_all"

    .line 94
    .line 95
    .line 96
    return-object p1
.end method

.method public static final A01(LX/03cs;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 0
    iget-object v1, p0, LX/03cs;->A0O:Ljava/util/Map;

    .line 1
    .line 2
    const-string/jumbo v0, "unseen_media_ids"

    .line 3
    .line 4
    .line 5
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo p0, "]"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "["

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {v2, p0, v0}, LX/01rl;->A0G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const-string v0, ","

    .line 27
    .line 28
    filled-new-array {v0}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v1, v0}, LX/01rl;->A0g(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Ljava/lang/String;

    .line 43
    .line 44
    :cond_0
    invoke-static {v2, p0, p1}, LX/01rl;->A0G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v6, ",{"

    .line 49
    .line 50
    filled-new-array {v6}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-static {v1, v0, v5}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-eqz v7, :cond_4

    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-ltz v2, :cond_3

    .line 77
    .line 78
    :goto_0
    invoke-static {v4, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    invoke-static {v1, v7}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    if-eqz v5, :cond_1

    .line 93
    .line 94
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    :cond_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    :cond_2
    if-eq v5, v2, :cond_3

    .line 101
    .line 102
    add-int/lit8 v5, v5, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    :cond_4
    return-object p1
.end method

.method public static final A02(Landroid/content/Context;LX/06x3;LX/0Wfu;Lcom/instagram/common/session/UserSession;LX/03cs;LX/02vv;)V
    .locals 26

    const-string/jumbo v20, "is_feed_eager_refresh"

    const-string/jumbo v7, "debug:feed_primed:"

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 163049
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-wide/16 v16, 0x1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    .line 163050
    if-eqz v0, :cond_0

    const v1, 0x7fd7bd14

    .line 163051
    const-string/jumbo v0, "addParams"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 163052
    :cond_0
    :try_start_0
    move-object/from16 v3, p4

    iget-object v6, v3, LX/03cs;->A0C:LX/03cp;

    .line 163053
    move-object/from16 v4, p3

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    .line 163054
    const-wide v0, 0x8109fc00053965L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 163055
    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    .line 163056
    const-wide v0, 0x810ce100034972L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 163057
    :goto_0
    const/4 v15, 0x1

    .line 163058
    iput-boolean v15, v5, LX/06x3;->A0Z:Z

    .line 163059
    iget-object v0, v6, LX/03cp;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/06x3;->A0C(Ljava/lang/Integer;)V

    .line 163060
    iget-object v0, v6, LX/03cp;->A04:Ljava/lang/String;

    .line 163061
    iput-object v0, v5, LX/06x3;->A0D:Ljava/lang/String;

    .line 163062
    iget-object v0, v6, LX/03cp;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 163063
    iput-wide v0, v5, LX/06x3;->A00:J

    .line 163064
    :cond_1
    iget-wide v0, v6, LX/03cp;->A00:J

    .line 163065
    iput-wide v0, v5, LX/06x3;->A01:J

    .line 163066
    iget-object v0, v6, LX/03cp;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 163067
    iput-wide v0, v5, LX/06x3;->A02:J

    .line 163068
    :cond_2
    iput-boolean v15, v5, LX/06x3;->A0X:Z

    .line 163069
    iget-boolean v8, v3, LX/03cs;->A03:Z

    .line 163070
    iget-object v1, v3, LX/03cs;->A00:Ljava/lang/String;

    .line 163071
    iget-object v6, v3, LX/03cs;->A0B:LX/03cj;

    invoke-virtual {v6}, LX/03cj;->A01()Z

    move-result v0

    .line 163072
    invoke-static {v4, v1, v8, v0}, LX/03dj;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    .line 163073
    const-string/jumbo v0, "pagination_source"

    invoke-virtual {v5, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    .line 163074
    sget-object v1, LX/03cj;->A0B:LX/03cj;

    const/4 v0, 0x0

    if-ne v6, v1, :cond_4

    goto :goto_1

    .line 163075
    :cond_3
    sget-object v0, LX/02uj;->A05:LX/02uj;

    .line 163076
    iput-object v0, v5, LX/06x3;->A08:LX/02uj;

    goto :goto_0

    .line 163077
    :goto_1
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 163078
    :cond_4
    const-string v9, "1"

    if-eqz v0, :cond_5

    .line 163079
    :try_start_1
    const-string/jumbo v0, "X-IG-APP-START-REQUEST"

    invoke-virtual {v5, v0, v9}, LX/06x3;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    .line 163080
    :cond_5
    iget-boolean v0, v3, LX/03cs;->A04:Z

    move-object/from16 v10, p0

    if-eqz v0, :cond_6

    .line 163081
    const-string/jumbo v0, "X-IG-PRIMED-FEED-REQUEST"

    invoke-virtual {v5, v0, v9}, LX/06x3;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    .line 163082
    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    .line 163083
    const-wide v0, 0x8104620004125bL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 163084
    :try_start_2
    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    .line 163085
    invoke-virtual {v0, v10}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 163086
    const/16 v0, 0x2d

    .line 163087
    invoke-static {v1, v1, v0}, LX/01rl;->A0S(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    .line 163088
    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 163089
    :catch_0
    :try_start_3
    const-string v0, ""

    .line 163090
    :goto_2
    const-string/jumbo v11, "x-fb-product-log"

    iget-object v8, v3, LX/03cs;->A0L:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v11, v0}, LX/06x3;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    .line 163091
    :cond_6
    iget-object v11, v3, LX/03cs;->A0O:Ljava/util/Map;

    const-string/jumbo v0, "is_retry_request"

    invoke-interface {v11, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 163092
    const-string/jumbo v0, "X-IG-FEED-RETRY"

    invoke-virtual {v5, v0, v9}, LX/06x3;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    .line 163093
    :cond_7
    iget-object v0, v3, LX/03cs;->A08:LX/08jB;

    instance-of v0, v0, LX/03dm;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-string/jumbo v8, "true"

    if-eqz v0, :cond_8

    .line 163094
    :try_start_4
    const-string/jumbo v0, "X-IG-Feed-Eager-Refresh"

    invoke-virtual {v5, v0, v8}, LX/06x3;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    .line 163095
    :cond_8
    const-string/jumbo v1, "X-Ig-Tail-Load-Request"

    invoke-virtual {v3}, LX/03cs;->A03()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/06x3;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    .line 163096
    invoke-static {v11}, LX/03dn;->A00(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 163097
    const-string/jumbo v7, "X-IG-D"

    const-string/jumbo v1, "www"

    .line 163098
    new-instance v0, LX/017L;

    invoke-direct {v0, v7, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163099
    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    .line 163100
    if-eqz v0, :cond_9

    .line 163101
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 163102
    invoke-virtual {v5, v1, v0}, LX/06x3;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 163103
    :cond_9
    iget-object v0, v3, LX/03cs;->A0E:LX/03cq;

    if-eqz v0, :cond_a

    .line 163104
    iget-object v0, v0, LX/03cq;->A00:Ljava/lang/Integer;

    .line 163105
    if-eqz v0, :cond_a

    .line 163106
    const-string/jumbo v1, "X-IG-Accept-Hint"

    .line 163107
    invoke-static {v0}, LX/03do;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    .line 163108
    invoke-virtual {v5, v1, v0}, LX/06x3;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    .line 163109
    :cond_a
    iget-object v0, v3, LX/03cs;->A0F:Ljava/lang/Long;

    if-eqz v0, :cond_b

    .line 163110
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v12, 0x0

    cmp-long v7, v0, v12

    if-lez v7, :cond_b

    iget-object v7, v3, LX/03cs;->A0J:Ljava/lang/String;

    if-nez v7, :cond_b

    .line 163111
    const-string/jumbo v7, "last_head_load_time_ms"

    invoke-virtual {v5, v7, v0, v1}, LX/06x3;->A0I(Ljava/lang/String;J)V

    .line 163112
    :cond_b
    const-string/jumbo v7, "client_recorded_request_time_ms"

    .line 163113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 163114
    invoke-virtual {v5, v7, v0, v1}, LX/06x3;->A0I(Ljava/lang/String;J)V

    .line 163115
    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    .line 163116
    const-wide v0, 0x8108e5000b3324L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const-string v19, "0"

    const/4 v7, 0x0

    const/16 p0, 0x0

    if-eqz v0, :cond_10

    .line 163117
    :try_start_5
    invoke-static {v4}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v1

    .line 163118
    iget-object v0, v1, LX/03dq;->A0D:Ljava/lang/String;

    .line 163119
    invoke-static {v4, v0}, LX/03fo;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v12

    if-eqz v0, :cond_d

    if-nez v12, :cond_d

    .line 163120
    iget-object v1, v1, LX/03dq;->A0D:Ljava/lang/String;

    .line 163121
    const-string/jumbo v0, "login"

    .line 163122
    if-eqz v1, :cond_c

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 163123
    if-nez v0, :cond_d

    :cond_c
    const/4 v12, 0x1

    goto :goto_4

    :cond_d
    const/4 v12, 0x0

    .line 163124
    :goto_4
    const-string/jumbo v1, "is_non_feed_surface"

    .line 163125
    sget-object v0, LX/03cj;->A05:LX/03cj;

    if-eq v6, v0, :cond_e

    .line 163126
    sget-object v0, LX/03cj;->A07:LX/03cj;

    if-eq v6, v0, :cond_e

    move-object/from16 v0, v19

    if-eqz v12, :cond_f

    :cond_e
    move-object v0, v9

    .line 163127
    :cond_f
    invoke-virtual {v5, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    .line 163128
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    .line 163129
    const-string/jumbo v1, "feed_request_on_non_feed_surface"

    .line 163130
    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 163131
    invoke-static {v0, v12, v1}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    .line 163132
    :cond_10
    iget-boolean v0, v3, LX/03cs;->A0S:Z

    if-eqz v0, :cond_11

    .line 163133
    const-string/jumbo v0, "is_first_request_after_signup"

    invoke-virtual {v5, v0, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 163134
    :cond_11
    const-string/jumbo v1, "request_id"

    iget-object v0, v3, LX/03cs;->A0K:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 163135
    const/16 v12, 0x9

    const/16 v1, 0xa

    const/16 v0, 0x45

    invoke-static {v12, v1, v0}, LX/09Ra;->A02(III)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/03cs;->A0L:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 163136
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    .line 163137
    sget-object v0, LX/03cj;->A03:LX/03cj;

    if-ne v6, v0, :cond_14

    .line 163138
    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    .line 163139
    const-wide v0, 0x830c1900080536L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 163140
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    .line 163141
    invoke-static {}, LX/03cj;->values()[LX/03cj;

    move-result-object v13

    array-length v1, v13

    goto :goto_6

    :goto_5
    add-int/lit8 v7, v7, 0x1

    :goto_6
    if-ge v7, v1, :cond_12

    aget-object v18, v13, v7

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_5

    .line 163142
    :cond_12
    sget-object v18, LX/03cj;->A0V:LX/03cj;

    .line 163143
    :cond_13
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    .line 163144
    :cond_14
    const-string/jumbo v0, "reason"

    invoke-virtual {v5, v0, v13}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 163145
    const-string/jumbo v1, "is_pull_to_refresh"

    invoke-virtual {v6}, LX/03cj;->A02()Z

    move-result v6

    move-object/from16 v0, v19

    if-eqz v6, :cond_15

    move-object v0, v9

    :cond_15
    invoke-virtual {v5, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 163146
    iget-object v1, v3, LX/03cs;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string/jumbo v0, "max_id"

    invoke-virtual {v5, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 163147
    :cond_16
    const-string/jumbo v1, "feed_view_info"

    iget-object v0, v3, LX/03cs;->A09:LX/03cf;

    if-eqz v0, :cond_17

    .line 163148
    iget-object v0, v0, LX/03cf;->A00:Ljava/lang/String;

    .line 163149
    :goto_7
    invoke-virtual {v5, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    .line 163150
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v7

    .line 163151
    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    .line 163152
    const-wide v0, 0x810eee001253daL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    goto :goto_8

    .line 163153
    :cond_17
    move-object/from16 v0, p0

    goto :goto_7

    .line 163154
    :goto_8
    if-eqz v6, :cond_1a

    .line 163155
    monitor-enter v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-boolean v0, v7, LX/011K;->A0A:Z

    if-nez v0, :cond_18

    .line 163156
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 163157
    goto :goto_9

    .line 163158
    :cond_18
    iget-object v0, v7, LX/011K;->A05:LX/011K;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/011K;->A05()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1b

    .line 163159
    :cond_19
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 163160
    goto :goto_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 163161
    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0

    .line 163162
    :cond_1a
    invoke-virtual {v7}, LX/011K;->A04()Ljava/util/Map;

    move-result-object v0

    goto :goto_a

    .line 163163
    :cond_1b
    :goto_9
    monitor-exit v7

    .line 163164
    :goto_a
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v6, :cond_1c

    .line 163165
    iput-object v1, v3, LX/03cs;->A02:Ljava/util/Set;

    .line 163166
    :cond_1c
    const-string/jumbo v0, "client_seen_store_media_list"

    .line 163167
    const-string v7, ","

    .line 163168
    const-string v6, ""

    const-string v24, "..."

    const/16 p1, -0x1

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v25, v1

    invoke-static/range {v21 .. v27}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    .line 163169
    invoke-virtual {v5, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    .line 163170
    const-string/jumbo v1, "client_cache_top_media_id"

    iget-object v0, v3, LX/03cs;->A0G:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    .line 163171
    const-string/jumbo v1, "hoisted_media_id"

    iget-object v0, v3, LX/03cs;->A0H:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    .line 163172
    const-string/jumbo v1, "hoisted_media_shortcode"

    iget-object v0, v3, LX/03cs;->A0I:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    .line 163173
    const-string/jumbo v1, "feed_reshare_info"

    iget-object v0, v3, LX/03cs;->A0M:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    .line 163174
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v13

    .line 163175
    const-string v1, "BLOKS_PARAM_GET_VERSIONING_ID_START"

    .line 163176
    iget-object v0, v13, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v13, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 163177
    const-string/jumbo v1, "bloks_versioning_id"

    .line 163178
    const-string/jumbo v0, "e22fe619b294e140aca3e48f457da29a74ee70797c37e6953fc27c7a67a986b8"

    .line 163179
    invoke-virtual {v5, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 163180
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v13

    .line 163181
    const-string v1, "BLOKS_PARAM_GET_VERSIONING_ID_END"

    .line 163182
    iget-object v0, v13, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v13, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 163183
    const/16 v0, 0xa9

    .line 163184
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    .line 163185
    check-cast v0, LX/03gn;

    invoke-virtual {v0, v10}, LX/03gn;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1d

    .line 163186
    const-string/jumbo v0, "push_disabled"

    invoke-virtual {v5, v0, v8}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 163187
    :cond_1d
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    .line 163188
    iget-object v0, v0, LX/01zv;->A08:Ljava/lang/Long;

    .line 163189
    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 163190
    const-string/jumbo v13, "app_start_time"

    invoke-virtual {v5, v13, v0, v1}, LX/06x3;->A0I(Ljava/lang/String;J)V

    .line 163191
    const-string/jumbo v13, "request_build_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v13, v0, v1}, LX/06x3;->A0I(Ljava/lang/String;J)V

    .line 163192
    :cond_1e
    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    .line 163193
    const-wide v0, 0x810b9d001941e4L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 163194
    const-string/jumbo v0, "include_personalization_features"

    invoke-virtual {v5, v0, v8}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 163195
    :cond_1f
    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    .line 163196
    const-wide v0, 0x8109fc0083398fL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_20

    .line 163197
    const-string/jumbo v0, "hc_fyp_ranking_enabled"

    invoke-virtual {v5, v0, v8}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 163198
    :cond_20
    const-string/jumbo v0, "include_attribution_ui_data"

    invoke-virtual {v5, v0, v8}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 163199
    const/16 v0, 0x34

    invoke-static {v2, v12, v0}, LX/09Ra;->A02(III)Ljava/lang/String;

    move-result-object v1

    .line 163200
    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    .line 163201
    invoke-virtual {v0}, LX/07Eg;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 163202
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 163203
    invoke-virtual {v5, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    .line 163204
    :cond_21
    const/16 v0, 0x368

    .line 163205
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 163206
    const-string/jumbo v1, "timezone_offset"

    invoke-static {}, LX/03gx;->A00()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 163207
    iget-object v1, v3, LX/03cs;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_23

    .line 163208
    move-object/from16 v0, v20

    invoke-interface {v11, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const-string/jumbo v12, "client_view_state_media_list"

    if-eqz v0, :cond_22

    .line 163209
    :try_start_9
    move-object/from16 v0, v20

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    .line 163210
    invoke-static {v3, v1}, LX/03dj;->A01(LX/03cs;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 163211
    invoke-virtual {v5, v12, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    .line 163212
    :cond_22
    invoke-virtual {v5, v12, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    :goto_c
    move-object/from16 v8, p2

    if-eqz p2, :cond_25

    .line 163213
    iget-object v0, v8, LX/0Wfu;->A01:Ljava/util/Map;

    .line 163214
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 163215
    invoke-virtual {v5, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    .line 163216
    :cond_24
    iget-object v0, v8, LX/0Wfu;->A00:Ljava/util/Map;

    .line 163217
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 163218
    invoke-virtual {v5, v1, v0}, LX/06x3;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    .line 163219
    :cond_25
    const/16 v0, 0x389

    .line 163220
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    .line 163221
    check-cast v0, LX/03gy;

    .line 163222
    move-object/from16 v1, p5

    invoke-virtual {v0, v10, v5, v4, v1}, LX/03gy;->A03(Landroid/content/Context;LX/0khT;Lcom/instagram/common/session/UserSession;LX/02vv;)V

    .line 163223
    :cond_26
    const/16 v0, 0x459

    .line 163224
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    .line 163225
    check-cast v8, LX/03kz;

    .line 163226
    sget-object v1, LX/03lA;->A00:LX/03lA;

    .line 163227
    const-string/jumbo v0, "feed_timeline"

    .line 163228
    invoke-virtual {v8, v5, v4, v1, v0}, LX/03kz;->A00(LX/06x3;Lcom/instagram/common/session/UserSession;LX/00D4;Ljava/lang/String;)LX/0QAF;

    .line 163229
    iget-object v0, v3, LX/03cs;->A0P:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 163230
    invoke-virtual {v5, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    .line 163231
    :cond_27
    iget-object v1, v3, LX/03cs;->A0R:LX/0VUU;

    if-eqz v1, :cond_28

    .line 163232
    new-instance v0, LX/08Mj;

    invoke-direct {v0, v1, v2}, LX/08Mj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/06x3;->A09(Lcom/google/common/base/Supplier;)V

    .line 163233
    :cond_28
    iget-object v1, v3, LX/03cs;->A0D:LX/03Km;

    if-eqz v1, :cond_29

    .line 163234
    new-instance v0, LX/08Mj;

    invoke-direct {v0, v1, v15}, LX/08Mj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/06x3;->A09(Lcom/google/common/base/Supplier;)V

    .line 163235
    :cond_29
    invoke-static {v4}, LX/03lq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v0

    .line 163236
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 163237
    invoke-virtual {v5, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    .line 163238
    :cond_2a
    sget-object v3, LX/03ma;->A00:LX/03ma;

    const-string v2, "FEED"

    const/4 v1, 0x7

    new-instance v0, LX/0787;

    invoke-direct {v0, v5, v1}, LX/0787;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v2, v0}, LX/03ma;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 163239
    const-string/jumbo v0, "android.permission.RECORD_AUDIO"

    invoke-static {v10, v0}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    .line 163240
    const-string/jumbo v0, "android.permission.CAMERA"

    invoke-static {v10, v0}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    .line 163241
    const-string/jumbo v0, "has_camera_permission"

    if-eqz v2, :cond_2b

    if-eqz v1, :cond_2b

    goto :goto_11

    :cond_2b
    move-object/from16 v9, v19

    :goto_11
    invoke-virtual {v5, v0, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 163242
    invoke-static {v4}, LX/03mg;->A00(Lcom/instagram/common/session/UserSession;)LX/03mg;

    move-result-object v3

    .line 163243
    const-string/jumbo v2, "feed_comment_button_tap_info"

    .line 163244
    iget-object v1, v3, LX/03mg;->A01:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    .line 163245
    invoke-static {v7, v6, v6, v1}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    .line 163246
    :goto_12
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 163247
    invoke-virtual {v5, v2, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    .line 163248
    const-string/jumbo v2, "feed_comment_count_button_tap_info"

    .line 163249
    iget-object v1, v3, LX/03mg;->A02:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    .line 163250
    invoke-static {v7, v6, v6, v1}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    .line 163251
    :goto_13
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 163252
    invoke-virtual {v5, v2, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    .line 163253
    const-string/jumbo v2, "feed_comment_preview_button_tap_info"

    .line 163254
    iget-object v1, v3, LX/03mg;->A03:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    .line 163255
    invoke-static {v7, v6, v6, v1}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    .line 163256
    :goto_14
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 163257
    invoke-virtual {v5, v2, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    .line 163258
    const-string/jumbo v2, "feed_profile_tap_info"

    .line 163259
    iget-object v1, v3, LX/03mg;->A07:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32

    .line 163260
    invoke-static {v7, v6, v6, v1}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    .line 163261
    :goto_15
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 163262
    invoke-virtual {v5, v2, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    .line 163263
    const-string/jumbo v8, "feed_like_tap_info"

    .line 163264
    iget-object v4, v3, LX/03mg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    .line 163265
    const-wide v0, 0x81099e0000377cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    .line 163266
    const/4 v0, 0x0

    if-eqz v1, :cond_2d

    .line 163267
    iget-object v2, v3, LX/03mg;->A06:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2c

    .line 163268
    invoke-static {v7, v6, v6, v2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    .line 163269
    :cond_2c
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 163270
    :cond_2d
    invoke-virtual {v5, v8, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    .line 163271
    const-string/jumbo v8, "feed_follow_tap_info"

    .line 163272
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    .line 163273
    const-wide v0, 0x81099e0001377dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    .line 163274
    const/4 v0, 0x0

    if-eqz v1, :cond_2f

    .line 163275
    iget-object v2, v3, LX/03mg;->A04:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2e

    .line 163276
    invoke-static {v7, v6, v6, v2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    .line 163277
    :cond_2e
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 163278
    :cond_2f
    invoke-virtual {v5, v8, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    .line 163279
    const-string/jumbo v8, "feed_immersive_viewer_entry_infos"

    .line 163280
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    .line 163281
    const-wide v0, 0x81099e0002377eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    .line 163282
    const/4 v0, 0x0

    if-eqz v1, :cond_31

    .line 163283
    iget-object v2, v3, LX/03mg;->A05:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_30

    .line 163284
    invoke-static {v7, v6, v6, v2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    .line 163285
    :cond_30
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 163286
    :cond_31
    invoke-virtual {v5, v8, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    .line 163287
    :cond_32
    const/4 v0, 0x0

    goto :goto_15

    .line 163288
    :cond_33
    const/4 v0, 0x0

    goto/16 :goto_14

    .line 163289
    :cond_34
    const/4 v0, 0x0

    goto/16 :goto_13

    .line 163290
    :cond_35
    const/4 v0, 0x0

    goto/16 :goto_12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 163291
    :goto_16
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    .line 163292
    if-eqz v0, :cond_36

    const v0, -0x436528de

    .line 163293
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_36
    return-void

    :catchall_1
    move-exception v1

    .line 163294
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    .line 163295
    if-eqz v0, :cond_37

    const v0, 0x21e47195

    .line 163296
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_37
    throw v1
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/03cs;Ljava/lang/String;Z)Z
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    const/4 v3, 0x1

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/03dk;->A00:LX/03dk;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, LX/03dk;->A07(Lcom/instagram/common/session/UserSession;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-boolean v2, p1, LX/03cs;->A03:Z

    .line 13
    .line 14
    iget-object v1, p1, LX/03cs;->A00:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p1, LX/03cs;->A0B:LX/03cj;

    .line 17
    .line 18
    invoke-virtual {v0}, LX/03cj;->A01()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {p0, v1, v2, v0}, LX/03dj;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {p0, p2, v4, v3}, LX/03dj;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0

    .line 35
    :cond_0
    iget-object v0, p1, LX/03cs;->A00:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    return v4

    .line 44
    :cond_1
    return v3
.end method
