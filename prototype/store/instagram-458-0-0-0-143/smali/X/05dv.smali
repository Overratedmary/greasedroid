.class public final LX/05dv;
.super LX/0LfU;
.source ""


# instance fields
.field public A00:LX/05dz;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/05ea;

.field public final A03:Landroid/net/Uri;

.field public final A04:LX/05eA;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 3

    .line 0
    const/4 v2, 0x1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LX/05dv;->A01:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, LX/05dv;->A03:Landroid/net/Uri;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    new-instance v0, LX/05dz;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2, v1}, LX/05dz;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, LX/05dv;->A00:LX/05dz;

    .line 22
    .line 23
    sget-object v0, LX/05eA;->A00:LX/05eA;

    .line 24
    .line 25
    iput-object v0, p0, LX/05dv;->A04:LX/05eA;

    .line 26
    .line 27
    sget-object v0, LX/05ea;->A00:LX/05ea;

    .line 28
    .line 29
    iput-object v0, p0, LX/05dv;->A02:LX/05ea;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Ljava/util/Collection;)Ljava/util/List;
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v2, ""

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v1, ";"

    .line 10
    .line 11
    invoke-static {p1, v1, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, LX/019u;

    .line 18
    .line 19
    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, v3}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-array v0, v3, [Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, [Ljava/lang/String;

    .line 33
    .line 34
    aget-object v1, v0, v3

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    :cond_0
    move-object v1, v2

    .line 43
    :cond_1
    const-string/jumbo v0, "thread_id:"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, p1}, LX/06WY;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    new-instance v2, Ljava/util/LinkedList;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "rr"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v3, v0}, LX/06WY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    return-object v2
.end method

.method public final AEM(LX/08NJ;LX/01za;Ljava/lang/String;)V
    .locals 15

    .line 0
    move-object/from16 v2, p2

    .line 1
    .line 2
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "thread_id:"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, LX/06WY;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v13

    .line 20
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    .line 24
    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    check-cast v2, Lcom/instagram/common/session/UserSession;

    .line 28
    .line 29
    invoke-static {v2, v13}, LX/06Wo;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0GgQ;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, LX/09l0;

    .line 34
    .line 35
    iget-object v11, v0, LX/09l0;->A00:LX/06Wr;

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    monitor-enter v11

    .line 42
    :try_start_0
    invoke-static {v11}, LX/06Wr;->A00(LX/06Wr;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    iget-object v12, v11, LX/06Wr;->A01:Ljava/util/Map;

    .line 49
    .line 50
    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    check-cast v10, Ljava/util/List;

    .line 55
    .line 56
    if-nez v10, :cond_0

    .line 57
    .line 58
    new-instance v10, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-interface {v12, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    invoke-interface {v12, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-static {v11, v10, v5, v6}, LX/06Wr;->A01(LX/06Wr;Ljava/util/List;J)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    const/4 v9, 0x0

    .line 83
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v7

    .line 99
    iget-object v0, v11, LX/06Wr;->A00:LX/06Wq;

    .line 100
    .line 101
    iget-wide v3, v0, LX/06Wq;->A01:J

    .line 102
    .line 103
    sub-long v1, v5, v3

    .line 104
    .line 105
    cmp-long v0, v7, v1

    .line 106
    .line 107
    if-lez v0, :cond_2

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :goto_1
    if-lez v9, :cond_3

    .line 114
    .line 115
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-interface {v10, v9, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-interface {v12, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :cond_3
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    throw v0

    .line 137
    :cond_4
    :goto_2
    monitor-exit v11

    .line 138
    :cond_5
    return-void
.end method

.method public final AGl(LX/08NJ;LX/08NJ;)Z
    .locals 4

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, LX/08NJ;->A0i:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p2, LX/08NJ;->A0i:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, LX/0Gv1;->A01(Landroid/net/Uri;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v1}, LX/0Gv1;->A01(Landroid/net/Uri;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v2}, LX/0Gv1;->A00(Landroid/net/Uri;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v1}, LX/0Gv1;->A00(Landroid/net/Uri;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    return v0

    .line 62
    :cond_0
    const/4 v0, 0x0

    .line 63
    return v0
.end method

.method public final AOH(LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0LXQ;
    .locals 47

    .line 256350
    move/from16 v16, p5

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    move-object/from16 v45, p2

    move-object/from16 v0, v45

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v37, p3

    invoke-static/range {v37 .. v37}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v44, p4

    invoke-static/range {v44 .. v44}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v7, v6

    check-cast v7, Lcom/instagram/common/session/UserSession;

    .line 256351
    invoke-interface/range {v44 .. v44}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v11

    move-object/from16 v0, v44

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08NJ;

    .line 256352
    const-string/jumbo v21, "direct"

    .line 256353
    move-object/from16 v46, p0

    move-object/from16 v0, v46

    iget-object v3, v0, LX/05dv;->A01:Landroid/content/Context;

    move-object/from16 v0, v21

    invoke-static {v3, v4, v7, v0}, LX/0Ers;->A08(Landroid/content/Context;LX/08NJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00SL;

    move-result-object v20

    .line 256354
    move-object/from16 v0, v46

    iget-object v2, v0, LX/05dv;->A00:LX/05dz;

    .line 256355
    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v44 .. v44}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08NJ;

    if-eqz v1, :cond_4

    .line 256356
    invoke-virtual {v1}, LX/08NJ;->A06()LX/0Mya;

    move-result-object v0

    invoke-interface {v0}, LX/0Mya;->EUK()Z

    move-result v0

    if-nez v0, :cond_0

    .line 256357
    iget-object v1, v1, LX/08NJ;->A1A:Ljava/lang/String;

    .line 256358
    const-string/jumbo v0, "unseen_direct_message_reminder"

    .line 256359
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 256360
    iget-object v0, v2, LX/05dz;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/16 v17, 0x1

    .line 256361
    :goto_0
    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    .line 256362
    const-wide v0, 0x8112e000086961L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v24

    .line 256363
    const-string/jumbo v2, "is_messaging_style"

    .line 256364
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    .line 256365
    move/from16 v0, v24

    invoke-static {v4, v2, v1, v0}, LX/0Erz;->A00(LX/08NJ;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 256366
    invoke-interface/range {v44 .. v44}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 256367
    const-string/jumbo v1, "notification_count"

    move/from16 v0, v24

    invoke-static {v4, v1, v2, v0}, LX/0Erz;->A00(LX/08NJ;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 256368
    iget-object v1, v4, LX/08NJ;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 256369
    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    .line 256370
    const-string/jumbo v1, "has_optional_image"

    move/from16 v0, v24

    invoke-static {v4, v1, v2, v0}, LX/0Erz;->A00(LX/08NJ;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 256371
    iget-object v1, v4, LX/08NJ;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    .line 256372
    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    .line 256373
    const-string/jumbo v1, "has_optional_avatar"

    move/from16 v0, v24

    invoke-static {v4, v1, v2, v0}, LX/0Erz;->A00(LX/08NJ;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 256374
    const-string/jumbo v12, "thread_id:"

    move-object/from16 v0, v37

    invoke-static {v12, v0}, LX/06WY;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 256375
    const v22, 0x7f060030

    .line 256376
    move/from16 v0, v22

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v9

    .line 256377
    iget-object v0, v4, LX/08NJ;->A0s:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    .line 256378
    :cond_3
    invoke-static {v0}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    move-result-object v2

    .line 256379
    iget-wide v0, v4, LX/08NJ;->A06:J

    .line 256380
    const-string/jumbo v10, "inline_image_prefetch_start"

    .line 256381
    invoke-interface {v2, v0, v1, v10}, LX/0TaD;->ErK(JLjava/lang/String;)V

    .line 256382
    goto :goto_1

    .line 256383
    :cond_4
    const/16 v17, 0x0

    goto :goto_0

    .line 256384
    :goto_1
    :try_start_0
    iget-object v0, v4, LX/08NJ;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 256385
    if-eqz v0, :cond_8

    .line 256386
    invoke-static {v3, v0}, LX/05zP;->A01(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    .line 256387
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    .line 256388
    sget-object v13, LX/02ny;->A03:LX/02ny;

    .line 256389
    const-wide v0, 0x8111770001633bL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v15

    .line 256390
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    .line 256391
    const-wide v0, 0x82117700021e6cL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    if-eqz v15, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 256392
    :try_start_1
    new-instance v13, LX/0mlk;

    invoke-direct {v13, v10}, LX/0mlk;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v13}, Ljava/util/concurrent/CompletableFuture;->runAsync(Ljava/lang/Runnable;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v13

    .line 256393
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v13, v0, v1, v10}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v13

    goto :goto_2

    .line 256394
    :catch_1
    move-exception v13

    .line 256395
    :try_start_2
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    .line 256396
    const-wide v0, 0x8112e000076960L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 256397
    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v1

    .line 256398
    if-eqz v1, :cond_6

    const-string/jumbo v0, "notification::media"

    invoke-virtual {v1, v0}, LX/02A3;->A0S(Ljava/lang/String;)V

    goto :goto_3

    .line 256399
    :goto_2
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    .line 256400
    const-wide v0, 0x8112e000076960L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 256401
    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v1

    .line 256402
    if-eqz v1, :cond_5

    const-string/jumbo v0, "notification::media"

    invoke-virtual {v1, v0}, LX/02A3;->A0S(Ljava/lang/String;)V

    .line 256403
    :cond_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 256404
    :cond_6
    :goto_3
    throw v13

    .line 256405
    :cond_7
    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v1

    .line 256406
    if-eqz v1, :cond_8

    .line 256407
    const-string/jumbo v0, "notification::media"

    .line 256408
    invoke-virtual {v1, v10, v0}, LX/02A3;->A0R(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 256409
    :catchall_0
    :cond_8
    :goto_4
    iget-wide v0, v4, LX/08NJ;->A06:J

    .line 256410
    const-string/jumbo v10, "inline_image_prefetch_end"

    .line 256411
    invoke-interface {v2, v0, v1, v10}, LX/0TaD;->ErK(JLjava/lang/String;)V

    .line 256412
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    .line 256413
    sget-object v2, LX/02ny;->A03:LX/02ny;

    .line 256414
    const-wide v0, 0x8111770000633aL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    .line 256415
    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    .line 256416
    iget-object v1, v4, LX/08NJ;->A1A:Ljava/lang/String;

    .line 256417
    const-string/jumbo v0, "direct_v2_clips_share"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 256418
    new-instance v0, LX/0EsJ;

    invoke-direct {v0, v6, v8}, LX/0EsJ;-><init>(LX/01za;Ljava/lang/String;)V

    if-eqz v2, :cond_17

    .line 256419
    move-object/from16 v1, v23

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 256420
    :cond_9
    :goto_5
    iget-object v0, v4, LX/08NJ;->A0s:Ljava/lang/String;

    if-nez v0, :cond_a

    const-string v0, ""

    .line 256421
    :cond_a
    invoke-static {v0}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    move-result-object v18

    .line 256422
    iget-wide v0, v4, LX/08NJ;->A06:J

    .line 256423
    const-string/jumbo v2, "notification_builder_start"

    .line 256424
    move-object/from16 v6, v18

    invoke-interface {v6, v0, v1, v2}, LX/0TaD;->ErK(JLjava/lang/String;)V

    .line 256425
    const-string/jumbo v19, "direct_v2_reply_reminder"

    const/16 v32, 0x0

    if-eqz v17, :cond_16

    .line 256426
    iget-object v0, v4, LX/08NJ;->A0X:Ljava/lang/String;

    .line 256427
    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    .line 256428
    invoke-static {v7}, LX/0EsU;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 256429
    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/01OO;->A00(LX/08NJ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 256430
    :goto_6
    iget-object v2, v4, LX/08NJ;->A0X:Ljava/lang/String;

    .line 256431
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 256432
    invoke-static/range {v20 .. v20}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 256433
    if-eqz v6, :cond_14

    .line 256434
    invoke-static {v6}, LX/01OO;->A01(Ljava/lang/String;)Z

    move-result v0

    .line 256435
    if-eqz v0, :cond_16

    .line 256436
    :cond_b
    :goto_7
    move-object/from16 v0, v19

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    .line 256437
    invoke-static {v7}, LX/0EsU;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 256438
    move-object/from16 v25, v3

    move-object/from16 v26, v20

    move-object/from16 v27, v4

    move-object/from16 v28, v7

    move-object/from16 v29, v21

    move-object/from16 v30, v37

    move/from16 v31, v5

    invoke-static/range {v25 .. v31}, LX/0Ers;->A05(Landroid/content/Context;LX/00SL;LX/08NJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/00Hx;

    move-result-object v2

    .line 256439
    invoke-interface/range {v44 .. v44}, Ljava/util/List;->size()I

    move-result v0

    .line 256440
    iput v0, v2, LX/00Hx;->A04:I

    .line 256441
    if-nez v6, :cond_d

    .line 256442
    iget-object v6, v4, LX/08NJ;->A0s:Ljava/lang/String;

    if-nez v6, :cond_c

    const-string v6, ""

    .line 256443
    :cond_c
    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-static {v1, v6, v0}, LX/0EtR;->A00(LX/00SL;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 256444
    :cond_d
    invoke-static {v7}, LX/0EsU;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 256445
    invoke-static {v7}, LX/0EsU;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v25

    if-nez v6, :cond_f

    .line 256446
    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/01OO;->A00(LX/08NJ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_f

    .line 256447
    iget-object v6, v4, LX/08NJ;->A0s:Ljava/lang/String;

    if-nez v6, :cond_e

    const-string v6, ""

    .line 256448
    :cond_e
    move-object/from16 v1, v20

    invoke-static {v1, v6, v0}, LX/0EtR;->A00(LX/00SL;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 256449
    :cond_f
    invoke-static {v7}, LX/0EsU;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_10

    const-wide/16 v13, 0x0

    cmp-long v0, v25, v13

    if-lez v0, :cond_11

    .line 256450
    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v37

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    .line 256451
    :cond_11
    iput-object v6, v2, LX/00Hx;->A0V:Ljava/lang/String;

    .line 256452
    iput v5, v2, LX/00Hx;->A03:I

    .line 256453
    :goto_8
    move-object/from16 v43, v32

    move-object/from16 v32, v6

    .line 256454
    :goto_9
    iget-wide v0, v4, LX/08NJ;->A06:J

    .line 256455
    const-string/jumbo v10, "notification_builder_end"

    .line 256456
    move-object/from16 v6, v18

    invoke-interface {v6, v0, v1, v10}, LX/0TaD;->ErK(JLjava/lang/String;)V

    if-nez p5, :cond_1a

    .line 256457
    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 256458
    invoke-static {v7, v8}, LX/06Wo;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0GgQ;

    move-result-object v6

    .line 256459
    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    .line 256460
    const-wide v0, 0x81034300040cccL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v13

    .line 256461
    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    .line 256462
    const-wide v0, 0x810343000d0cceL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v13, :cond_12

    if-eqz v0, :cond_19

    .line 256463
    :cond_12
    check-cast v6, LX/09l0;

    .line 256464
    iget-object v10, v6, LX/09l0;->A00:LX/06Wr;

    .line 256465
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 256466
    monitor-enter v10

    goto :goto_a

    .line 256467
    :cond_13
    const/4 v6, 0x0

    goto :goto_8

    .line 256468
    :cond_14
    sget-object v1, LX/00SL;->A0C:LX/00SL;

    move-object/from16 v0, v20

    if-eq v0, v1, :cond_b

    sget-object v1, LX/00SL;->A0L:LX/00SL;

    if-ne v0, v1, :cond_16

    goto/16 :goto_7

    .line 256469
    :cond_15
    move-object/from16 v6, v32

    goto/16 :goto_6

    .line 256470
    :cond_16
    move-object/from16 v2, v21

    move-object/from16 v1, v37

    move-object/from16 v0, v44

    invoke-static {v3, v7, v2, v1, v0}, LX/0Ers;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/00Hx;

    move-result-object v2

    move-object/from16 v43, v32

    goto :goto_9

    .line 256471
    :cond_17
    invoke-virtual {v0}, LX/0EsJ;->run()V

    goto/16 :goto_5

    .line 256472
    :goto_a
    :try_start_3
    invoke-static {v10}, LX/06Wr;->A00(LX/06Wr;)Z

    move-result v6

    if-eqz v6, :cond_18

    .line 256473
    iget-object v6, v10, LX/06Wr;->A01:Ljava/util/Map;

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_18

    .line 256474
    invoke-static {v10, v6, v0, v1}, LX/06Wr;->A01(LX/06Wr;Ljava/util/List;J)Z

    move-result v0

    goto :goto_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 256475
    :cond_18
    monitor-exit v10

    goto :goto_c

    .line 256476
    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    .line 256477
    :goto_b
    monitor-exit v10

    .line 256478
    const/16 v16, 0x1

    if-nez v0, :cond_1a

    :cond_19
    :goto_c
    const/16 v16, 0x0

    .line 256479
    :cond_1a
    iget-object v0, v2, LX/00Hx;->A0A:Landroid/app/Notification;

    move-object/from16 v42, v0

    iput v5, v0, Landroid/app/Notification;->defaults:I

    .line 256480
    iput v9, v2, LX/00Hx;->A01:I

    .line 256481
    const/16 v1, 0x12c

    const/16 v0, 0x3e8

    .line 256482
    invoke-virtual {v2, v9, v1, v0}, LX/00Hx;->A05(III)V

    .line 256483
    iput v11, v2, LX/00Hx;->A05:I

    .line 256484
    sget-object v1, LX/08HF;->A03:[J

    .line 256485
    move-object/from16 v0, v42

    iput-object v1, v0, Landroid/app/Notification;->vibrate:[J

    .line 256486
    move-object/from16 v0, v46

    iget-object v0, v0, LX/05dv;->A03:Landroid/net/Uri;

    invoke-virtual {v2, v0}, LX/00Hx;->A09(Landroid/net/Uri;)V

    .line 256487
    const-string/jumbo v0, "msg"

    .line 256488
    iput-object v0, v2, LX/00Hx;->A0T:Ljava/lang/String;

    .line 256489
    const/16 v0, 0x8

    move/from16 v1, v16

    invoke-static {v2, v0, v1}, LX/00Hx;->A01(LX/00Hx;IZ)V

    .line 256490
    iget-wide v0, v4, LX/08NJ;->A06:J

    .line 256491
    const-string/jumbo v6, "thread_lookup_start"

    move-object/from16 v9, v18

    invoke-interface {v9, v0, v1, v6}, LX/0TaD;->ErK(JLjava/lang/String;)V

    .line 256492
    iget-object v13, v4, LX/08NJ;->A0s:Ljava/lang/String;

    if-nez v13, :cond_1b

    const-string v13, ""

    .line 256493
    :cond_1b
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1d

    .line 256494
    invoke-static {v13}, LX/07WE;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 256495
    sget-object v0, LX/01fN;->A00:LX/01fN;

    invoke-virtual {v0, v7, v13, v11}, LX/01fN;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 256496
    new-instance v10, LX/01vk;

    .line 256497
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 256498
    new-instance v9, LX/02iz;

    .line 256499
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 256500
    sget-object v6, LX/02bn;->A0C:LX/02bo;

    .line 256501
    new-instance v1, LX/0LgF;

    move-object/from16 v0, v46

    invoke-direct {v1, v0, v8, v9, v10}, LX/0LgF;-><init>(LX/05dv;Ljava/lang/String;LX/02iz;LX/01vk;)V

    .line 256502
    move-object/from16 v0, v43

    invoke-virtual {v6, v1, v0, v13}, LX/02bo;->A0G(LX/0WoO;LX/0Woi;Ljava/lang/String;)Z

    move-result v1

    .line 256503
    const-string v0, "DirectThreadNotificationDelegate"

    if-nez v1, :cond_32

    .line 256504
    const-string v1, "Could not borrow a session to look up the thread for a background account"

    .line 256505
    :goto_d
    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 256506
    :cond_1c
    iget-object v6, v10, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v6, LX/02Qx;

    if-nez v6, :cond_1e

    .line 256507
    :cond_1d
    invoke-static {v7}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    .line 256508
    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0, v8}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v6

    .line 256509
    :cond_1e
    iget-wide v0, v4, LX/08NJ;->A06:J

    .line 256510
    const-string/jumbo v8, "thread_lookup_end"

    move-object/from16 v9, v18

    invoke-interface {v9, v0, v1, v8}, LX/0TaD;->ErK(JLjava/lang/String;)V

    .line 256511
    invoke-interface/range {v44 .. v44}, Ljava/util/List;->size()I

    move-result v13

    .line 256512
    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 256513
    iget-object v0, v4, LX/08NJ;->A0s:Ljava/lang/String;

    if-nez v0, :cond_1f

    const-string v0, ""

    .line 256514
    :cond_1f
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    .line 256515
    iget-object v8, v4, LX/08NJ;->A0i:Ljava/lang/String;

    .line 256516
    const-string/jumbo v1, "ig://"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0JdQ;->A00:LX/0Lsh;

    .line 256517
    invoke-static {v0, v1, v11}, LX/06i6;->A02(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v8

    .line 256518
    if-eqz v8, :cond_36

    .line 256519
    const-string/jumbo v0, "t"

    invoke-virtual {v8, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 256520
    const-string/jumbo v0, "ds"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    .line 256521
    move-object/from16 v0, v37

    invoke-static {v12, v0}, LX/06WY;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    .line 256522
    iget-object v15, v4, LX/08NJ;->A0v:Ljava/lang/String;

    .line 256523
    iget-object v9, v4, LX/08NJ;->A1A:Ljava/lang/String;

    .line 256524
    iget-wide v0, v4, LX/08NJ;->A05:J

    const-wide/16 v27, 0x1

    and-long v25, v0, v27

    cmp-long v10, v25, v27

    const/16 v27, 0x0

    if-nez v10, :cond_20

    const/16 v27, 0x1

    .line 256525
    :cond_20
    const-wide/16 v25, 0x4

    and-long v0, v0, v25

    cmp-long v12, v0, v25

    const/4 v10, 0x0

    if-nez v12, :cond_21

    const/4 v10, 0x1

    .line 256526
    :cond_21
    iget-object v0, v4, LX/08NJ;->A0G:LX/0Hh1;

    .line 256527
    if-eqz v0, :cond_31

    .line 256528
    invoke-virtual {v0}, LX/0Hh1;->A00()Z

    move-result v0

    if-ne v0, v11, :cond_31

    :goto_e
    const/4 v1, 0x1

    .line 256529
    :cond_22
    invoke-static {v4, v7}, LX/0Gv1;->A04(LX/08NJ;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v1, :cond_23

    if-nez v0, :cond_23

    const/16 v25, 0x0

    if-eqz v10, :cond_24

    :cond_23
    const/16 v25, 0x1

    .line 256530
    :cond_24
    const-string/jumbo v0, "x"

    invoke-virtual {v8, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 256531
    const-string/jumbo v0, "transport_type"

    invoke-virtual {v8, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_30

    .line 256532
    sget-object v0, LX/03ZL;->A01:Ljava/util/Map;

    .line 256533
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_25

    sget-object v8, LX/03ZL;->A05:LX/03ZL;

    .line 256534
    :cond_25
    :goto_f
    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    .line 256535
    const-wide v0, 0x810de100004ea0L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_28

    .line 256536
    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    .line 256537
    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 256538
    const/16 v0, 0x303

    .line 256539
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 256540
    const-wide v0, 0x810309000b0b9bL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 256541
    if-nez v0, :cond_28

    .line 256542
    invoke-static {}, LX/01ND;->A00()Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v1

    .line 256543
    sget-object v0, LX/01NE;->A0s:LX/01NE;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A02(LX/01NE;)Z

    move-result v0

    .line 256544
    if-eqz v0, :cond_28

    if-eqz v10, :cond_28

    .line 256545
    const-string/jumbo v0, "direct_v2_pending"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    if-nez v25, :cond_28

    .line 256546
    invoke-static {v7}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    .line 256547
    invoke-static/range {v36 .. v36}, LX/04WE;->A00(Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v0, v10}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v12

    if-eqz v12, :cond_26

    .line 256548
    invoke-static {}, LX/09c7;->A00()LX/09c7;

    move-result-object v1

    .line 256549
    iget-object v0, v12, LX/07Gm;->A0W:LX/03Yl;

    .line 256550
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/09c7;->A01(LX/03Yl;)LX/0Nce;

    move-result-object v0

    .line 256551
    invoke-interface {v0, v7, v12}, LX/0Nce;->ERu(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v0

    .line 256552
    if-eqz v0, :cond_28

    .line 256553
    :cond_26
    sget-object v0, LX/03ZL;->A05:LX/03ZL;

    if-ne v8, v0, :cond_28

    .line 256554
    iget-object v1, v4, LX/08NJ;->A0s:Ljava/lang/String;

    if-nez v1, :cond_27

    const-string v1, ""

    .line 256555
    :cond_27
    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 256556
    iget-object v0, v4, LX/08NJ;->A10:Ljava/lang/String;

    .line 256557
    invoke-static/range {v36 .. v36}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 256558
    const-string/jumbo v34, "direct_inline_like"

    .line 256559
    move-object/from16 v33, v3

    move-object/from16 v35, v1

    move-object/from16 v38, v15

    move-object/from16 v39, v10

    move-object/from16 v40, v0

    move-object/from16 v41, v43

    invoke-static/range {v33 .. v41}, Linstagram/features/direct/notifications/impl/internal/DirectNotificationActionReceiver;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v12

    .line 256560
    const v0, 0x7f1300bb

    .line 256561
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 256562
    new-instance v1, LX/08nc;

    invoke-direct {v1}, LX/08nc;-><init>()V

    .line 256563
    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, LX/08nc;->A0E(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    const v0, 0xfb16

    .line 256564
    invoke-virtual {v1, v3, v0, v5}, LX/07xe;->A04(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v1

    .line 256565
    new-instance v0, LX/00Hk;

    invoke-direct {v0, v1, v10, v5}, LX/00Hk;-><init>(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    .line 256566
    invoke-virtual {v2, v0}, LX/00Hx;->A0B(LX/00Hk;)V

    .line 256567
    :cond_28
    const-string/jumbo v0, "direct_v2_pending"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2b

    if-nez v25, :cond_2b

    if-nez v27, :cond_2b

    .line 256568
    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    .line 256569
    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 256570
    const/16 v0, 0x303

    .line 256571
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 256572
    const-wide v0, 0x810309000b0b9bL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 256573
    if-nez v0, :cond_2b

    .line 256574
    sget-object v0, LX/03ZL;->A05:LX/03ZL;

    if-ne v8, v0, :cond_2b

    .line 256575
    const v12, 0x7f1300bd

    .line 256576
    invoke-virtual {v3, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 256577
    iget-object v9, v4, LX/08NJ;->A0s:Ljava/lang/String;

    if-nez v9, :cond_29

    const-string v9, ""

    .line 256578
    :cond_29
    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 256579
    iget-object v8, v4, LX/08NJ;->A0d:Ljava/lang/String;

    .line 256580
    sget-object v0, LX/0GiQ;->A00:LX/0GiQ;

    .line 256581
    if-eqz v0, :cond_34

    .line 256582
    const v1, 0xfb16

    .line 256583
    invoke-static/range {v36 .. v36}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 256584
    new-instance v0, LX/08nc;

    invoke-direct {v0}, LX/08nc;-><init>()V

    .line 256585
    invoke-virtual {v0}, LX/08nc;->A0A()V

    .line 256586
    const-string/jumbo v34, "direct_text_reply"

    move-object/from16 v33, v3

    move-object/from16 v35, v9

    move-object/from16 v38, v15

    move-object/from16 v39, v43

    move-object/from16 v40, v43

    move-object/from16 v41, v8

    invoke-static/range {v33 .. v41}, Linstagram/features/direct/notifications/impl/internal/DirectNotificationActionReceiver;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    .line 256587
    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v8

    .line 256588
    invoke-virtual {v0, v9, v8}, LX/08nc;->A0E(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    .line 256589
    invoke-virtual {v0, v3, v1, v5}, LX/07xe;->A04(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    .line 256590
    new-instance v9, LX/00Hi;

    invoke-direct {v9, v0, v10, v5}, LX/00Hi;-><init>(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    .line 256591
    const-string v0, "DirectNotificationConstants.DirectReply"

    .line 256592
    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 256593
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 256594
    invoke-virtual {v3, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 256595
    new-instance v1, LX/00Kl;

    .line 256596
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 256597
    iput-object v0, v1, LX/00Kl;->A03:Ljava/lang/String;

    .line 256598
    iput-object v12, v1, LX/00Kl;->A02:Ljava/lang/CharSequence;

    .line 256599
    move-object/from16 v0, v43

    iput-object v0, v1, LX/00Kl;->A06:[Ljava/lang/CharSequence;

    .line 256600
    iput-boolean v11, v1, LX/00Kl;->A05:Z

    .line 256601
    iput v5, v1, LX/00Kl;->A00:I

    .line 256602
    iput-object v8, v1, LX/00Kl;->A01:Landroid/os/Bundle;

    .line 256603
    iput-object v10, v1, LX/00Kl;->A04:Ljava/util/Set;

    .line 256604
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/00Hi;->A01:Ljava/util/ArrayList;

    if-nez v0, :cond_2a

    .line 256605
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v9, LX/00Hi;->A01:Ljava/util/ArrayList;

    .line 256606
    :cond_2a
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 256607
    invoke-virtual {v9}, LX/00Hi;->A01()LX/00Hk;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00Hx;->A0B(LX/00Hk;)V

    .line 256608
    :cond_2b
    iget-object v0, v4, LX/08NJ;->A0H:Ljava/lang/Boolean;

    .line 256609
    const/4 v9, 0x1

    if-nez v0, :cond_2c

    const/4 v9, 0x0

    .line 256610
    if-eqz v6, :cond_2e

    invoke-interface {v6}, LX/0Ncn;->isMuted()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_2c
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v35

    if-eqz v6, :cond_2f

    .line 256611
    invoke-interface {v6}, LX/0Ncn;->EQK()Z

    move-result v0

    if-eqz v0, :cond_37

    .line 256612
    :goto_10
    if-nez v14, :cond_36

    if-nez v25, :cond_36

    if-eqz v15, :cond_36

    .line 256613
    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    .line 256614
    sget-object v8, LX/02ny;->A06:LX/02ny;

    .line 256615
    const-wide v0, 0x821447000a21afL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v27

    .line 256616
    const-wide v0, 0x821447000b21b0L

    invoke-interface {v10, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v25

    .line 256617
    const-wide v0, 0x821447000921aeL

    invoke-interface {v10, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v33

    if-nez v9, :cond_2d

    if-eqz v6, :cond_3e

    const-wide/16 v8, 0x0

    cmp-long v0, v27, v8

    if-lez v0, :cond_37

    cmp-long v0, v25, v8

    if-lez v0, :cond_37

    .line 256618
    invoke-interface {v6}, LX/0Ncn;->CXX()I

    move-result v0

    int-to-long v0, v0

    cmp-long v8, v0, v27

    if-ltz v8, :cond_37

    int-to-long v0, v13

    cmp-long v8, v0, v25

    if-ltz v8, :cond_37

    .line 256619
    :cond_2d
    sget-object v31, LX/0lFa;->A00:LX/0lFa;

    .line 256620
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 256621
    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    .line 256622
    iget-object v13, v0, LX/02po;->A02:LX/0Nbz;

    .line 256623
    monitor-enter v31

    goto :goto_11

    .line 256624
    :cond_2e
    const/16 v35, 0x0

    .line 256625
    :cond_2f
    invoke-virtual {v4}, LX/08NJ;->A05()LX/0Qkm;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-interface {v0}, LX/0Qkm;->EQK()Z

    move-result v0

    if-ne v0, v11, :cond_3e

    goto :goto_10

    .line 256626
    :cond_30
    sget-object v8, LX/03ZL;->A05:LX/03ZL;

    goto/16 :goto_f

    .line 256627
    :cond_31
    iget-object v0, v4, LX/08NJ;->A0c:Ljava/lang/String;

    .line 256628
    const/4 v1, 0x0

    if-eqz v0, :cond_22

    goto/16 :goto_e

    .line 256629
    :cond_32
    iget-boolean v1, v9, LX/02iz;->A00:Z

    if-nez v1, :cond_33

    .line 256630
    const-string v1, "Borrowed session ended before the background account thread lookup ran"

    goto/16 :goto_d

    .line 256631
    :cond_33
    iget-object v1, v10, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v1, :cond_1c

    .line 256632
    const-string v1, "Borrowed session returned no thread for a background account"

    goto/16 :goto_d

    .line 256633
    :goto_11
    :try_start_5
    const-string/jumbo v12, "direct_mute_action_last_shown_notification_token"

    move-object/from16 v0, v43

    invoke-interface {v13, v12, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v30

    const-wide/16 v0, 0x0

    cmp-long v29, v33, v0

    if-lez v29, :cond_3f

    if-nez v30, :cond_3f

    .line 256634
    const-string/jumbo v14, "direct_mute_action_last_shown_timestamp_ms"

    invoke-interface {v13, v14, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v27

    cmp-long v14, v27, v0

    if-lez v14, :cond_3f

    goto :goto_12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 256635
    :cond_34
    const-string v1, "Must call setInstance() first"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 256636
    :goto_12
    sub-long v25, v8, v27

    cmp-long v0, v25, v33

    if-gez v0, :cond_3f

    .line 256637
    :cond_35
    monitor-exit v31

    .line 256638
    :cond_36
    :goto_13
    if-eqz v6, :cond_3e

    :cond_37
    const/4 v0, 0x1

    .line 256639
    :goto_14
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    .line 256640
    const-string/jumbo v1, "thread_found"

    move/from16 v0, v24

    invoke-static {v4, v1, v8, v0}, LX/0Erz;->A00(LX/08NJ;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 256641
    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 256642
    iget-object v0, v4, LX/08NJ;->A0s:Ljava/lang/String;

    if-nez v0, :cond_38

    const-string v0, ""

    .line 256643
    :cond_38
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    .line 256644
    iget-object v0, v4, LX/08NJ;->A1Q:Ljava/lang/String;

    .line 256645
    if-nez v0, :cond_3a

    .line 256646
    move-object v1, v4

    .line 256647
    if-eqz v6, :cond_3c

    invoke-static {v3, v7, v6}, LX/06Bj;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Nfw;)Ljava/lang/String;

    move-result-object v0

    .line 256648
    :goto_15
    iget-object v8, v1, LX/08NJ;->A1b:Ljava/lang/String;

    .line 256649
    if-eqz v0, :cond_3a

    if-nez v8, :cond_39

    .line 256650
    const-string v8, ""

    :cond_39
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 256651
    invoke-virtual {v2, v0}, LX/00Hx;->A0F(Ljava/lang/CharSequence;)V

    .line 256652
    :cond_3a
    iget-object v0, v4, LX/08NJ;->A14:Ljava/lang/String;

    .line 256653
    if-eqz v0, :cond_3b

    .line 256654
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 256655
    move-object/from16 v8, v42

    iput-wide v0, v8, Landroid/app/Notification;->when:J

    .line 256656
    :cond_3b
    sget-object v26, LX/02jc;->A00:LX/02jc;

    .line 256657
    if-eqz v32, :cond_58

    .line 256658
    invoke-static/range {v20 .. v20}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v9, 0x0

    goto/16 :goto_18

    .line 256659
    :cond_3c
    invoke-interface/range {v44 .. v44}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v8, v0, -0x2

    :goto_16
    const/4 v0, -0x1

    if-ge v0, v8, :cond_3a

    .line 256660
    move-object/from16 v0, v44

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08NJ;

    .line 256661
    iget-object v0, v1, LX/08NJ;->A1Q:Ljava/lang/String;

    .line 256662
    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3d

    .line 256663
    iget-object v0, v1, LX/08NJ;->A1Q:Ljava/lang/String;

    goto :goto_15

    .line 256664
    :cond_3d
    add-int/lit8 v8, v8, -0x1

    goto :goto_16

    .line 256665
    :cond_3e
    const/4 v0, 0x0

    goto :goto_14

    .line 256666
    :cond_3f
    :try_start_6
    const-wide v0, 0x811447000771ddL    # 3.0402000064714974E-306

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 256667
    if-eqz v0, :cond_35

    .line 256668
    if-lez v29, :cond_40

    if-nez v30, :cond_40

    .line 256669
    invoke-interface {v13}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    .line 256670
    const-string/jumbo v0, "direct_mute_action_last_shown_timestamp_ms"

    invoke-interface {v1, v0, v8, v9}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    .line 256671
    invoke-interface {v1, v12, v15}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    .line 256672
    invoke-interface {v1}, LX/0TAI;->apply()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 256673
    :cond_40
    monitor-exit v31

    .line 256674
    iget-object v0, v4, LX/08NJ;->A0s:Ljava/lang/String;

    if-nez v0, :cond_41

    const-string v0, ""

    .line 256675
    :cond_41
    if-eqz v35, :cond_42

    .line 256676
    invoke-static/range {v36 .. v36}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 256677
    const-string/jumbo v34, "direct_unmute_chat_messages"

    .line 256678
    move-object/from16 v33, v3

    move-object/from16 v35, v0

    move-object/from16 v38, v15

    move-object/from16 v39, v43

    move-object/from16 v40, v43

    move-object/from16 v41, v43

    invoke-static/range {v33 .. v41}, Linstagram/features/direct/notifications/impl/internal/DirectNotificationActionReceiver;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    .line 256679
    const v0, 0x7f1300be

    .line 256680
    :goto_17
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 256681
    new-instance v1, LX/08nc;

    invoke-direct {v1}, LX/08nc;-><init>()V

    .line 256682
    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, LX/08nc;->A0E(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    const v0, 0xfb16

    .line 256683
    invoke-virtual {v1, v3, v0, v5}, LX/07xe;->A04(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v1

    .line 256684
    new-instance v0, LX/00Hk;

    invoke-direct {v0, v1, v8, v5}, LX/00Hk;-><init>(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    .line 256685
    invoke-virtual {v2, v0}, LX/00Hx;->A0B(LX/00Hk;)V

    goto/16 :goto_13

    .line 256686
    :cond_42
    invoke-static/range {v36 .. v36}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 256687
    const-string/jumbo v34, "direct_mute_chat_messages"

    .line 256688
    move-object/from16 v33, v3

    move-object/from16 v35, v0

    move-object/from16 v38, v15

    move-object/from16 v39, v43

    move-object/from16 v40, v43

    move-object/from16 v41, v43

    invoke-static/range {v33 .. v41}, Linstagram/features/direct/notifications/impl/internal/DirectNotificationActionReceiver;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    .line 256689
    const v0, 0x7f1300bc

    goto :goto_17

    .line 256690
    :goto_18
    :try_start_7
    iget-object v10, v4, LX/08NJ;->A0s:Ljava/lang/String;

    if-nez v10, :cond_43

    const-string v10, ""

    .line 256691
    :cond_43
    invoke-static/range {v32 .. v32}, LX/01OO;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_45

    .line 256692
    const-string v8, "-direct"

    .line 256693
    move-object/from16 v1, v32

    invoke-static {v1, v8, v1}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 256694
    if-eqz v1, :cond_45

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    .line 256695
    :cond_44
    :goto_19
    invoke-static {v7}, LX/0EsU;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_57

    .line 256696
    invoke-static {v7}, LX/0EsU;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_57

    goto :goto_1a

    .line 256697
    :cond_45
    move-object/from16 v8, v43

    .line 256698
    sget-object v1, LX/01OO;->A00:LX/019u;

    move-object/from16 v0, v32

    invoke-virtual {v1, v0}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_57

    .line 256699
    sget-object v1, LX/00SL;->A0C:LX/00SL;

    move-object/from16 v0, v20

    if-eq v0, v1, :cond_44

    sget-object v1, LX/00SL;->A0L:LX/00SL;

    if-ne v0, v1, :cond_57

    goto :goto_19

    .line 256700
    :goto_1a
    move-object/from16 v1, v26

    .line 256701
    if-nez v8, :cond_46

    .line 256702
    move-object/from16 v8, v20

    move-object/from16 v0, v21

    invoke-static {v8, v10, v0}, LX/0EtR;->A00(LX/00SL;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 256703
    :cond_46
    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 256704
    :try_start_8
    const-string/jumbo v0, "notification"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Landroid/app/NotificationManager;

    if-eqz v0, :cond_47

    check-cast v12, Landroid/app/NotificationManager;

    if-eqz v12, :cond_47

    .line 256705
    invoke-virtual {v12}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_1b
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_2
    :try_start_9
    move-exception v14

    .line 256706
    sget-object v13, LX/03T5;->A07:LX/03T5;

    .line 256707
    const-string v12, "Active notification filtering has failed."

    .line 256708
    const-string v0, "IGD Notification Grouping"

    invoke-static {v13, v0, v12, v14}, LX/07Be;->A02(LX/03T5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 256709
    :cond_47
    new-array v14, v5, [Landroid/service/notification/StatusBarNotification;

    .line 256710
    :goto_1b
    new-instance v27, Ljava/util/ArrayList;

    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    .line 256711
    array-length v0, v14

    move/from16 v28, v0

    const/4 v13, 0x0

    :goto_1c
    move/from16 v0, v28

    if-ge v13, v0, :cond_4c

    aget-object v25, v14, v13

    .line 256712
    invoke-virtual/range {v25 .. v25}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v15

    if-eqz v15, :cond_4b

    .line 256713
    invoke-virtual {v15}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4b

    .line 256714
    invoke-static {v8}, LX/01OO;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_48

    .line 256715
    move-object/from16 v0, v20

    iget-object v12, v0, LX/00SL;->A01:Ljava/lang/String;

    .line 256716
    invoke-virtual {v15}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    .line 256717
    :cond_48
    invoke-static {v8}, LX/01OO;->A01(Ljava/lang/String;)Z

    move-result v12

    .line 256718
    invoke-virtual {v15}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    move-result-object v0

    if-eqz v12, :cond_4a

    .line 256719
    if-eqz v0, :cond_49

    goto :goto_1d

    :cond_49
    move-object/from16 v0, v43

    goto :goto_1e

    :goto_1d
    invoke-static {v0}, LX/01OO;->A01(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_49

    .line 256720
    const-string v15, "-direct"

    .line 256721
    invoke-static {v0, v15, v0}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 256722
    if-eqz v12, :cond_49

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 256723
    :goto_1e
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1f

    .line 256724
    :cond_4a
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 256725
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    .line 256726
    :goto_1f
    if-eqz v0, :cond_4b

    .line 256727
    invoke-virtual/range {v25 .. v25}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v45

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    .line 256728
    move-object/from16 v12, v27

    move-object/from16 v0, v25

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4b
    add-int/lit8 v13, v13, 0x1

    goto :goto_1c

    .line 256729
    :cond_4c
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4d

    .line 256730
    new-instance v0, LX/0EtT;

    .line 256731
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 256732
    iput-object v9, v0, LX/0EtT;->A00:Landroid/app/Notification;

    .line 256733
    iput-object v1, v0, LX/0EtT;->A01:Ljava/util/Map;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 256734
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_25

    .line 256735
    :cond_4d
    :try_start_a
    invoke-static {v7}, LX/0EsU;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v0, v14, v12

    if-lez v0, :cond_54

    .line 256736
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/service/notification/StatusBarNotification;

    .line 256737
    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    .line 256738
    :goto_20
    check-cast v1, Landroid/service/notification/StatusBarNotification;

    if-nez v1, :cond_50

    .line 256739
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    cmp-long v12, v0, v14

    if-gez v12, :cond_50

    .line 256740
    new-instance v0, LX/0EtT;

    .line 256741
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 256742
    iput-object v9, v0, LX/0EtT;->A00:Landroid/app/Notification;

    .line 256743
    move-object/from16 v1, v26

    iput-object v1, v0, LX/0EtT;->A01:Ljava/util/Map;

    goto/16 :goto_24

    .line 256744
    :cond_4f
    move-object v1, v9

    goto :goto_20

    .line 256745
    :cond_50
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 256746
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_51
    :goto_21
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/service/notification/StatusBarNotification;

    .line 256747
    invoke-virtual {v12}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    .line 256748
    invoke-virtual {v0}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    .line 256749
    invoke-virtual {v12}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    .line 256750
    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    .line 256751
    :cond_52
    invoke-static {v13}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v12

    .line 256752
    const/16 v0, 0x10

    .line 256753
    if-ge v12, v0, :cond_53

    const/16 v12, 0x10

    .line 256754
    :cond_53
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 256755
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_22
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 256756
    check-cast v14, Landroid/service/notification/StatusBarNotification;

    .line 256757
    invoke-virtual {v14}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v12

    invoke-virtual {v14}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v13, LX/0M6K;

    .line 256758
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v12, v13, LX/0M6K;->A00:I

    iput-object v0, v13, LX/0M6K;->A01:Ljava/lang/String;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    .line 256759
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    invoke-virtual {v14}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v12

    new-instance v0, LX/00Hx;

    invoke-direct {v0, v12, v3}, LX/00Hx;-><init>(Landroid/app/Notification;Landroid/content/Context;)V

    .line 256760
    iput-object v8, v0, LX/00Hx;->A0V:Ljava/lang/String;

    .line 256761
    iput v11, v0, LX/00Hx;->A03:I

    .line 256762
    invoke-virtual {v0}, LX/00Hx;->A03()Landroid/app/Notification;

    move-result-object v0

    .line 256763
    invoke-virtual {v1, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    .line 256764
    :cond_54
    iput-object v8, v2, LX/00Hx;->A0V:Ljava/lang/String;

    .line 256765
    iput v11, v2, LX/00Hx;->A03:I

    .line 256766
    invoke-interface/range {v44 .. v44}, Ljava/util/List;->size()I

    move-result v13

    .line 256767
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x1

    :cond_55
    :goto_23
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/service/notification/StatusBarNotification;

    .line 256768
    invoke-virtual {v12}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    add-int/lit8 v14, v14, 0x1

    .line 256769
    invoke-virtual {v12}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    if-eqz v0, :cond_55

    .line 256770
    iget v0, v0, Landroid/app/Notification;->number:I

    add-int/2addr v13, v0

    goto :goto_23

    .line 256771
    :cond_56
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    .line 256772
    const v12, 0x7f1100ce

    .line 256773
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 256774
    invoke-virtual {v15, v12, v13, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 256775
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    .line 256776
    const v12, 0x7f1100e9

    .line 256777
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 256778
    invoke-virtual {v15, v12, v14, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 256779
    const v12, 0x7f13443d

    .line 256780
    move-object/from16 v0, v25

    filled-new-array {v0, v15}, [Ljava/lang/Object;

    move-result-object v0

    .line 256781
    invoke-virtual {v3, v12, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    .line 256782
    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 256783
    const-string/jumbo v0, "chat_count"

    invoke-virtual {v12, v0, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 256784
    const-string/jumbo v0, "message_count"

    invoke-virtual {v12, v0, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 256785
    const-string/jumbo v13, "category"

    move-object/from16 v0, v21

    invoke-virtual {v12, v13, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 256786
    move-object/from16 v0, v20

    iget-object v0, v0, LX/00SL;->A01:Ljava/lang/String;

    .line 256787
    new-instance v13, LX/00Hx;

    invoke-direct {v13, v3, v0}, LX/00Hx;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 256788
    move/from16 v0, v22

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    .line 256789
    iput v0, v13, LX/00Hx;->A01:I

    .line 256790
    iput-object v8, v13, LX/00Hx;->A0V:Ljava/lang/String;

    .line 256791
    iput v11, v13, LX/00Hx;->A03:I

    .line 256792
    iput-boolean v11, v13, LX/00Hx;->A0g:Z

    .line 256793
    invoke-virtual {v13, v5}, LX/00Hx;->A0H(Z)V

    .line 256794
    new-instance v8, Landroidx/core/app/NotificationCompat$InboxStyle;

    invoke-direct {v8}, Landroidx/core/app/NotificationCompat$InboxStyle;-><init>()V

    .line 256795
    invoke-static {v15}, LX/00Hx;->A00(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v8, LX/00Hr;->A02:Ljava/lang/CharSequence;

    .line 256796
    iput-boolean v11, v8, LX/00Hr;->A03:Z

    .line 256797
    invoke-virtual {v13, v8}, LX/00Hx;->A0C(LX/00Hr;)V

    .line 256798
    invoke-static {v3}, LX/01mC;->A0P(Landroid/content/Context;)I

    move-result v0

    .line 256799
    invoke-virtual {v13, v0}, LX/00Hx;->A04(I)V

    .line 256800
    sget-object v0, LX/00FQ;->A03:LX/00FS;

    invoke-virtual {v0}, LX/00FS;->A00()LX/00FQ;

    move-result-object v8

    .line 256801
    const/high16 v0, 0x4000000

    check-cast v8, LX/0Esj;

    .line 256802
    invoke-virtual {v8, v3, v0}, LX/00FQ;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v14

    .line 256803
    new-instance v8, Landroid/net/Uri$Builder;

    invoke-direct {v8}, Landroid/net/Uri$Builder;-><init>()V

    .line 256804
    const-string/jumbo v0, "instagram"

    invoke-virtual {v8, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v8

    .line 256805
    const-string/jumbo v0, "direct-inbox"

    invoke-virtual {v8, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v8

    .line 256806
    const-string/jumbo v0, "id"

    .line 256807
    invoke-virtual {v8, v0, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    .line 256808
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    .line 256809
    invoke-virtual {v14, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 256810
    new-instance v10, LX/08nc;

    invoke-direct {v10}, LX/08nc;-><init>()V

    .line 256811
    move-object/from16 v0, v43

    invoke-virtual {v10, v8, v0}, LX/07xe;->A07(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    .line 256812
    const v8, 0xfb16

    const/high16 v0, 0x8000000

    .line 256813
    invoke-virtual {v10, v3, v8, v0}, LX/07xe;->A03(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    .line 256814
    iput-object v0, v13, LX/00Hx;->A0C:Landroid/app/PendingIntent;

    .line 256815
    iput-object v12, v13, LX/00Hx;->A0F:Landroid/os/Bundle;

    .line 256816
    invoke-virtual {v13}, LX/00Hx;->A03()Landroid/app/Notification;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 256817
    new-instance v0, LX/0EtT;

    .line 256818
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 256819
    iput-object v8, v0, LX/0EtT;->A00:Landroid/app/Notification;

    .line 256820
    iput-object v1, v0, LX/0EtT;->A01:Ljava/util/Map;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    .line 256821
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_25

    .line 256822
    :catch_3
    move-exception v10

    .line 256823
    sget-object v8, LX/03T5;->A07:LX/03T5;

    .line 256824
    const-string/jumbo v1, "Summary notification has failed."

    .line 256825
    const-string v0, "IGD Notification Grouping"

    invoke-static {v8, v0, v1, v10}, LX/07Be;->A02(LX/03T5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 256826
    :cond_57
    new-instance v0, LX/0EtT;

    .line 256827
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 256828
    iput-object v9, v0, LX/0EtT;->A00:Landroid/app/Notification;

    .line 256829
    move-object/from16 v1, v26

    iput-object v1, v0, LX/0EtT;->A01:Ljava/util/Map;

    .line 256830
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_25

    .line 256831
    :cond_58
    move-object/from16 v10, v43

    goto :goto_26

    .line 256832
    :goto_24
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 256833
    :goto_25
    iget-object v10, v0, LX/0EtT;->A00:Landroid/app/Notification;

    .line 256834
    iget-object v0, v0, LX/0EtT;->A01:Ljava/util/Map;

    move-object/from16 v26, v0

    .line 256835
    :goto_26
    iget-object v1, v4, LX/08NJ;->A0X:Ljava/lang/String;

    .line 256836
    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v8, "direct_rich_style_end"

    const-string/jumbo v1, "direct_rich_style_start"

    if-eqz v0, :cond_5f

    .line 256837
    move/from16 v0, v24

    invoke-static {v4, v1, v0}, LX/0Erz;->A01(LX/08NJ;Ljava/lang/String;Z)V

    .line 256838
    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v0

    .line 256839
    if-eqz v0, :cond_6c

    .line 256840
    new-instance v6, LX/0OnG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 256841
    iput-object v4, v6, LX/0OnG;->A01:LX/08NJ;

    .line 256842
    iput-object v7, v6, LX/0OnG;->A02:Lcom/instagram/common/session/UserSession;

    .line 256843
    iput-object v0, v6, LX/0OnG;->A00:LX/02A3;

    .line 256844
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 256845
    iget-object v7, v4, LX/08NJ;->A1Q:Ljava/lang/String;

    .line 256846
    if-eqz v7, :cond_5e

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5e

    .line 256847
    const/16 v28, 0x0

    .line 256848
    iget-object v0, v4, LX/08NJ;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    .line 256849
    if-eqz v0, :cond_59

    .line 256850
    invoke-static {v3, v0}, LX/05zP;->A01(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    .line 256851
    iget-object v13, v6, LX/0OnG;->A02:Lcom/instagram/common/session/UserSession;

    .line 256852
    invoke-static {v13, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    .line 256853
    const-wide v0, 0x8112e000076960L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5d

    .line 256854
    invoke-static {v13, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    .line 256855
    const-wide v0, 0x8212e000061fc3L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v21

    .line 256856
    iget-object v1, v6, LX/0OnG;->A00:LX/02A3;

    .line 256857
    const/16 v12, 0x21

    new-instance v0, LX/0Ju8;

    invoke-direct {v0, v9, v6, v12}, LX/0Ju8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo v19, "reply_reminder_notification"

    .line 256858
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v18

    .line 256859
    move-object/from16 v17, v1

    move-object/from16 v20, v0

    invoke-static/range {v17 .. v22}, LX/0EtJ;->A00(LX/02A3;LX/0aDn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 256860
    :goto_27
    if-eqz v0, :cond_59

    .line 256861
    invoke-static {v3, v0}, LX/0Ers;->A02(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 256862
    invoke-static {v0}, Landroidx/core/graphics/drawable/IconCompat;->createWithBitmap(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v28

    .line 256863
    :cond_59
    new-instance v3, LX/00Jx;

    move-object/from16 v27, v3

    move-object/from16 v29, v7

    move-object/from16 v30, v43

    move-object/from16 v31, v43

    move/from16 v32, v5

    move/from16 v33, v5

    invoke-direct/range {v27 .. v33}, LX/00Jx;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 256864
    new-instance v5, Landroidx/core/app/NotificationCompat$MessagingStyle;

    invoke-direct {v5, v3}, Landroidx/core/app/NotificationCompat$MessagingStyle;-><init>(LX/00Jx;)V

    .line 256865
    iget-object v0, v4, LX/08NJ;->A1O:Ljava/lang/String;

    .line 256866
    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5a

    .line 256867
    iget-object v0, v6, LX/0OnG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    .line 256868
    const-wide v0, 0x8110c400025faeL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5a

    .line 256869
    iget-object v0, v4, LX/08NJ;->A1O:Ljava/lang/String;

    .line 256870
    iput-object v0, v5, Landroidx/core/app/NotificationCompat$MessagingStyle;->A01:Ljava/lang/CharSequence;

    .line 256871
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, Landroidx/core/app/NotificationCompat$MessagingStyle;->A00:Ljava/lang/Boolean;

    .line 256872
    :cond_5a
    iget-object v0, v6, LX/0OnG;->A01:LX/08NJ;

    .line 256873
    iget-object v7, v0, LX/08NJ;->A0z:Ljava/lang/String;

    .line 256874
    const-wide/16 v0, 0x0

    new-instance v6, LX/00Ij;

    invoke-direct {v6, v3, v7, v0, v1}, LX/00Ij;-><init>(LX/00Jx;Ljava/lang/CharSequence;J)V

    .line 256875
    invoke-virtual {v5, v6}, Landroidx/core/app/NotificationCompat$MessagingStyle;->A08(LX/00Ij;)V

    .line 256876
    :goto_28
    invoke-virtual {v2, v5}, LX/00Hx;->A0C(LX/00Hr;)V

    .line 256877
    move/from16 v0, v24

    invoke-static {v4, v8, v0}, LX/0Erz;->A01(LX/08NJ;Ljava/lang/String;Z)V

    .line 256878
    invoke-virtual {v2}, LX/00Hx;->A03()Landroid/app/Notification;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x1

    .line 256879
    :goto_29
    move-object/from16 v0, v44

    invoke-static {v0, v1}, LX/0Ers;->A09(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    .line 256880
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 256881
    new-instance v6, LX/0LXQ;

    invoke-direct {v6, v5, v4, v1, v0}, LX/0LXQ;-><init>(Landroid/app/Notification;LX/08NJ;Ljava/util/List;Ljava/util/List;)V

    .line 256882
    iput-object v10, v6, LX/0LXQ;->A00:Landroid/app/Notification;

    .line 256883
    move-object/from16 v0, v26

    iput-object v0, v6, LX/0LXQ;->A01:Ljava/util/Map;

    .line 256884
    iget-object v0, v4, LX/08NJ;->A0s:Ljava/lang/String;

    if-nez v0, :cond_5b

    const-string v0, ""

    .line 256885
    :cond_5b
    invoke-static {v0}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    move-result-object v3

    .line 256886
    iget-wide v0, v4, LX/08NJ;->A06:J

    .line 256887
    const-string/jumbo v2, "notification_built"

    invoke-interface {v3, v0, v1, v2}, LX/0TaD;->ErK(JLjava/lang/String;)V

    .line 256888
    iget-object v0, v4, LX/08NJ;->A0s:Ljava/lang/String;

    if-nez v0, :cond_5c

    const-string v0, ""

    .line 256889
    :cond_5c
    invoke-static {v0}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    move-result-object v3

    .line 256890
    iget-wide v1, v4, LX/08NJ;->A06:J

    .line 256891
    move/from16 v0, v16

    invoke-interface {v3, v1, v2, v0}, LX/0TaD;->HRf(JZ)V

    .line 256892
    iget-object v1, v6, LX/0LXQ;->A05:Ljava/util/List;

    .line 256893
    move-object/from16 v0, v23

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v6

    .line 256894
    :cond_5d
    iget-object v1, v6, LX/0OnG;->A00:LX/02A3;

    .line 256895
    const-string/jumbo v0, "reply_reminder_notification"

    invoke-virtual {v1, v9, v0}, LX/02A3;->A0L(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/03eY;

    move-result-object v0

    if-eqz v0, :cond_59

    .line 256896
    iget-object v0, v0, LX/03eY;->A03:Landroid/graphics/Bitmap;

    goto/16 :goto_27

    .line 256897
    :cond_5e
    const/4 v5, 0x0

    goto :goto_28

    .line 256898
    :cond_5f
    if-eqz v17, :cond_65

    .line 256899
    move/from16 v0, v24

    invoke-static {v4, v1, v0}, LX/0Erz;->A01(LX/08NJ;Ljava/lang/String;Z)V

    .line 256900
    iget-wide v0, v4, LX/08NJ;->A06:J

    .line 256901
    const-string/jumbo v9, "messaging_style_start"

    .line 256902
    move-object/from16 v5, v18

    invoke-interface {v5, v0, v1, v9}, LX/0TaD;->ErK(JLjava/lang/String;)V

    .line 256903
    new-instance v12, LX/0EtU;

    .line 256904
    move-object/from16 v27, v12

    move-object/from16 v28, v3

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v43

    move-object/from16 v32, v44

    invoke-direct/range {v27 .. v32}, LX/0EtU;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;Ljava/lang/String;Ljava/util/List;)V

    .line 256905
    invoke-virtual {v12}, LX/0EtU;->A03()J

    move-result-wide v0

    .line 256906
    invoke-virtual {v12, v0, v1}, LX/0EtU;->A04(J)Landroidx/core/app/NotificationCompat$MessagingStyle;

    move-result-object v5

    .line 256907
    invoke-virtual {v2, v5}, LX/00Hx;->A0C(LX/00Hr;)V

    if-eqz v6, :cond_62

    .line 256908
    iget-object v11, v4, LX/08NJ;->A1K:Ljava/lang/String;

    .line 256909
    iget-object v9, v12, LX/0EtU;->A03:LX/009y;

    invoke-virtual {v9, v11}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/00Jx;

    .line 256910
    move-object/from16 v9, v46

    iget-object v11, v9, LX/05dv;->A02:LX/05ea;

    .line 256911
    iget-object v9, v4, LX/08NJ;->A0s:Ljava/lang/String;

    if-nez v9, :cond_60

    const-string v9, ""

    .line 256912
    :cond_60
    if-eqz v5, :cond_63

    .line 256913
    iget-object v5, v12, LX/0EtU;->A00:Ljava/lang/String;

    if-nez v5, :cond_61

    invoke-static {v12}, LX/0EtU;->A01(LX/0EtU;)LX/02gl;

    move-result-object v5

    if-eqz v5, :cond_64

    .line 256914
    iget-object v5, v5, LX/02gl;->A08:LX/02fj;

    .line 256915
    iget-object v5, v5, LX/02fj;->A7U:Ljava/lang/String;

    .line 256916
    :cond_61
    :goto_2a
    move-object/from16 v27, v11

    move-object/from16 v30, v4

    move-object/from16 v31, v7

    move-object/from16 v32, v6

    move-object/from16 v33, v9

    move-object/from16 v34, v5

    move-wide/from16 v35, v0

    invoke-virtual/range {v27 .. v36}, LX/05ea;->A00(Landroid/content/Context;LX/00Jx;LX/08NJ;Lcom/instagram/common/session/UserSession;LX/02Qx;Ljava/lang/String;Ljava/lang/String;J)LX/00Nv;

    move-result-object v0

    if-eqz v0, :cond_62

    .line 256917
    invoke-virtual {v2, v0}, LX/00Hx;->A0D(LX/00Nv;)V

    .line 256918
    :cond_62
    invoke-virtual {v2}, LX/00Hx;->A03()Landroid/app/Notification;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 256919
    iget-wide v0, v4, LX/08NJ;->A06:J

    .line 256920
    const-string/jumbo v6, "messaging_style_end"

    move-object/from16 v2, v18

    invoke-interface {v2, v0, v1, v6}, LX/0TaD;->ErK(JLjava/lang/String;)V

    .line 256921
    move/from16 v0, v24

    invoke-static {v4, v8, v0}, LX/0Erz;->A01(LX/08NJ;Ljava/lang/String;Z)V

    .line 256922
    :goto_2b
    sget-object v0, LX/05dl;->A02:LX/05dm;

    invoke-virtual {v0, v7}, LX/05dm;->A00(Lcom/instagram/common/session/UserSession;)LX/05dl;

    move-result-object v1

    .line 256923
    move-object/from16 v0, v44

    invoke-virtual {v1, v5, v3, v0}, LX/05dl;->A05(Landroid/app/Notification;Landroid/content/Context;Ljava/util/List;)V

    const/4 v1, 0x6

    goto/16 :goto_29

    .line 256924
    :cond_63
    const-wide/16 v0, 0x0

    .line 256925
    :cond_64
    const/4 v5, 0x0

    goto :goto_2a

    .line 256926
    :cond_65
    invoke-interface/range {v44 .. v44}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v11, :cond_67

    .line 256927
    move-object/from16 v0, v44

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NJ;

    .line 256928
    iget-object v0, v0, LX/08NJ;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 256929
    if-eqz v0, :cond_66

    .line 256930
    move-object/from16 v0, v44

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NJ;

    .line 256931
    iget-object v0, v0, LX/08NJ;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 256932
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 256933
    invoke-static {v3, v0}, LX/05zP;->A01(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    .line 256934
    const-string/jumbo v6, "large_icon"

    .line 256935
    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    .line 256936
    const-wide v0, 0x8212e000061fc3L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    .line 256937
    invoke-static {v7, v8, v6, v0, v1}, LX/0Ers;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;J)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 256938
    invoke-virtual {v2, v0}, LX/00Hx;->A08(Landroid/graphics/Bitmap;)V

    .line 256939
    :cond_66
    invoke-virtual {v2}, LX/00Hx;->A03()Landroid/app/Notification;

    move-result-object v5

    .line 256940
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_2b

    .line 256941
    :cond_67
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    .line 256942
    invoke-interface/range {v44 .. v44}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 256943
    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2c

    .line 256944
    :cond_68
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 256945
    new-instance v12, Landroidx/core/app/NotificationCompat$InboxStyle;

    invoke-direct {v12}, Landroidx/core/app/NotificationCompat$InboxStyle;-><init>()V

    .line 256946
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    add-int/lit8 v8, v9, -0x6

    int-to-double v5, v8

    const-wide/16 v0, 0x0

    .line 256947
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int v5, v0

    move v6, v5

    :goto_2d
    if-ge v6, v9, :cond_6a

    .line 256948
    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NJ;

    .line 256949
    iget-object v0, v0, LX/08NJ;->A0z:Ljava/lang/String;

    .line 256950
    if-eqz v0, :cond_69

    iget-object v1, v12, Landroidx/core/app/NotificationCompat$InboxStyle;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/00Hx;->A00(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 256951
    :cond_69
    add-int/lit8 v6, v6, 0x1

    goto :goto_2d

    :cond_6a
    if-lez v5, :cond_6b

    .line 256952
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    .line 256953
    const v1, 0x7f1100d1

    .line 256954
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 256955
    invoke-virtual {v5, v1, v8, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 256956
    invoke-static {v0}, LX/00Hx;->A00(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v12, LX/00Hr;->A02:Ljava/lang/CharSequence;

    .line 256957
    iput-boolean v11, v12, LX/00Hr;->A03:Z

    .line 256958
    :cond_6b
    invoke-virtual {v2, v12}, LX/00Hx;->A0C(LX/00Hr;)V

    .line 256959
    invoke-virtual {v2}, LX/00Hx;->A03()Landroid/app/Notification;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto/16 :goto_2b

    .line 256960
    :cond_6c
    const-string/jumbo v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 256961
    :catchall_2
    move-exception v0

    :try_start_c
    monitor-exit v31
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 256962
    throw v0
.end method

.method public final BL5()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "direct"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method
