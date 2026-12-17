.class public final LX/03dq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;
.implements LX/0Dnm;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/01Iw;

.field public A03:LX/01Iw;

.field public A04:LX/02tf;

.field public A05:Lcom/instagram/profile/analytics/ProfileSession;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Z

.field public final A0I:Landroid/content/Context;

.field public final A0J:LX/03dt;

.field public final A0K:LX/03dw;

.field public final A0L:LX/03dy;

.field public final A0M:LX/03dr;

.field public final A0N:LX/07Dc;

.field public final A0O:Ljava/util/Map;

.field public final A0P:Ljava/util/Map;

.field public final A0Q:Ljava/util/Set;

.field public final A0R:Ljava/util/Set;

.field public final A0S:LX/0VUU;

.field public final A0T:LX/0VUU;

.field public final A0U:LX/0LtA;


# direct methods
.method public constructor <init>(LX/07Dc;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/03dq;->A0N:LX/07Dc;

    .line 4
    .line 5
    sget-object v0, LX/07Bb;->A00:Landroid/content/Context;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    iput-object v0, p0, LX/03dq;->A0I:Landroid/content/Context;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, LX/03dq;->A0H:Z

    .line 17
    .line 18
    const/16 v0, 0x3d

    .line 19
    .line 20
    new-instance v1, LX/08eE;

    .line 21
    .line 22
    invoke-direct {v1, p0, v0}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    new-instance v0, LX/017N;

    .line 27
    .line 28
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, LX/03dq;->A0S:LX/0VUU;

    .line 32
    .line 33
    sget-object v0, LX/03dr;->A05:LX/03ds;

    .line 34
    .line 35
    invoke-virtual {v0}, LX/03ds;->A00()LX/03dr;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, LX/03dq;->A0M:LX/03dr;

    .line 40
    .line 41
    new-instance v0, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, LX/03dq;->A0O:Ljava/util/Map;

    .line 47
    .line 48
    new-instance v0, Ljava/util/HashSet;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, LX/03dq;->A0Q:Ljava/util/Set;

    .line 54
    .line 55
    new-instance v0, Ljava/util/HashSet;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, LX/03dq;->A0R:Ljava/util/Set;

    .line 61
    .line 62
    new-instance v0, LX/03dt;

    .line 63
    .line 64
    invoke-direct {v0, p1}, LX/03dt;-><init>(LX/07Dc;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, LX/03dq;->A0J:LX/03dt;

    .line 68
    .line 69
    const/16 v0, 0x3e

    .line 70
    .line 71
    new-instance v1, LX/08eE;

    .line 72
    .line 73
    invoke-direct {v1, p0, v0}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    new-instance v0, LX/017N;

    .line 77
    .line 78
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, LX/03dq;->A0T:LX/0VUU;

    .line 82
    .line 83
    new-instance v2, LX/03dv;

    .line 84
    .line 85
    invoke-direct {v2, p0}, LX/03dv;-><init>(LX/03dq;)V

    .line 86
    .line 87
    .line 88
    iput-object v2, p0, LX/03dq;->A0U:LX/0LtA;

    .line 89
    .line 90
    new-instance v0, LX/03dw;

    .line 91
    .line 92
    invoke-direct {v0}, LX/03dw;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, LX/03dq;->A0K:LX/03dw;

    .line 96
    .line 97
    new-instance v0, Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, LX/03dq;->A0P:Ljava/util/Map;

    .line 103
    .line 104
    sget-object v0, LX/01xg;->A01:LX/01xm;

    .line 105
    .line 106
    invoke-virtual {v0}, LX/01xm;->A00()LX/01xg;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const/4 v0, 0x0

    .line 111
    invoke-virtual {v1, v2, v0}, LX/07Dd;->A01(LX/0LtA;Z)V

    .line 112
    .line 113
    .line 114
    sget-object v0, LX/03dx;->A00:LX/03dy;

    .line 115
    .line 116
    iput-object v0, p0, LX/03dq;->A0L:LX/03dy;

    .line 117
    .line 118
    return-void
.end method

.method public static final A00(LX/07Dc;)LX/03dq;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3c

    .line 5
    .line 6
    new-instance v1, LX/08eE;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, LX/08eE;-><init>(LX/07Dc;I)V

    .line 9
    .line 10
    .line 11
    const-class v0, LX/03dq;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, LX/03dq;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, v1, LX/03dq;->A0H:Z

    .line 25
    .line 26
    return-object v1
.end method

.method public static final A01(LX/07Dc;)LX/03dq;
    .locals 2

    .line 0
    const/16 v0, 0x3c

    .line 1
    .line 2
    new-instance v1, LX/08eE;

    .line 3
    .line 4
    invoke-direct {v1, p0, v0}, LX/08eE;-><init>(LX/07Dc;I)V

    .line 5
    .line 6
    .line 7
    const-class v0, LX/03dq;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, LX/03dq;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, v1, LX/03dq;->A0H:Z

    .line 21
    .line 22
    return-object v1
.end method

.method public static final A02(LX/03dq;Ljava/lang/String;)LX/02tr;
    .locals 7

    .line 0
    iget-object v0, p0, LX/03dq;->A0O:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/04AO;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    new-instance p1, LX/02tr;

    .line 11
    .line 12
    invoke-direct {p1}, LX/02tr;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object p0, v0, LX/04AO;->A01:Ljava/util/LinkedList;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/4 v5, 0x0

    .line 22
    :goto_0
    if-ge v5, v6, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/Map;

    .line 29
    .line 30
    new-instance v4, LX/02tg;

    .line 31
    .line 32
    invoke-direct {v4}, LX/02tg;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/util/Map$Entry;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v0, "instance_id"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_0

    .line 75
    .line 76
    invoke-virtual {v4, v2, v1}, LX/02tg;->A09(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {p1, v4}, LX/02tr;->A04(LX/02tg;)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v5, v5, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const/4 p1, 0x0

    .line 87
    :cond_3
    return-object p1
.end method

.method public static final A03(LX/01za;)Ljava/lang/String;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3c

    .line 5
    .line 6
    new-instance v1, LX/08eE;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, LX/08eE;-><init>(LX/07Dc;I)V

    .line 9
    .line 10
    .line 11
    const-class v0, LX/03dq;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, LX/03dq;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, v1, LX/03dq;->A0H:Z

    .line 25
    .line 26
    iget-object p0, v1, LX/03dq;->A0D:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, v1, LX/03dq;->A0C:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, ":"

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :cond_0
    return-object p0

    .line 68
    :cond_1
    return-object v2
.end method

.method public static final A04(Landroid/app/Activity;LX/03yP;LX/03dq;LX/02tf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 22

    .line 163512
    move-object/from16 v6, p0

    move-object/from16 v0, p2

    iget-object v3, v0, LX/03dq;->A0N:LX/07Dc;

    instance-of v4, v3, Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, p3

    if-eqz v4, :cond_0

    .line 163513
    move-object v0, v3

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    .line 163514
    const-wide v0, 0x810ef2000353e6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 163515
    invoke-static {}, LX/03ri;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 163516
    const-string/jumbo v0, "ig_canonical_visitation_attribution"

    .line 163517
    invoke-virtual {v5, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 163518
    :cond_0
    if-eqz v4, :cond_1

    .line 163519
    move-object v0, v3

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    .line 163520
    const-wide v0, 0x810ef2000653e9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 163521
    invoke-static {}, LX/03rj;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 163522
    const-string/jumbo v0, "ig_canonical_attributed_notifications"

    .line 163523
    invoke-virtual {v5, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-nez p0, :cond_2

    .line 163524
    move-object/from16 v0, p2

    iget-object v6, v0, LX/03dq;->A0I:Landroid/content/Context;

    :cond_2
    invoke-static {v6}, LX/05v9;->A00(Landroid/content/Context;)LX/06BH;

    move-result-object v0

    .line 163525
    const-string/jumbo v7, "device_orientation"

    .line 163526
    iget-object v0, v0, LX/06BH;->A00:Ljava/lang/String;

    .line 163527
    invoke-virtual {v5, v7, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 163528
    move-object/from16 v2, p1

    move-object/from16 p1, p4

    move-object/from16 p0, p5

    move-object/from16 v21, p6

    if-eqz v4, :cond_1ad

    .line 163529
    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    .line 163530
    const-wide v0, 0x810980000736ddL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1ad

    .line 163531
    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    .line 163532
    const-wide v0, 0x810980000936deL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 163533
    const-string/jumbo v1, "nav_chain"

    .line 163534
    iget-object v0, v5, LX/02tf;->A07:LX/02tg;

    invoke-virtual {v0, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 163535
    :goto_0
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    const/16 v16, 0x0

    if-eqz v2, :cond_5

    .line 163536
    iget-object v0, v2, LX/03yP;->A00:Ljava/util/List;

    move-object/from16 v19, v0

    .line 163537
    iget-object v0, v2, LX/03yP;->A07:Ljava/util/List;

    .line 163538
    invoke-static {v0}, LX/0SR3;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v16

    .line 163539
    :goto_1
    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 163540
    new-instance v1, LX/09Mv;

    invoke-direct {v1, v3, v6}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    .line 163541
    const-class v0, LX/03KC;

    .line 163542
    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 163543
    check-cast v1, LX/03KC;

    .line 163544
    if-eqz v2, :cond_4

    .line 163545
    iget-object v0, v2, LX/03yP;->A02:LX/02x5;

    .line 163546
    iget-boolean v0, v0, LX/02x5;->A09:Z

    .line 163547
    if-eqz v0, :cond_4

    sget-object v9, LX/02jy;->A06:LX/02jy;

    .line 163548
    :goto_2
    iget-object v0, v1, LX/03KC;->A00:LX/07Dc;

    invoke-static {v0}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v8

    .line 163549
    move-object/from16 v0, p1

    iput-object v0, v8, LX/04na;->A02:Ljava/lang/String;

    .line 163550
    iget-wide v0, v5, LX/02tf;->A00:J

    const-wide/16 v3, -0x1

    cmp-long v2, v0, v3

    if-eqz v2, :cond_3

    .line 163551
    new-instance v2, LX/03KD;

    invoke-direct {v2, v0, v1}, LX/03KD;-><init>(J)V

    filled-new-array {v2}, [LX/02jz;

    move-result-object v0

    .line 163552
    invoke-virtual {v9, v0}, LX/02jy;->A00([LX/02jz;)LX/02jy;

    move-result-object v9

    .line 163553
    :cond_3
    iput-object v9, v8, LX/04na;->A01:LX/02jy;

    .line 163554
    invoke-virtual {v8}, LX/04na;->A02()LX/02kA;

    move-result-object v1

    .line 163555
    const-string/jumbo v4, "navigation"

    .line 163556
    iget-object v0, v1, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v1, v0, v4}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    .line 163557
    const/16 v0, 0x599

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    .line 163558
    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    .line 163559
    if-eqz v0, :cond_1ac

    .line 163560
    const-string/jumbo v1, "seq"

    move-object/from16 v0, v18

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 163561
    const-string/jumbo v1, "dest_module"

    move-object/from16 v0, p0

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163562
    const-string/jumbo v1, "dest_module_class"

    move-object/from16 v0, v21

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163563
    const-string/jumbo v1, "source_module"

    move-object/from16 v0, p1

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163564
    goto :goto_3

    .line 163565
    :cond_4
    sget-object v9, LX/02jy;->A03:LX/02jy;

    goto :goto_2

    .line 163566
    :cond_5
    move-object/from16 v19, v16

    goto/16 :goto_1

    .line 163567
    :cond_6
    move-object/from16 v0, p2

    iget-object v0, v0, LX/03dq;->A0L:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_0

    .line 163568
    :goto_3
    :try_start_0
    move-object/from16 v20, p7

    const-string/jumbo v1, "ig_dest_module_class"

    move-object/from16 v0, v21

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163569
    const-string/jumbo v8, "add_to_inbox"

    .line 163570
    iget-object v3, v5, LX/02tf;->A07:LX/02tg;

    invoke-virtual {v3, v8}, LX/02tg;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    .line 163571
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    .line 163572
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 163573
    invoke-virtual {v2, v8, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 163574
    :cond_7
    const-string/jumbo v8, "audience_type"

    .line 163575
    invoke-virtual {v3, v8}, LX/02tg;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    .line 163576
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    .line 163577
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 163578
    invoke-virtual {v2, v8, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 163579
    :cond_8
    const-string/jumbo v0, "camera_session_id"

    .line 163580
    invoke-virtual {v3, v0}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 163581
    if-eqz v0, :cond_9

    .line 163582
    invoke-virtual {v2, v0}, LX/06ua;->A1o(Ljava/lang/String;)V

    .line 163583
    :cond_9
    const-string/jumbo v8, "chat_device_seq_no"

    .line 163584
    invoke-virtual {v3, v8}, LX/02tg;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    .line 163585
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    .line 163586
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 163587
    invoke-virtual {v2, v8, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 163588
    :cond_a
    const-string/jumbo v1, "event_trace_id"

    .line 163589
    invoke-virtual {v3, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 163590
    if-eqz v0, :cond_b

    .line 163591
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163592
    :cond_b
    const-string/jumbo v1, "user_id"

    .line 163593
    invoke-virtual {v3, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 163594
    if-eqz v0, :cond_c

    .line 163595
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163596
    :cond_c
    invoke-virtual {v3, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 163597
    if-eqz v1, :cond_d

    .line 163598
    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    .line 163599
    if-eqz v1, :cond_d

    .line 163600
    const-string/jumbo v0, "ig_profile_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 163601
    :cond_d
    const-string/jumbo v1, "profile_session_id"

    .line 163602
    invoke-virtual {v3, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 163603
    if-eqz v0, :cond_e

    .line 163604
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163605
    :cond_e
    const-string/jumbo v1, "dest_tab"

    .line 163606
    invoke-virtual {v3, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 163607
    if-eqz v0, :cond_f

    .line 163608
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163609
    :cond_f
    const-string/jumbo v8, "is_broadcast_chat"

    .line 163610
    invoke-virtual {v3, v8}, LX/02tg;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    .line 163611
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    .line 163612
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 163613
    invoke-virtual {v2, v8, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 163614
    :cond_10
    const-string/jumbo v8, "is_discoverable_chat"

    .line 163615
    invoke-virtual {v3, v8}, LX/02tg;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    .line 163616
    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    .line 163617
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 163618
    invoke-virtual {v2, v8, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 163619
    :cond_11
    const-string/jumbo v1, "merchant_id"

    .line 163620
    invoke-virtual {v3, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 163621
    if-eqz v0, :cond_12

    .line 163622
    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 163623
    if-eqz v0, :cond_12

    .line 163624
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 163625
    :cond_12
    const-string/jumbo v1, "notification_id"

    .line 163626
    invoke-virtual {v3, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 163627
    if-eqz v0, :cond_13

    .line 163628
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163629
    :cond_13
    const-string/jumbo v1, "notification_type"

    .line 163630
    invoke-virtual {v3, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 163631
    if-eqz v0, :cond_14

    .line 163632
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163633
    :cond_14
    const-string/jumbo v0, "thread_id"

    invoke-virtual {v5, v0}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_15

    .line 163634
    invoke-virtual {v2, v0}, LX/06ua;->A27(Ljava/lang/String;)V

    .line 163635
    :cond_15
    const-string/jumbo v1, "topic_cluster_session_id"

    .line 163636
    invoke-virtual {v3, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 163637
    if-eqz v0, :cond_16

    .line 163638
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163639
    :cond_16
    const-string/jumbo v1, "topic_cluster_type"

    .line 163640
    invoke-virtual {v3, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 163641
    if-eqz v0, :cond_17

    .line 163642
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163643
    :cond_17
    const-string/jumbo v8, "topic_nav_order"

    .line 163644
    invoke-virtual {v3, v8}, LX/02tg;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    .line 163645
    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 163646
    :goto_4
    invoke-virtual {v2, v8, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 163647
    :cond_18
    const-string/jumbo v1, "transport_type"

    .line 163648
    invoke-virtual {v3, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 163649
    if-eqz v0, :cond_19

    .line 163650
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163651
    :cond_19
    const-string/jumbo v8, "is_csc_chat"

    .line 163652
    invoke-virtual {v3, v8}, LX/02tg;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    .line 163653
    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    .line 163654
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 163655
    invoke-virtual {v2, v8, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 163656
    :cond_1a
    const-string/jumbo v1, "installer_name"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1b

    .line 163657
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163658
    :cond_1b
    const-string/jumbo v1, "consent_flow_name"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1c

    .line 163659
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163660
    :cond_1c
    const-string/jumbo v1, "consent_prompt"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1d

    .line 163661
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163662
    :cond_1d
    const-string/jumbo v1, "click_point"

    move-object/from16 v0, v20

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163663
    const-string/jumbo v1, "tracking"

    move-object/from16 v0, v19

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    .line 163664
    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    .line 163665
    const/16 v1, 0x2a

    const/16 v9, 0xa

    const/16 v0, 0x11

    invoke-static {v1, v9, v0}, LX/0Ry5;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1e

    .line 163666
    invoke-virtual {v2, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    .line 163667
    :cond_1e
    const-string/jumbo v8, "nav_depth"

    .line 163668
    invoke-virtual {v3, v8}, LX/02tg;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    .line 163669
    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    .line 163670
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 163671
    invoke-virtual {v2, v8, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 163672
    :cond_1f
    const-string/jumbo v1, "radio_type"

    .line 163673
    invoke-virtual {v3, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 163674
    if-eqz v0, :cond_20

    .line 163675
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163676
    :cond_20
    const-string/jumbo v1, "nav_time_taken"

    .line 163677
    invoke-virtual {v3, v1}, LX/02tg;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 163678
    if-eqz v0, :cond_21

    .line 163679
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 163680
    :cond_21
    const-string/jumbo v1, "tracking_nodes"

    move-object/from16 v0, v16

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    .line 163681
    const-string/jumbo v0, "inventory_source"

    invoke-virtual {v5, v0}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_22

    .line 163682
    invoke-virtual {v2, v0}, LX/06ua;->A2H(Ljava/lang/String;)V

    .line 163683
    :cond_22
    const-string/jumbo v1, "dest_module_uri"

    .line 163684
    invoke-virtual {v3, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 163685
    if-eqz v0, :cond_23

    .line 163686
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163687
    :cond_23
    const-string/jumbo v0, "share_url"

    .line 163688
    invoke-virtual {v3, v0}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 163689
    if-eqz v1, :cond_24

    .line 163690
    const-string/jumbo v0, "share_URL"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163691
    :cond_24
    const-string/jumbo v1, "dest_type"

    .line 163692
    invoke-virtual {v3, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 163693
    if-eqz v0, :cond_25

    .line 163694
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163695
    :cond_25
    const-string/jumbo v1, "navigation_delay_outcome"

    .line 163696
    invoke-virtual {v3, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 163697
    if-eqz v0, :cond_26

    .line 163698
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163699
    :cond_26
    const-string/jumbo v1, "unclaimed_event_trace_id"

    .line 163700
    invoke-virtual {v3, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 163701
    if-eqz v0, :cond_27

    .line 163702
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163703
    :cond_27
    const-string/jumbo v14, "search_context"

    invoke-virtual {v5, v14}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/02tg;

    if-nez v13, :cond_2a

    .line 163704
    sget-object v8, LX/03KG;->A00:LX/02tg;

    const/4 v13, 0x0

    if-eqz v8, :cond_2a

    .line 163705
    const-string/jumbo v0, "serp_session_id"

    invoke-virtual {v8, v0}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 163706
    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v1}, LX/03KG;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_5

    .line 163707
    :cond_28
    invoke-virtual {v3, v8}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 163708
    if-eqz v1, :cond_18

    .line 163709
    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    .line 163710
    if-eqz v0, :cond_18

    goto/16 :goto_4

    .line 163711
    :goto_5
    move-object v13, v8

    goto :goto_6

    .line 163712
    :cond_29
    sput-object v13, LX/03KG;->A00:LX/02tg;

    .line 163713
    :cond_2a
    :goto_6
    const-string/jumbo v12, "serp_session_id"

    const-string/jumbo v11, "query_text"

    const-string/jumbo v10, "search_session_id"

    const-string/jumbo v8, "rank_token"

    if-eqz v13, :cond_2b

    .line 163714
    new-instance v1, LX/0IFJ;

    .line 163715
    invoke-direct {v1}, LX/01a1;-><init>()V

    .line 163716
    const-string/jumbo v15, "click_id"

    invoke-virtual {v13, v15}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 163717
    invoke-virtual {v1, v15, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 163718
    invoke-virtual {v13, v8}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 163719
    invoke-virtual {v1, v8, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 163720
    invoke-virtual {v13, v10}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 163721
    invoke-virtual {v1, v10, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 163722
    invoke-virtual {v13, v11}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 163723
    invoke-virtual {v1, v11, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 163724
    invoke-virtual {v13, v12}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 163725
    invoke-virtual {v1, v12, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 163726
    invoke-virtual {v2, v1, v14}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    .line 163727
    :cond_2b
    const-string/jumbo v1, "cta_click"

    .line 163728
    invoke-virtual {v3, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 163729
    if-eqz v0, :cond_2c

    .line 163730
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163731
    :cond_2c
    const-string/jumbo v0, "media_id"

    .line 163732
    invoke-virtual {v3, v0}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 163733
    if-eqz v13, :cond_2d

    .line 163734
    const-string/jumbo v1, "_"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13, v6}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    .line 163735
    new-array v0, v6, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    .line 163736
    check-cast v1, [Ljava/lang/String;

    .line 163737
    array-length v0, v1

    if-eqz v0, :cond_2d

    .line 163738
    aget-object v0, v1, v6

    .line 163739
    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    .line 163740
    if-eqz v0, :cond_2d

    .line 163741
    invoke-virtual {v2, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    .line 163742
    :cond_2d
    const-string/jumbo v1, "last_seen_media_id"

    .line 163743
    invoke-virtual {v3, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 163744
    if-eqz v0, :cond_2e

    .line 163745
    invoke-static {v0, v9}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    .line 163746
    if-eqz v0, :cond_2e

    .line 163747
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 163748
    :cond_2e
    const-string/jumbo v1, "item_index"

    .line 163749
    invoke-virtual {v3, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 163750
    if-eqz v0, :cond_2f

    .line 163751
    invoke-static {v0, v9}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    .line 163752
    if-eqz v0, :cond_2f

    .line 163753
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 163754
    :cond_2f
    const-string/jumbo v1, "correlation_id"

    .line 163755
    invoke-virtual {v3, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 163756
    if-eqz v0, :cond_30

    .line 163757
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163758
    :cond_30
    const-string/jumbo v1, "trigger_id"

    .line 163759
    invoke-virtual {v3, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 163760
    if-eqz v0, :cond_31

    .line 163761
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163762
    :cond_31
    const-string/jumbo v0, "ranking_info_token"

    .line 163763
    invoke-virtual {v3, v0}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 163764
    if-eqz v0, :cond_32

    .line 163765
    invoke-virtual {v2, v0}, LX/06ua;->A2K(Ljava/lang/String;)V

    .line 163766
    :cond_32
    const-string/jumbo v1, "most_visible_media_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_33

    .line 163767
    invoke-static {v0, v9}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    .line 163768
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 163769
    :cond_33
    const-string/jumbo v1, "user_tapped_media_id"

    .line 163770
    invoke-virtual {v3, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 163771
    if-eqz v0, :cond_34

    .line 163772
    invoke-static {v0, v9}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    .line 163773
    if-eqz v0, :cond_34

    .line 163774
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 163775
    :cond_34
    const-string/jumbo v1, "visitation_id"

    .line 163776
    invoke-virtual {v3, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 163777
    if-eqz v0, :cond_35

    .line 163778
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163779
    :cond_35
    const-string/jumbo v1, "uuid"

    .line 163780
    invoke-virtual {v3, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 163781
    if-eqz v0, :cond_36

    .line 163782
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163783
    :cond_36
    const-string/jumbo v1, "depth"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_37

    .line 163784
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 163785
    :cond_37
    const/16 v1, 0x34

    const/16 v0, 0x8

    invoke-static {v1, v0, v6}, LX/0Ry5;->A01(III)Ljava/lang/String;

    move-result-object v1

    .line 163786
    invoke-virtual {v3, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 163787
    if-eqz v0, :cond_38

    .line 163788
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163789
    :cond_38
    const-string/jumbo v1, "manual_logging_reason"

    .line 163790
    invoke-virtual {v3, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 163791
    if-eqz v0, :cond_39

    .line 163792
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163793
    :cond_39
    const-string/jumbo v1, "target_profile_id"

    .line 163794
    invoke-virtual {v3, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 163795
    if-eqz v0, :cond_3a

    .line 163796
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163797
    :cond_3a
    const-string/jumbo v1, "canonical"

    .line 163798
    invoke-virtual {v3, v1}, LX/02tg;->A01(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    .line 163799
    if-eqz v0, :cond_3b

    .line 163800
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 163801
    :cond_3b
    const-string/jumbo v1, "is_modal"

    .line 163802
    invoke-virtual {v3, v1}, LX/02tg;->A01(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    .line 163803
    if-eqz v0, :cond_3c

    .line 163804
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 163805
    :cond_3c
    const-string/jumbo v1, "thread_key"

    .line 163806
    invoke-virtual {v3, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 163807
    if-eqz v0, :cond_3d

    .line 163808
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163809
    :cond_3d
    const-string/jumbo v1, "topic_cluster_id"

    .line 163810
    invoke-virtual {v3, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 163811
    if-eqz v0, :cond_3e

    .line 163812
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163813
    :cond_3e
    const-string/jumbo v1, "topic_cluster_title"

    .line 163814
    invoke-virtual {v3, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 163815
    if-eqz v0, :cond_3f

    .line 163816
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163817
    :cond_3f
    const-string/jumbo v1, "topic_cluster_debug_info"

    .line 163818
    invoke-virtual {v3, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 163819
    if-eqz v0, :cond_40

    .line 163820
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163821
    :cond_40
    const-string/jumbo v1, "profile_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_41

    .line 163822
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163823
    :cond_41
    const-string/jumbo v1, "contained_within_bottom_sheet"

    .line 163824
    invoke-virtual {v3, v1}, LX/02tg;->A01(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    .line 163825
    if-eqz v0, :cond_42

    .line 163826
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 163827
    :cond_42
    const-string/jumbo v1, "feed"

    .line 163828
    invoke-virtual {v3, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 163829
    if-eqz v0, :cond_43

    .line 163830
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163831
    :cond_43
    const-string/jumbo v1, "view"

    .line 163832
    invoke-virtual {v3, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 163833
    if-eqz v0, :cond_44

    .line 163834
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163835
    :cond_44
    const-string/jumbo v1, "client_position"

    .line 163836
    invoke-virtual {v3, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 163837
    if-eqz v0, :cond_45

    .line 163838
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163839
    :cond_45
    const-string/jumbo v1, "filtering_tag"

    .line 163840
    invoke-virtual {v3, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 163841
    if-eqz v0, :cond_46

    .line 163842
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163843
    :cond_46
    const-string/jumbo v0, "media_author_id"

    invoke-virtual {v5, v0}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_47

    .line 163844
    invoke-virtual {v2, v0}, LX/06ua;->A1g(Ljava/lang/Long;)V

    .line 163845
    :cond_47
    const-string/jumbo v1, "author_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_48

    .line 163846
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 163847
    :cond_48
    const-string/jumbo v1, "photo_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_49

    .line 163848
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 163849
    :cond_49
    const-string/jumbo v1, "page_index"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4a

    .line 163850
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 163851
    :cond_4a
    const-string/jumbo v1, "row_index"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4b

    .line 163852
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 163853
    :cond_4b
    const-string/jumbo v1, "unread"

    .line 163854
    invoke-virtual {v3, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 163855
    if-eqz v0, :cond_4c

    .line 163856
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163857
    :cond_4c
    const-string/jumbo v1, "launch_source"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4d

    .line 163858
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163859
    :cond_4d
    const-string/jumbo v3, "bookmark_id"

    invoke-virtual {v5, v3}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4e

    .line 163860
    const-string/jumbo v0, "bookmarkId"

    invoke-virtual {v5, v0}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 163861
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 163862
    :cond_4e
    invoke-virtual {v2, v3, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163863
    :cond_4f
    const-string/jumbo v3, "post_id"

    invoke-virtual {v5, v3}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_50

    .line 163864
    const-string/jumbo v0, "postId"

    invoke-virtual {v5, v0}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 163865
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 163866
    :cond_50
    invoke-virtual {v2, v3, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163867
    :cond_51
    const-string/jumbo v1, "relationship_type"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_52

    .line 163868
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 163869
    :cond_52
    const-string/jumbo v1, "friendship_status"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_53

    .line 163870
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163871
    :cond_53
    const-string/jumbo v0, "source"

    invoke-virtual {v5, v0}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_54

    .line 163872
    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    .line 163873
    :cond_54
    const-string/jumbo v1, "uri_source"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_55

    .line 163874
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163875
    :cond_55
    const-string/jumbo v1, "content_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_56

    .line 163876
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 163877
    :cond_56
    const-string/jumbo v1, "jewel_count"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_57

    .line 163878
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 163879
    :cond_57
    const-string/jumbo v1, "story_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_58

    .line 163880
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163881
    :cond_58
    const-string/jumbo v1, "num_comments"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_59

    .line 163882
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 163883
    :cond_59
    const-string/jumbo v1, "trigger"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5a

    .line 163884
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163885
    :cond_5a
    const-string/jumbo v0, "action"

    invoke-virtual {v5, v0}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5b

    .line 163886
    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    .line 163887
    :cond_5b
    const-string/jumbo v1, "source_tab"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5c

    .line 163888
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163889
    :cond_5c
    invoke-virtual {v5, v10}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5d

    .line 163890
    invoke-virtual {v2, v0}, LX/06ua;->A23(Ljava/lang/String;)V

    .line 163891
    :cond_5d
    const-string/jumbo v1, "tab_session_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5e

    .line 163892
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163893
    :cond_5e
    const-string/jumbo v1, "position"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5f

    .line 163894
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 163895
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163896
    :cond_5f
    const-string/jumbo v1, "is_video"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_60

    .line 163897
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163898
    :cond_60
    const-string/jumbo v1, "notification_logging_data"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_61

    .line 163899
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163900
    :cond_61
    const-string/jumbo v1, "container_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_62

    .line 163901
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 163902
    :cond_62
    invoke-virtual {v5, v8}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_63

    .line 163903
    invoke-virtual {v2, v8, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163904
    :cond_63
    const-string/jumbo v1, "topic_cluster_status"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_64

    .line 163905
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163906
    :cond_64
    const-string/jumbo v1, "marketplace_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_65

    .line 163907
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163908
    :cond_65
    const-string/jumbo v1, "marketplace_target_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_66

    .line 163909
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163910
    :cond_66
    const-string/jumbo v1, "query"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_67

    .line 163911
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163912
    :cond_67
    const-string/jumbo v1, "search_ts_token"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_68

    .line 163913
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163914
    :cond_68
    const-string/jumbo v1, "group_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_69

    .line 163915
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163916
    :cond_69
    const-string/jumbo v1, "objectID"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6a

    .line 163917
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163918
    :cond_6a
    const-string/jumbo v1, "objectType"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6b

    .line 163919
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163920
    :cond_6b
    const-string/jumbo v0, "chaining_session_id"

    invoke-virtual {v5, v0}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6c

    .line 163921
    invoke-virtual {v2, v0}, LX/06ua;->A1p(Ljava/lang/String;)V

    .line 163922
    :cond_6c
    const-string/jumbo v1, "parent_m_pk"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6d

    .line 163923
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163924
    :cond_6d
    const-string/jumbo v1, "badge_count"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_6e

    .line 163925
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 163926
    :cond_6e
    const-string/jumbo v1, "contact_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_6f

    .line 163927
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 163928
    :cond_6f
    const-string/jumbo v1, "app_in_background"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_70

    .line 163929
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 163930
    :cond_70
    const-string/jumbo v1, "share_sheet_session_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_71

    .line 163931
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163932
    :cond_71
    const-string/jumbo v1, "context_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_72

    .line 163933
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163934
    :cond_72
    invoke-virtual {v5, v11}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_73

    .line 163935
    invoke-virtual {v2, v11, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163936
    :cond_73
    const-string/jumbo v1, "entity_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_74

    .line 163937
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163938
    :cond_74
    const-string/jumbo v1, "marketplace_product_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_75

    .line 163939
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163940
    :cond_75
    const-string/jumbo v1, "selected_type"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_76

    .line 163941
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163942
    :cond_76
    const-string/jumbo v1, "graphql_comment_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_77

    .line 163943
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163944
    :cond_77
    const-string/jumbo v1, "referrer"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_78

    .line 163945
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163946
    :cond_78
    const-string/jumbo v1, "search_product_source"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_79

    .line 163947
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163948
    :cond_79
    const-string/jumbo v1, "row_type"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7a

    .line 163949
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163950
    :cond_7a
    const-string/jumbo v1, "composer_session_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7b

    .line 163951
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163952
    :cond_7b
    const-string/jumbo v1, "feedback_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7c

    .line 163953
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163954
    :cond_7c
    const-string/jumbo v1, "local_call_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7d

    .line 163955
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163956
    :cond_7d
    const-string/jumbo v1, "spinners_visible"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7e

    .line 163957
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 163958
    :cond_7e
    const-string/jumbo v1, "composer_entry_point"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7f

    .line 163959
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163960
    :cond_7f
    const-string/jumbo v1, "player_origin"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_80

    .line 163961
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163962
    :cond_80
    const-string/jumbo v1, "thread_fbid"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_81

    .line 163963
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 163964
    :cond_81
    const-string/jumbo v1, "viewee_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_82

    .line 163965
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 163966
    :cond_82
    const-string/jumbo v1, "associated_entity_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_83

    .line 163967
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 163968
    :cond_83
    const-string/jumbo v1, "contextual_profile_render_location"

    .line 163969
    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_84

    .line 163970
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163971
    :cond_84
    const-string/jumbo v1, "composer_initial_target_type"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_85

    .line 163972
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163973
    :cond_85
    const-string/jumbo v1, "source_group_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_86

    .line 163974
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 163975
    :cond_86
    const-string/jumbo v1, "thread_transport_type"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_87

    .line 163976
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163977
    :cond_87
    const-string/jumbo v1, "player_suborigin"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_88

    .line 163978
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163979
    :cond_88
    const-string/jumbo v1, "referrer_method"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_89

    .line 163980
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163981
    :cond_89
    const-string/jumbo v1, "tab_change_action"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8a

    .line 163982
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163983
    :cond_8a
    const-string/jumbo v1, "tab_dest_position"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_8b

    .line 163984
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 163985
    :cond_8b
    const-string/jumbo v1, "tab_src_position"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_8c

    .line 163986
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 163987
    :cond_8c
    const-string/jumbo v1, "page_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_8d

    .line 163988
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 163989
    :cond_8d
    const-string/jumbo v1, "pnid"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8e

    .line 163990
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163991
    :cond_8e
    const-string/jumbo v1, "browse_session_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8f

    .line 163992
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163993
    :cond_8f
    const-string/jumbo v1, "num_likes"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_90

    .line 163994
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 163995
    :cond_90
    const-string/jumbo v1, "sub_surface_session_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_91

    .line 163996
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163997
    :cond_91
    const-string/jumbo v1, "app_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_92

    .line 163998
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163999
    :cond_92
    const-string/jumbo v1, "bmid"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_93

    .line 164000
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164001
    :cond_93
    const-string/jumbo v1, "account_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_94

    .line 164002
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164003
    :cond_94
    const-string/jumbo v1, "carousel_long_press_toggle"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_95

    .line 164004
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 164005
    :cond_95
    const-string/jumbo v1, "carousel_toggle"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_96

    .line 164006
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 164007
    :cond_96
    const-string/jumbo v1, "draft_count"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_97

    .line 164008
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164009
    :cond_97
    const-string/jumbo v1, "draft_manage_toggle"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_98

    .line 164010
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 164011
    :cond_98
    const-string/jumbo v1, "draft_select_toggle"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_99

    .line 164012
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 164013
    :cond_99
    const-string/jumbo v1, "nonsquare_toggle"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_9a

    .line 164014
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 164015
    :cond_9a
    const-string/jumbo v1, "mobile_page"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9b

    .line 164016
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164017
    :cond_9b
    const-string/jumbo v1, "keyword"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9c

    .line 164018
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164019
    :cond_9c
    const-string/jumbo v1, "instant_shopping_catalog_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9d

    .line 164020
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164021
    :cond_9d
    const-string/jumbo v1, "instant_shopping_catalog_session_id"

    .line 164022
    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9e

    .line 164023
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164024
    :cond_9e
    const-string/jumbo v1, "story_position"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_9f

    .line 164025
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164026
    :cond_9f
    const-string/jumbo v1, "entity_page_name"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a0

    .line 164027
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164028
    :cond_a0
    const-string/jumbo v1, "hashtag_name"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a1

    .line 164029
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164030
    :cond_a1
    const-string/jumbo v1, "creation_session_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a2

    .line 164031
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164032
    :cond_a2
    invoke-virtual {v5, v12}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a3

    .line 164033
    invoke-virtual {v2, v12, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164034
    :cond_a3
    const-string/jumbo v1, "hashtag_follow_status"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a4

    .line 164035
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164036
    :cond_a4
    const-string/jumbo v1, "ranked_comments"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a5

    .line 164037
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164038
    :cond_a5
    const-string/jumbo v1, "entity_page_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a6

    .line 164039
    invoke-static {v0, v9}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    .line 164040
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164041
    :cond_a6
    const-string/jumbo v1, "event_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_a7

    .line 164042
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164043
    :cond_a7
    const-string/jumbo v1, "notification_medium"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a8

    .line 164044
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164045
    :cond_a8
    const-string/jumbo v1, "hashtag_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_a9

    .line 164046
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164047
    :cond_a9
    const-string/jumbo v1, "context_info"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_aa

    .line 164048
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164049
    :cond_aa
    const-string/jumbo v1, "game_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_ab

    .line 164050
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164051
    :cond_ab
    const-string/jumbo v1, "style"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_ac

    .line 164052
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164053
    :cond_ac
    const-string/jumbo v1, "composer_configuration"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_ad

    .line 164054
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164055
    :cond_ad
    const-string/jumbo v1, "flow"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_ae

    .line 164056
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164057
    :cond_ae
    const-string/jumbo v1, "final_destination"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_af

    .line 164058
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164059
    :cond_af
    const-string/jumbo v1, "mc_browser_choice"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b0

    .line 164060
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164061
    :cond_b0
    const-string/jumbo v1, "group_fbid"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_b1

    .line 164062
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164063
    :cond_b1
    const-string/jumbo v1, "vs_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b2

    .line 164064
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164065
    :cond_b2
    const-string/jumbo v1, "tag_navigation_source"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b3

    .line 164066
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164067
    :cond_b3
    const-string/jumbo v1, "milestone"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b4

    .line 164068
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164069
    :cond_b4
    const-string/jumbo v1, "starting_clips_media_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_b5

    .line 164070
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164071
    :cond_b5
    const-string/jumbo v1, "starting_clips_ranking_info_token"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b6

    .line 164072
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164073
    :cond_b6
    const-string/jumbo v1, "max_media_selected"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_b7

    .line 164074
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164075
    :cond_b7
    const-string/jumbo v1, "ranking_session_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b8

    .line 164076
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164077
    :cond_b8
    const-string/jumbo v1, "algorithm"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b9

    .line 164078
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164079
    :cond_b9
    const-string/jumbo v1, "connection_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_ba

    .line 164080
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164081
    :cond_ba
    const-string/jumbo v0, "m_pk"

    invoke-virtual {v5, v0}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_bb

    .line 164082
    invoke-virtual {v2, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    .line 164083
    :cond_bb
    const-string/jumbo v1, "media_type"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_bc

    .line 164084
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164085
    :cond_bc
    const-string/jumbo v1, "mezql_token"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_bd

    .line 164086
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164087
    :cond_bd
    const-string/jumbo v1, "video_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_be

    .line 164088
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164089
    :cond_be
    const-string/jumbo v0, "a_pk"

    invoke-virtual {v5, v0}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_bf

    .line 164090
    invoke-virtual {v2, v0}, LX/06ua;->A1d(Ljava/lang/Long;)V

    .line 164091
    :cond_bf
    const-string/jumbo v1, "application_state"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c0

    .line 164092
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164093
    :cond_c0
    const-string/jumbo v1, "gating_type"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c1

    .line 164094
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164095
    :cond_c1
    const-string/jumbo v0, "m_t"

    invoke-virtual {v5, v0}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_c2

    .line 164096
    invoke-virtual {v2, v0}, LX/06ua;->A1f(Ljava/lang/Long;)V

    .line 164097
    :cond_c2
    const-string/jumbo v1, "media_owner_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_c3

    .line 164098
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164099
    :cond_c3
    const-string/jumbo v1, "recommendation_data"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c4

    .line 164100
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164101
    :cond_c4
    const-string/jumbo v1, "button"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c5

    .line 164102
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164103
    :cond_c5
    invoke-virtual {v5, v4}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c6

    .line 164104
    invoke-virtual {v2, v4, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164105
    :cond_c6
    const-string/jumbo v1, "is_checkout_enabled"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_c7

    .line 164106
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 164107
    :cond_c7
    const-string/jumbo v1, "surface_session_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c8

    .line 164108
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164109
    :cond_c8
    const-string/jumbo v1, "page_type"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c9

    .line 164110
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164111
    :cond_c9
    const-string/jumbo v1, "story_fbid"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_ca

    .line 164112
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164113
    :cond_ca
    const-string/jumbo v1, "prior_module"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_cb

    .line 164114
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164115
    :cond_cb
    const-string/jumbo v1, "prior_submodule"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_cc

    .line 164116
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164117
    :cond_cc
    const-string/jumbo v1, "trackingCode"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_cd

    .line 164118
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164119
    :cond_cd
    const-string/jumbo v1, "checkout_style"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_ce

    .line 164120
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164121
    :cond_ce
    const-string/jumbo v1, "activity_stack_size"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_cf

    .line 164122
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164123
    :cond_cf
    const-string/jumbo v1, "process"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d0

    .line 164124
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164125
    :cond_d0
    const-string/jumbo v1, "tap_point"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d1

    .line 164126
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164127
    :cond_d1
    const-string/jumbo v1, "media_pct_watched"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_d2

    .line 164128
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    .line 164129
    :cond_d2
    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v5, v0}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d3

    .line 164130
    invoke-virtual {v2, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    .line 164131
    :cond_d3
    const-string/jumbo v1, "page_tab"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d4

    .line 164132
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164133
    :cond_d4
    const-string/jumbo v1, "first_entry_point"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d5

    .line 164134
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164135
    :cond_d5
    const-string/jumbo v1, "traffic_source"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d6

    .line 164136
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164137
    :cond_d6
    const-string/jumbo v1, "channel_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d7

    .line 164138
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164139
    :cond_d7
    const-string/jumbo v1, "dest_fragment_hash"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_d8

    .line 164140
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164141
    :cond_d8
    const-string/jumbo v1, "is_personalized"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d9

    .line 164142
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164143
    :cond_d9
    const-string/jumbo v1, "is_preview"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_da

    .line 164144
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164145
    :cond_da
    const-string/jumbo v1, "carousel_index"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_db

    .line 164146
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164147
    :cond_db
    const-string/jumbo v1, "carousel_media_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_dc

    .line 164148
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164149
    :cond_dc
    const-string/jumbo v1, "app_uid"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_dd

    .line 164150
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164151
    :cond_dd
    const-string/jumbo v1, "collection_type"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_de

    .line 164152
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164153
    :cond_de
    const-string/jumbo v1, "product_set_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_df

    .line 164154
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164155
    :cond_df
    const-string/jumbo v1, "carousel_size"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_e0

    .line 164156
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164157
    :cond_e0
    const-string/jumbo v3, "feed_position"

    invoke-virtual {v5, v3}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_e1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    .line 164158
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 164159
    invoke-virtual {v2, v3, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164160
    :cond_e1
    const-string/jumbo v0, "subtype"

    invoke-virtual {v5, v0}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_e2

    .line 164161
    const-string/jumbo v0, "sub_type"

    invoke-virtual {v5, v0}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_e3

    .line 164162
    :cond_e2
    const-string/jumbo v0, "sub_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164163
    :cond_e3
    const-string/jumbo v1, "carousel_cover_media_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_e4

    .line 164164
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164165
    :cond_e4
    const-string/jumbo v1, "carousel_media_type"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_e5

    .line 164166
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164167
    :cond_e5
    const-string/jumbo v1, "translated_language"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_e6

    .line 164168
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164169
    :cond_e6
    const-string/jumbo v1, "disable_swipe_to_dismiss"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_e7

    .line 164170
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 164171
    :cond_e7
    const-string/jumbo v1, "node_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_e8

    .line 164172
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164173
    :cond_e8
    const-string/jumbo v1, "is_ad"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_e9

    .line 164174
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 164175
    :cond_e9
    const-string/jumbo v1, "is_tag"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_ea

    .line 164176
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 164177
    :cond_ea
    const-string/jumbo v1, "fe_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_eb

    .line 164178
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164179
    :cond_eb
    const-string/jumbo v1, "instamadillo_mode"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_ec

    .line 164180
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164181
    :cond_ec
    const-string/jumbo v1, "thread_session_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_ed

    .line 164182
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164183
    :cond_ed
    const-string/jumbo v0, "adID"

    invoke-virtual {v5, v0}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_ee

    .line 164184
    const-string/jumbo v0, "ad_id"

    invoke-virtual {v5, v0}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_ef

    .line 164185
    :cond_ee
    const-string/jumbo v0, "ad_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164186
    :cond_ef
    const-string/jumbo v1, "analytics_referral_component"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_f0

    .line 164187
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164188
    :cond_f0
    const-string/jumbo v1, "timestamp"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_f1

    .line 164189
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164190
    :cond_f1
    const-string/jumbo v1, "call_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_f2

    .line 164191
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164192
    :cond_f2
    const-string/jumbo v1, "feed_request_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_f3

    .line 164193
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164194
    :cond_f3
    const-string/jumbo v1, "view_module"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_f4

    .line 164195
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164196
    :cond_f4
    const-string/jumbo v1, "device_serial"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_f5

    .line 164197
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164198
    :cond_f5
    const-string/jumbo v1, "composer_extension"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_f6

    .line 164199
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164200
    :cond_f6
    const-string/jumbo v1, "user_key"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_f7

    .line 164201
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164202
    :cond_f7
    const-string/jumbo v1, "is_active_advertiser"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_f8

    .line 164203
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164204
    :cond_f8
    const-string/jumbo v1, "ecp_product_type"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_f9

    .line 164205
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164206
    :cond_f9
    const-string/jumbo v1, "ndid"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_fa

    .line 164207
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164208
    :cond_fa
    const-string/jumbo v1, "ad_tracking_token"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_fb

    .line 164209
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164210
    :cond_fb
    const-string/jumbo v1, "adjusted"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_fc

    .line 164211
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 164212
    :cond_fc
    const-string/jumbo v1, "top_likers_count"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_fd

    .line 164213
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164214
    :cond_fd
    const-string/jumbo v1, "e_counter_channel"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_fe

    .line 164215
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164216
    :cond_fe
    const-string/jumbo v1, "is_dwell_tap_to_iab_enabled"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_ff

    .line 164217
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 164218
    :cond_ff
    const-string/jumbo v1, "is_ads_traffic"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_100

    .line 164219
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164220
    :cond_100
    const-string/jumbo v1, "conference_name"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_101

    .line 164221
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164222
    :cond_101
    const-string/jumbo v1, "product_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_102

    .line 164223
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164224
    :cond_102
    const-string/jumbo v1, "e_counter_sid"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_103

    .line 164225
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164226
    :cond_103
    const-string/jumbo v1, "dr_ad_type"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_104

    .line 164227
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164228
    :cond_104
    const-string/jumbo v1, "is_internal_build"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_105

    .line 164229
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 164230
    :cond_105
    const-string/jumbo v1, "e_counter_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_106

    .line 164231
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164232
    :cond_106
    const-string/jumbo v1, "top_followers_count"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_107

    .line 164233
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164234
    :cond_107
    const-string/jumbo v1, "device_type"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_108

    .line 164235
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164236
    :cond_108
    invoke-virtual {v5, v7}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_109

    .line 164237
    invoke-static {}, LX/06BH;->values()[LX/06BH;

    move-result-object v6

    .line 164238
    array-length v4, v6

    const/4 v3, 0x0

    goto/16 :goto_8

    :goto_7
    aget-object v1, v6, v3

    .line 164239
    iget-object v0, v1, LX/06BH;->A00:Ljava/lang/String;

    .line 164240
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1aa

    .line 164241
    invoke-virtual {v2, v1, v7}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    .line 164242
    :cond_109
    const-string/jumbo v1, "poll_vote_type"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_10a

    .line 164243
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164244
    :cond_10a
    const-string/jumbo v1, "server_thread_key"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_10b

    .line 164245
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164246
    :cond_10b
    const-string/jumbo v1, "realtime"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_10c

    .line 164247
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 164248
    :cond_10c
    const-string/jumbo v1, "analytics_referral_page"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_10d

    .line 164249
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164250
    :cond_10d
    const-string/jumbo v1, "destination_type"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_10e

    .line 164251
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164252
    :cond_10e
    const-string/jumbo v1, "analytics_referral_module"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_10f

    .line 164253
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164254
    :cond_10f
    const-string/jumbo v1, "fbid"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_110

    .line 164255
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164256
    :cond_110
    const-string/jumbo v1, "ad_client_delivery_session_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_111

    .line 164257
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164258
    :cond_111
    const-string/jumbo v1, "bucket_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_112

    .line 164259
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164260
    :cond_112
    const-string/jumbo v1, "comment_sheet_session_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_113

    .line 164261
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164262
    :cond_113
    const-string/jumbo v1, "grid_index"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_114

    .line 164263
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164264
    :cond_114
    const-string/jumbo v1, "index"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_115

    .line 164265
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164266
    :cond_115
    const-string/jumbo v1, "is_delayed_skip_ad"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_116

    .line 164267
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 164268
    :cond_116
    const-string/jumbo v1, "is_influencer"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_117

    .line 164269
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 164270
    :cond_117
    const-string/jumbo v1, "sampling_rate"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_118

    .line 164271
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164272
    :cond_118
    const-string/jumbo v1, "story_source"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_119

    .line 164273
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164274
    :cond_119
    const-string/jumbo v1, "thread_count"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_11a

    .line 164275
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164276
    :cond_11a
    const-string/jumbo v1, "thread_timestamp"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_11b

    .line 164277
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164278
    :cond_11b
    const-string/jumbo v1, "thread_unread"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_11c

    .line 164279
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164280
    :cond_11c
    const-string/jumbo v0, "tray_session_id"

    invoke-virtual {v5, v0}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_11d

    .line 164281
    invoke-virtual {v2, v0}, LX/06ua;->A29(Ljava/lang/String;)V

    .line 164282
    :cond_11d
    const-string/jumbo v1, "trigger_source"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_11e

    .line 164283
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164284
    :cond_11e
    const-string/jumbo v0, "viewer_session_id"

    invoke-virtual {v5, v0}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_11f

    .line 164285
    invoke-virtual {v2, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    .line 164286
    :cond_11f
    const-string/jumbo v1, "destination_url"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_120

    .line 164287
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164288
    :cond_120
    const-string/jumbo v1, "discount_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_121

    .line 164289
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164290
    :cond_121
    const-string/jumbo v1, "ecp_receiver_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_122

    .line 164291
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164292
    :cond_122
    const-string/jumbo v1, "hashtag_feed_type"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_123

    .line 164293
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164294
    :cond_123
    const-string/jumbo v1, "hub_session_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_124

    .line 164295
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164296
    :cond_124
    const-string/jumbo v1, "logging_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_125

    .line 164297
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164298
    :cond_125
    const-string/jumbo v1, "obj_type"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_126

    .line 164299
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164300
    :cond_126
    const-string/jumbo v1, "service_name"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_127

    .line 164301
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164302
    :cond_127
    const-string/jumbo v3, "targetID"

    invoke-virtual {v5, v3}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_128

    .line 164303
    const-string/jumbo v0, "target_id"

    invoke-virtual {v5, v0}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_129

    .line 164304
    invoke-static {v0, v9}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    .line 164305
    if-eqz v0, :cond_129

    .line 164306
    :cond_128
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 164307
    invoke-virtual {v2, v3, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164308
    :cond_129
    const-string/jumbo v1, "target_type"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_12a

    .line 164309
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164310
    :cond_12a
    const-string/jumbo v1, "upcoming_event_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_12b

    .line 164311
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164312
    :cond_12b
    const-string/jumbo v1, "availability"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_12c

    .line 164313
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164314
    :cond_12c
    const-string/jumbo v1, "entity_page_type"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_12d

    .line 164315
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164316
    :cond_12d
    const-string/jumbo v0, "entrypoint"

    invoke-virtual {v5, v0}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_12e

    .line 164317
    const-string/jumbo v0, "entryPoint"

    invoke-virtual {v5, v0}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_12e

    .line 164318
    const-string/jumbo v0, "entry_point"

    invoke-virtual {v5, v0}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_12f

    .line 164319
    :cond_12e
    invoke-virtual {v2, v0}, LX/06ua;->A1u(Ljava/lang/String;)V

    .line 164320
    :cond_12f
    const-string/jumbo v1, "format_liquidity_use_case"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_130

    .line 164321
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164322
    :cond_130
    const-string/jumbo v1, "instance_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_131

    .line 164323
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164324
    :cond_131
    const-string/jumbo v1, "is_friend"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_132

    .line 164325
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164326
    :cond_132
    const-string/jumbo v1, "ld"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_133

    .line 164327
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164328
    :cond_133
    const-string/jumbo v1, "link_type"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_134

    .line 164329
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164330
    :cond_134
    const-string/jumbo v1, "num_rows"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_135

    .line 164331
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164332
    :cond_135
    const-string/jumbo v1, "ref_type"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_136

    .line 164333
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164334
    :cond_136
    const-string/jumbo v1, "results_vertical"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_137

    .line 164335
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164336
    :cond_137
    const-string/jumbo v1, "search_result_object_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_138

    .line 164337
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164338
    :cond_138
    const-string/jumbo v0, "subsurface"

    invoke-virtual {v5, v0}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_139

    .line 164339
    const-string/jumbo v0, "sub_surface"

    invoke-virtual {v5, v0}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_13a

    .line 164340
    :cond_139
    const-string/jumbo v0, "sub_surface"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164341
    :cond_13a
    const-string/jumbo v0, "surface"

    invoke-virtual {v5, v0}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_13b

    .line 164342
    invoke-virtual {v2, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    .line 164343
    :cond_13b
    const-string/jumbo v1, "tab"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_13c

    .line 164344
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164345
    :cond_13c
    const-string/jumbo v1, "waterfall_session_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_13d

    .line 164346
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164347
    :cond_13d
    const-string/jumbo v1, "ad_slots"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_13e

    .line 164348
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164349
    :cond_13e
    const-string/jumbo v1, "brand_safe_slot_count"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_13f

    .line 164350
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164351
    :cond_13f
    const-string/jumbo v1, "brand_unsafe_slot_count"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_140

    .line 164352
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164353
    :cond_140
    const-string/jumbo v0, "container_module"

    invoke-virtual {v5, v0}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_141

    .line 164354
    invoke-virtual {v2, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    .line 164355
    :cond_141
    const-string/jumbo v1, "discovery_session_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_142

    .line 164356
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164357
    :cond_142
    const-string/jumbo v1, "effect_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_143

    .line 164358
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164359
    :cond_143
    const-string/jumbo v1, "inserted_ads"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_144

    .line 164360
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164361
    :cond_144
    const-string/jumbo v1, "inserted_netegos"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_145

    .line 164362
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164363
    :cond_145
    const-string/jumbo v1, "netego_slots"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_146

    .line 164364
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164365
    :cond_146
    const-string/jumbo v1, "null_batch_event"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_147

    .line 164366
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 164367
    :cond_147
    const-string/jumbo v1, "people_count"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_148

    .line 164368
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164369
    :cond_148
    const-string/jumbo v1, "recipient_user_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_149

    .line 164370
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164371
    :cond_149
    const-string/jumbo v1, "reel_viewer_entry_position"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_14a

    .line 164372
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164373
    :cond_14a
    const-string/jumbo v1, "reel_viewer_position"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_14b

    .line 164374
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164375
    :cond_14b
    const-string/jumbo v1, "scroll"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_14c

    .line 164376
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164377
    :cond_14c
    const-string/jumbo v1, "sub_vpvd_reason_server"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_14d

    .line 164378
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164379
    :cond_14d
    const-string/jumbo v1, "__infra__app_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_14e

    .line 164380
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164381
    :cond_14e
    const-string/jumbo v1, "__infra__cache_ttl"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_14f

    .line 164382
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164383
    :cond_14f
    const-string/jumbo v1, "__infra__container_config_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_150

    .line 164384
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164385
    :cond_150
    const-string/jumbo v1, "__infra__enable_disk_cache"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_151

    .line 164386
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164387
    :cond_151
    const-string/jumbo v1, "__infra__screen_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_152

    .line 164388
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164389
    :cond_152
    const-string/jumbo v1, "__infra__ttrc_instance_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_153

    .line 164390
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164391
    :cond_153
    const-string/jumbo v1, "__infra__ttrc_marker_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_154

    .line 164392
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164393
    :cond_154
    const-string/jumbo v1, "__infra__ttrc_timestamp"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_155

    .line 164394
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164395
    :cond_155
    const-string/jumbo v1, "ads_navigation_url"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_156

    .line 164396
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164397
    :cond_156
    const-string/jumbo v1, "article_chaining_ID"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_157

    .line 164398
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164399
    :cond_157
    const-string/jumbo v1, "article_depth_level"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_158

    .line 164400
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164401
    :cond_158
    const-string/jumbo v1, "article_was_prefetched"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_159

    .line 164402
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 164403
    :cond_159
    const-string/jumbo v1, "article_was_preloaded"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_15a

    .line 164404
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 164405
    :cond_15a
    const-string/jumbo v1, "byline_text"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_15b

    .line 164406
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164407
    :cond_15b
    const-string/jumbo v1, "click_source"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_15c

    .line 164408
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164409
    :cond_15c
    const-string/jumbo v1, "dest_fragment_hash_value"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_15d

    .line 164410
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164411
    :cond_15d
    const-string/jumbo v1, "dest_object_ref"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_15e

    .line 164412
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164413
    :cond_15e
    const-string/jumbo v1, "full_screen"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_15f

    .line 164414
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164415
    :cond_15f
    const-string/jumbo v1, "fully_visible_media_note_ids"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_160

    .line 164416
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164417
    :cond_160
    const-string/jumbo v1, "hasAdsData"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_161

    .line 164418
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164419
    :cond_161
    const-string/jumbo v1, "has_image"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_162

    .line 164420
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164421
    :cond_162
    const-string/jumbo v1, "instant_article_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_163

    .line 164422
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164423
    :cond_163
    const-string/jumbo v1, "instant_articles_session_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_164

    .line 164424
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164425
    :cond_164
    const-string/jumbo v1, "is_igtv"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_165

    .line 164426
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 164427
    :cond_165
    const-string/jumbo v0, "module"

    invoke-virtual {v5, v0}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_166

    .line 164428
    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    .line 164429
    :cond_166
    const-string/jumbo v1, "name"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_167

    .line 164430
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164431
    :cond_167
    const-string/jumbo v1, "num_visible_media_notes"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_168

    .line 164432
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164433
    :cond_168
    const-string/jumbo v1, "occurred_before_explicit_user_interaction"

    .line 164434
    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_169

    .line 164435
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 164436
    :cond_169
    const-string/jumbo v1, "open_action"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_16a

    .line 164437
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164438
    :cond_16a
    const-string/jumbo v1, "source_fragment_hash_value"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_16b

    .line 164439
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164440
    :cond_16b
    const-string/jumbo v1, "sponsored_label_text"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_16c

    .line 164441
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164442
    :cond_16c
    const-string/jumbo v1, "suggestion_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_16d

    .line 164443
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164444
    :cond_16d
    const-string/jumbo v1, "suggestion_type"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_16e

    .line 164445
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164446
    :cond_16e
    const-string/jumbo v1, "surface_type"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_16f

    .line 164447
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164448
    :cond_16f
    const-string/jumbo v1, "app_state"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_170

    .line 164449
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164450
    :cond_170
    const-string/jumbo v1, "app_version"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_171

    .line 164451
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164452
    :cond_171
    const-string/jumbo v1, "build_num"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_172

    .line 164453
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164454
    :cond_172
    const-string/jumbo v1, "device_fingerprint"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_173

    .line 164455
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164456
    :cond_173
    const-string/jumbo v1, "eligibility_hash"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_174

    .line 164457
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164458
    :cond_174
    const-string/jumbo v1, "is_open_application"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_175

    .line 164459
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 164460
    :cond_175
    const-string/jumbo v1, "obj_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_176

    .line 164461
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164462
    :cond_176
    const-string/jumbo v1, "product_alias"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_177

    .line 164463
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164464
    :cond_177
    const-string/jumbo v1, "search_type"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_178

    .line 164465
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164466
    :cond_178
    const-string/jumbo v1, "source_surface"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_179

    .line 164467
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164468
    :cond_179
    const-string/jumbo v1, "chaining_position"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_17a

    .line 164469
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164470
    :cond_17a
    const-string/jumbo v0, "delivery_flags"

    invoke-virtual {v5, v0}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_17b

    .line 164471
    invoke-virtual {v2, v0}, LX/06ua;->A2D(Ljava/lang/String;)V

    .line 164472
    :cond_17b
    const-string/jumbo v1, "follow_status"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_17c

    .line 164473
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164474
    :cond_17c
    const-string/jumbo v1, "has_caption"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_17d

    .line 164475
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 164476
    :cond_17d
    const-string/jumbo v1, "is_acp_delivered"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_17e

    .line 164477
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 164478
    :cond_17e
    const-string/jumbo v1, "m_ix"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_17f

    .line 164479
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164480
    :cond_17f
    const-string/jumbo v1, "m_ts"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_180

    .line 164481
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164482
    :cond_180
    const-string/jumbo v1, "media_index"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_181

    .line 164483
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164484
    :cond_181
    const-string/jumbo v1, "module_name"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_182

    .line 164485
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164486
    :cond_182
    const-string/jumbo v1, "source_of_action"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_183

    .line 164487
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164488
    :cond_183
    const-string/jumbo v1, "bookmarkType"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_184

    .line 164489
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164490
    :cond_184
    const-string/jumbo v1, "offline_threading_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_185

    .line 164491
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164492
    :cond_185
    const-string/jumbo v1, "message_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_186

    .line 164493
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164494
    :cond_186
    const-string/jumbo v1, "step"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_187

    .line 164495
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164496
    :cond_187
    const-string/jumbo v1, "is_hosted_in_tab"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_188

    .line 164497
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164498
    :cond_188
    const-string/jumbo v1, "product"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_189

    .line 164499
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164500
    :cond_189
    const-string/jumbo v1, "prefetch_attempt_count"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_18a

    .line 164501
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164502
    :cond_18a
    const-string/jumbo v1, "is_bloks"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_18b

    .line 164503
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164504
    :cond_18b
    const-string/jumbo v1, "device_locale"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_18c

    .line 164505
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164506
    :cond_18c
    const-string/jumbo v1, "app_locale"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_18d

    .line 164507
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164508
    :cond_18d
    const-string/jumbo v1, "hashtag"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_18e

    .line 164509
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164510
    :cond_18e
    const-string/jumbo v1, "logger_version"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_18f

    .line 164511
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164512
    :cond_18f
    const-string/jumbo v1, "fb_group_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_190

    .line 164513
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164514
    :cond_190
    const-string/jumbo v1, "click_entry_point"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_191

    .line 164515
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164516
    :cond_191
    const-string/jumbo v1, "is_konmari_migration"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_192

    .line 164517
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 164518
    :cond_192
    const-string/jumbo v1, "log_context_hash"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_193

    .line 164519
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164520
    :cond_193
    const-string/jumbo v1, "media_eligibility_result"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_194

    .line 164521
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164522
    :cond_194
    const-string/jumbo v1, "use_shadow_click"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_195

    .line 164523
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164524
    :cond_195
    const-string/jumbo v1, "view_model_provider"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_196

    .line 164525
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164526
    :cond_196
    const-string/jumbo v1, "notif_tracking"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_197

    .line 164527
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164528
    :cond_197
    const-string/jumbo v1, "pinned_position"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_198

    .line 164529
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164530
    :cond_198
    const-string/jumbo v1, "row"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_199

    .line 164531
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164532
    :cond_199
    const-string/jumbo v1, "seen_state"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_19a

    .line 164533
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164534
    :cond_19a
    const-string/jumbo v1, "suppressAttributionBookmarkIdUpdate"

    .line 164535
    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_19b

    .line 164536
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164537
    :cond_19b
    const-string/jumbo v1, "query_type"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_19c

    .line 164538
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164539
    :cond_19c
    const-string/jumbo v1, "collection_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_19d

    .line 164540
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164541
    :cond_19d
    const-string/jumbo v1, "is_bloks_pdp"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_19e

    .line 164542
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164543
    :cond_19e
    const-string/jumbo v1, "item_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_19f

    .line 164544
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164545
    :cond_19f
    const-string/jumbo v1, "storefront_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1a0

    .line 164546
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164547
    :cond_1a0
    const-string/jumbo v1, "explore_topic_session_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1a1

    .line 164548
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164549
    :cond_1a1
    const-string/jumbo v1, "location_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1a2

    .line 164550
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164551
    :cond_1a2
    const-string/jumbo v1, "media_id_attribution"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1a3

    .line 164552
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164553
    :cond_1a3
    const-string/jumbo v1, "media_tracking_token_attribution"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1a4

    .line 164554
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164555
    :cond_1a4
    const-string/jumbo v1, "navstack"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1a5

    .line 164556
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164557
    :cond_1a5
    const-string/jumbo v1, "profile_user_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1a6

    .line 164558
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164559
    :cond_1a6
    const-string/jumbo v1, "reels_entry_feed_position"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1a7

    .line 164560
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164561
    :cond_1a7
    const-string/jumbo v1, "reels_entry_pivot_type"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1a8

    .line 164562
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164563
    :cond_1a8
    const-string/jumbo v1, "reels_entry_post_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1a9

    .line 164564
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164565
    :cond_1a9
    const-string/jumbo v1, "category_id"

    invoke-virtual {v5, v1}, LX/02tf;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1ab

    .line 164566
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_a

    .line 164567
    :cond_1aa
    add-int/lit8 v3, v3, 0x1

    .line 164568
    :goto_8
    if-ge v3, v4, :cond_109

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 164569
    :catch_0
    move-exception v7

    .line 164570
    const-string/jumbo v6, "cast_exception"

    goto :goto_9

    .line 164571
    :catch_1
    move-exception v7

    .line 164572
    const-string/jumbo v6, "number_format"

    .line 164573
    :goto_9
    iget-object v1, v5, LX/02tf;->A07:LX/02tg;

    .line 164574
    sget-object v4, LX/02gx;->A01:LX/02gx;

    .line 164575
    const/4 v0, 0x2

    new-instance v8, LX/0C7Z;

    invoke-direct {v8, v1, v0}, LX/0C7Z;-><init>(Ljava/lang/Object;I)V

    const v9, 0x30c024f3

    .line 164576
    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 164577
    invoke-virtual/range {v4 .. v9}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    .line 164578
    :cond_1ab
    :goto_a
    invoke-virtual {v2}, LX/06ua;->A0z()V

    .line 164579
    const-string v0, "\n           |    IgNavEventData {\n           |sourceModule="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", \n           |destModule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", \n           |destModuleClass="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", \n           |seq="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",\n           |clickPoint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",\n           |tracking="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",\n           |navChain="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",\n           |trackingNodes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n           |    }"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 164580
    const-string/jumbo v0, "|"

    .line 164581
    invoke-static {v1, v0}, LX/034l;->A1Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164582
    :cond_1ac
    move-object/from16 v0, p2

    iget-object v0, v0, LX/03dq;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03nP;

    .line 164583
    if-eqz v0, :cond_1ae

    .line 164584
    :try_start_1
    iget-object v0, v0, LX/03nP;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, LX/03mb;

    .line 164585
    sget-object v1, LX/03me;->A24:LX/03me;

    .line 164586
    const/4 v0, 0x0

    .line 164587
    invoke-virtual {v2, v1, v0}, LX/03mb;->A00(LX/03me;Ljava/lang/String;)LX/0iU1;

    move-result-object v3

    .line 164588
    if-eqz v3, :cond_1ae

    .line 164589
    move-object/from16 v2, p1

    move-object/from16 v1, p0

    move-object/from16 v0, v21

    invoke-static {v2, v1, v0}, Lcom/meta/foa/signalprocessing/FOANavigationHop$Companion;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOANavigationHop;

    move-result-object v1

    .line 164590
    sget-object v0, LX/0n1c;->A0A:LX/0n2N;

    .line 164591
    invoke-virtual {v3, v0, v1}, LX/0iU1;->A00(LX/0n2N;Ljava/lang/Object;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    move-exception v2

    .line 164592
    const-string v1, "Error ingesting navigation signal"

    const-string v0, "IGNavigationSignalIngester"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    .line 164593
    :cond_1ad
    move-object v0, v2

    move-object/from16 v1, p2

    move-object v2, v5

    move-object/from16 v4, v21

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    invoke-static/range {v0 .. v6}, LX/03dq;->A05(LX/03yP;LX/03dq;LX/02tf;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164594
    :cond_1ae
    return-void
.end method

.method public static A05(LX/03yP;LX/03dq;LX/02tf;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    if-eqz p0, :cond_0

    .line 1
    .line 2
    iget-object v0, p0, LX/03yP;->A02:LX/02x5;

    .line 3
    .line 4
    iget-boolean p0, v0, LX/02x5;->A09:Z

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    invoke-static {p3}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p2}, LX/0Skm;->H0T(LX/02tf;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object v0, p1, LX/03dq;->A0T:LX/0VUU;

    .line 17
    .line 18
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LX/03nP;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-static {p3}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0, p2}, LX/0Skm;->Gyz(LX/02tf;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    :try_start_0
    iget-object v0, v0, LX/03nP;->A00:LX/00Ab;

    .line 36
    .line 37
    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    check-cast p1, LX/03mb;

    .line 45
    .line 46
    sget-object p0, LX/03me;->A24:LX/03me;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p1, p0, v0}, LX/03mb;->A00(LX/03me;Ljava/lang/String;)LX/0iU1;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-static {p6, p5, p4}, Lcom/meta/foa/signalprocessing/FOANavigationHop$Companion;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOANavigationHop;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sget-object v0, LX/0n1c;->A0A:LX/0n2N;

    .line 60
    .line 61
    invoke-virtual {p1, v0, p0}, LX/0iU1;->A00(LX/0n2N;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    :catch_0
    move-exception p1

    .line 66
    const-string p0, "Error ingesting navigation signal"

    .line 67
    .line 68
    const-string v0, "IGNavigationSignalIngester"

    .line 69
    .line 70
    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    return-void
.end method

.method public static final A06(LX/03dq;LX/0C6e;Ljava/lang/String;Z)V
    .locals 44

    .line 0
    const-string/jumbo v23, "dest_module_class"

    .line 1
    .line 2
    .line 3
    const-string/jumbo v22, "dest_module"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v27, "source_module"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v21, "click_point"

    .line 10
    .line 11
    .line 12
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    const-wide/16 v28, 0x1

    .line 15
    .line 16
    invoke-static/range {v28 .. v29}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const v1, -0x4098dc2e

    .line 23
    .line 24
    .line 25
    const-string v0, "NavigationTracker.reportModuleResumedInternal"

    .line 26
    .line 27
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    :try_start_0
    const-string/jumbo v20, "This operation must be run on UI thread."

    .line 31
    .line 32
    .line 33
    invoke-static/range {v20 .. v20}, LX/01vh;->A06(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object/from16 v3, p1

    .line 37
    .line 38
    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v25, LX/01vk;

    .line 43
    .line 44
    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {v3}, LX/0C6e;->getModuleClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, LX/003e;->A00(Ljava/lang/Class;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object/from16 v0, v25

    .line 56
    .line 57
    iput-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    .line 58
    .line 59
    instance-of v0, v3, LX/0Lkr;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    move-object v0, v3

    .line 64
    check-cast v0, LX/0Lkr;

    .line 65
    .line 66
    invoke-interface {v0}, LX/0Lkr;->Cc6()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    move-object/from16 v0, v25

    .line 79
    .line 80
    iput-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    .line 81
    .line 82
    :cond_1
    move-object/from16 v0, p0

    .line 83
    .line 84
    iget-object v5, v0, LX/03dq;->A0R:Ljava/util/Set;

    .line 85
    .line 86
    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 91
    .line 92
    invoke-static/range {v28 .. v29}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_8a

    .line 97
    .line 98
    const v0, -0xc9d630e

    .line 99
    .line 100
    .line 101
    goto/16 :goto_40

    .line 102
    .line 103
    :cond_2
    :try_start_1
    new-instance v15, LX/01vk;

    .line 104
    .line 105
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object v2, v0, LX/03dq;->A04:LX/02tf;

    .line 109
    .line 110
    if-eqz v2, :cond_6a

    .line 111
    .line 112
    iget-object v4, v2, LX/02tf;->A04:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v4, v15, LX/01vk;->A00:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_3

    .line 121
    .line 122
    goto/16 :goto_3f

    .line 123
    .line 124
    :cond_3
    iget-object v4, v0, LX/03dq;->A04:LX/02tf;

    .line 125
    .line 126
    if-eqz v4, :cond_9

    .line 127
    .line 128
    instance-of v4, v3, LX/01xG;

    .line 129
    .line 130
    if-eqz v4, :cond_4

    .line 131
    .line 132
    move-object v4, v3

    .line 133
    check-cast v4, LX/01xG;

    .line 134
    .line 135
    invoke-interface {v4}, LX/01xG;->Gnq()LX/03wN;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    if-eqz v4, :cond_4

    .line 140
    .line 141
    iget-object v5, v0, LX/03dq;->A04:LX/02tf;

    .line 142
    .line 143
    if-eqz v5, :cond_4

    .line 144
    .line 145
    invoke-virtual {v4}, LX/03wN;->A00()LX/02tg;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v5, v4}, LX/02tf;->A05(LX/02tg;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    instance-of v6, v3, Landroidx/fragment/app/Fragment;

    .line 153
    .line 154
    if-nez v6, :cond_5

    .line 155
    .line 156
    const/16 v4, 0x8c

    .line 157
    .line 158
    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    instance-of v4, v3, LX/07An;

    .line 162
    .line 163
    if-nez v4, :cond_5

    .line 164
    .line 165
    instance-of v4, v3, LX/01wH;

    .line 166
    .line 167
    if-eqz v4, :cond_9

    .line 168
    .line 169
    :cond_5
    move-object v5, v3

    .line 170
    if-eqz v6, :cond_6

    .line 171
    .line 172
    check-cast v5, Landroidx/fragment/app/Fragment;

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_6
    const/16 v4, 0x8c

    .line 176
    .line 177
    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    instance-of v4, v3, LX/07An;

    .line 181
    .line 182
    if-nez v4, :cond_7

    .line 183
    .line 184
    instance-of v4, v3, LX/01wH;

    .line 185
    .line 186
    if-eqz v4, :cond_8

    .line 187
    .line 188
    check-cast v5, LX/01wH;

    .line 189
    .line 190
    iget-object v5, v5, LX/01wH;->A00:LX/07An;

    .line 191
    .line 192
    :cond_7
    check-cast v5, Landroidx/fragment/app/Fragment;

    .line 193
    .line 194
    :goto_0
    if-eqz v5, :cond_8

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_8
    const/4 v5, 0x0

    .line 198
    goto :goto_2

    .line 199
    :goto_1
    iget-object v5, v5, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    .line 200
    .line 201
    :goto_2
    instance-of v4, v5, LX/01xG;

    .line 202
    .line 203
    if-eqz v4, :cond_9

    .line 204
    .line 205
    check-cast v5, LX/01xG;

    .line 206
    .line 207
    invoke-interface {v5}, LX/01xG;->Gnq()LX/03wN;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    if-eqz v4, :cond_9

    .line 212
    .line 213
    iget-object v5, v0, LX/03dq;->A04:LX/02tf;

    .line 214
    .line 215
    if-eqz v5, :cond_9

    .line 216
    .line 217
    invoke-virtual {v4}, LX/03wN;->A00()LX/02tg;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-virtual {v5, v4}, LX/02tf;->A05(LX/02tg;)V

    .line 222
    .line 223
    .line 224
    :cond_9
    new-instance v24, LX/01vk;

    .line 225
    .line 226
    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    .line 227
    .line 228
    .line 229
    iget-object v4, v2, LX/02tf;->A07:LX/02tg;

    .line 230
    .line 231
    move-object/from16 p1, v4

    .line 232
    .line 233
    move-object v5, v4

    .line 234
    move-object/from16 v4, v21

    .line 235
    .line 236
    invoke-virtual {v5, v4}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    move-object/from16 v4, v24

    .line 241
    .line 242
    iput-object v5, v4, LX/01vk;->A00:Ljava/lang/Object;

    .line 243
    .line 244
    if-eqz v5, :cond_a

    .line 245
    .line 246
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-nez v4, :cond_b

    .line 251
    .line 252
    :cond_a
    const-string/jumbo v5, "button"

    .line 253
    .line 254
    .line 255
    move-object/from16 v4, v24

    .line 256
    .line 257
    iput-object v5, v4, LX/01vk;->A00:Ljava/lang/Object;

    .line 258
    .line 259
    move-object/from16 v4, v21

    .line 260
    .line 261
    invoke-virtual {v2, v4, v5}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_b
    iget-object v4, v0, LX/03dq;->A0N:LX/07Dc;

    .line 265
    .line 266
    move-object/from16 v19, v4

    .line 267
    .line 268
    const/4 v7, 0x0

    .line 269
    invoke-static/range {v19 .. v19}, LX/03wO;->A00(LX/07Dc;)LX/03wO;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-static {v4}, LX/03xF;->A00(LX/03wO;)LX/03xJ;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    move-object/from16 v4, v19

    .line 278
    .line 279
    instance-of v4, v4, Lcom/instagram/common/session/UserSession;

    .line 280
    .line 281
    move/from16 v18, v4

    .line 282
    .line 283
    if-nez v4, :cond_c

    .line 284
    .line 285
    const/4 v4, 0x0

    .line 286
    goto :goto_3

    .line 287
    :cond_c
    invoke-static/range {v19 .. v19}, LX/03xL;->A00(LX/07Dc;)Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-eqz v4, :cond_e

    .line 292
    .line 293
    invoke-static/range {v19 .. v19}, LX/0Bco;->A00(LX/07Dc;)LX/0Bco;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    move-object/from16 v4, v24

    .line 298
    .line 299
    iget-object v4, v4, LX/01vk;->A00:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v4, Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v5, v4, v1}, LX/0Bco;->A06(Ljava/lang/String;Ljava/lang/String;)LX/03yP;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    :goto_3
    sget-object v26, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 308
    .line 309
    invoke-virtual/range {v26 .. v26}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 310
    .line 311
    .line 312
    move-result-wide v16

    .line 313
    iget-wide v5, v0, LX/03dq;->A01:J

    .line 314
    .line 315
    sub-long v16, v16, v5

    .line 316
    .line 317
    iget-object v8, v15, LX/01vk;->A00:Ljava/lang/Object;

    .line 318
    .line 319
    if-eqz v8, :cond_d

    .line 320
    .line 321
    check-cast v8, Ljava/lang/String;

    .line 322
    .line 323
    sget-object v6, LX/06zu;->A01:LX/06zu;

    .line 324
    .line 325
    new-instance v5, LX/03xN;

    .line 326
    .line 327
    invoke-direct {v5, v8, v1}, LX/03xN;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    iget-object v6, v6, LX/06zu;->A00:LX/04nq;

    .line 331
    .line 332
    invoke-static {v6, v5}, LX/04nq;->A09(LX/04nq;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    sget-object v5, LX/03bF;->A00:Ljava/lang/String;

    .line 336
    .line 337
    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 342
    .line 343
    .line 344
    sput-object v5, LX/03bF;->A00:Ljava/lang/String;

    .line 345
    .line 346
    iget-object v8, v0, LX/03dq;->A0M:LX/03dr;

    .line 347
    .line 348
    iget-object v6, v15, LX/01vk;->A00:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v6, Ljava/lang/String;

    .line 351
    .line 352
    move-object/from16 v5, v24

    .line 353
    .line 354
    iget-object v5, v5, LX/01vk;->A00:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v5, Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v8, v3, v6, v5}, LX/03dr;->A01(LX/0C6e;Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :cond_d
    sget-object v8, LX/03xP;->A02:LX/03xP;

    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_e
    invoke-static/range {v19 .. v19}, LX/03xM;->A00(LX/07Dc;)LX/03xM;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    move-object/from16 v4, v24

    .line 369
    .line 370
    iget-object v5, v4, LX/01vk;->A00:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v5, Ljava/lang/String;

    .line 373
    .line 374
    const/4 v4, 0x1

    .line 375
    invoke-virtual {v6, v5, v1, v4}, LX/03xM;->A05(Ljava/lang/String;Ljava/lang/String;Z)LX/03yP;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    goto :goto_3

    .line 380
    :goto_4
    if-eqz v8, :cond_f

    .line 381
    .line 382
    move-object/from16 v5, v25

    .line 383
    .line 384
    iget-object v6, v5, LX/01vk;->A00:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v6, Ljava/lang/String;

    .line 387
    .line 388
    invoke-interface {v3}, LX/0C6e;->getModuleNameV2()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-virtual {v8, v6, v1, v5}, LX/03xP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    :cond_f
    iget-object v5, v15, LX/01vk;->A00:Ljava/lang/Object;

    .line 396
    .line 397
    if-eqz v5, :cond_2f

    .line 398
    .line 399
    if-eqz v11, :cond_11

    .line 400
    .line 401
    new-instance v8, LX/03Gz;

    .line 402
    .line 403
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 404
    .line 405
    .line 406
    invoke-interface {v11}, LX/03xJ;->DmU()Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    const/16 v5, 0xa

    .line 411
    .line 412
    invoke-static {v6, v5}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    new-instance v9, Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    if-eqz v5, :cond_10

    .line 430
    .line 431
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    check-cast v5, LX/0rjk;

    .line 436
    .line 437
    invoke-interface {v5}, LX/0rjk;->DmT()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    check-cast v5, LX/07qT;

    .line 442
    .line 443
    iget-wide v5, v5, LX/07qT;->A00:J

    .line 444
    .line 445
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    goto :goto_5

    .line 453
    :cond_10
    const-string v5, "#"

    .line 454
    .line 455
    invoke-static {v5, v9}, LX/03em;->A04(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    iput-object v5, v8, LX/03Gz;->A01:Ljava/lang/String;

    .line 460
    .line 461
    invoke-interface {v11}, LX/03xJ;->BMy()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    iput-object v5, v8, LX/03Gz;->A00:Ljava/lang/String;

    .line 466
    .line 467
    goto/16 :goto_9

    .line 468
    .line 469
    :cond_11
    const/4 v8, 0x0

    .line 470
    if-eqz v4, :cond_12

    .line 471
    .line 472
    iget-object v6, v4, LX/03yP;->A07:Ljava/util/List;

    .line 473
    .line 474
    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    new-instance v9, Ljava/util/ArrayList;

    .line 479
    .line 480
    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 484
    .line 485
    .line 486
    move-result-object v10

    .line 487
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    if-eqz v5, :cond_13

    .line 492
    .line 493
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    check-cast v5, LX/07qU;

    .line 498
    .line 499
    iget-object v5, v5, LX/07qU;->A01:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v5, LX/07qT;

    .line 502
    .line 503
    iget-wide v5, v5, LX/07qT;->A00:J

    .line 504
    .line 505
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    goto :goto_6

    .line 513
    :cond_12
    move-object v9, v8

    .line 514
    move-object v10, v8

    .line 515
    goto :goto_7

    .line 516
    :cond_13
    const-string v5, "#"

    .line 517
    .line 518
    invoke-static {v5, v9}, LX/03em;->A04(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v10

    .line 522
    iget-object v5, v4, LX/03yP;->A02:LX/02x5;

    .line 523
    .line 524
    iget-object v9, v5, LX/02x5;->A03:Ljava/lang/Object;

    .line 525
    .line 526
    instance-of v5, v9, LX/06oj;

    .line 527
    .line 528
    if-eqz v5, :cond_14

    .line 529
    .line 530
    check-cast v9, LX/06oj;

    .line 531
    .line 532
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    const-string/jumbo v6, "ig4a-instagram-schema"

    .line 536
    .line 537
    .line 538
    const v5, -0x2dd9e78a

    .line 539
    .line 540
    .line 541
    invoke-virtual {v9, v5, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 542
    .line 543
    .line 544
    move-result-object v9

    .line 545
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    const/16 v6, 0x22

    .line 549
    .line 550
    new-instance v5, LX/0SY8;

    .line 551
    .line 552
    invoke-direct {v5, v6}, LX/0SY8;-><init>(I)V

    .line 553
    .line 554
    .line 555
    invoke-static {v9, v5}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v9

    .line 559
    check-cast v9, Ljava/lang/String;

    .line 560
    .line 561
    :goto_7
    iget-object v5, v0, LX/03dq;->A08:Ljava/lang/String;

    .line 562
    .line 563
    if-eqz v5, :cond_15

    .line 564
    .line 565
    iput-object v8, v0, LX/03dq;->A08:Ljava/lang/String;

    .line 566
    .line 567
    goto :goto_8

    .line 568
    :cond_14
    move-object v9, v8

    .line 569
    goto :goto_7

    .line 570
    :goto_8
    move-object v9, v5

    .line 571
    :cond_15
    iget-object v5, v0, LX/03dq;->A0B:Ljava/lang/String;

    .line 572
    .line 573
    if-eqz v5, :cond_16

    .line 574
    .line 575
    iput-object v8, v0, LX/03dq;->A0B:Ljava/lang/String;

    .line 576
    .line 577
    move-object v9, v5

    .line 578
    :cond_16
    invoke-static/range {v19 .. v19}, LX/03wO;->A00(LX/07Dc;)LX/03wO;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    iget-object v6, v5, LX/03wO;->A00:Ljava/lang/String;

    .line 583
    .line 584
    if-eqz v6, :cond_17

    .line 585
    .line 586
    invoke-static/range {v19 .. v19}, LX/03wO;->A00(LX/07Dc;)LX/03wO;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    iput-object v8, v5, LX/03wO;->A00:Ljava/lang/String;

    .line 591
    .line 592
    move-object v9, v6

    .line 593
    :cond_17
    if-nez v10, :cond_18

    .line 594
    .line 595
    if-eqz v9, :cond_19

    .line 596
    .line 597
    :cond_18
    new-instance v8, LX/03Gz;

    .line 598
    .line 599
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 600
    .line 601
    .line 602
    iput-object v10, v8, LX/03Gz;->A01:Ljava/lang/String;

    .line 603
    .line 604
    iput-object v9, v8, LX/03Gz;->A00:Ljava/lang/String;

    .line 605
    .line 606
    :cond_19
    :goto_9
    if-eqz v18, :cond_1f

    .line 607
    .line 608
    const-string/jumbo v6, "SessionChainingHandler.handle"

    .line 609
    .line 610
    .line 611
    invoke-static/range {v28 .. v29}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 612
    .line 613
    .line 614
    move-result v5

    .line 615
    if-eqz v5, :cond_1a

    .line 616
    .line 617
    const v5, 0x173192da

    .line 618
    .line 619
    .line 620
    invoke-static {v6, v5}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 621
    .line 622
    .line 623
    :cond_1a
    :try_start_2
    iget-object v10, v0, LX/03dq;->A0L:LX/03dy;

    .line 624
    .line 625
    iget-object v9, v15, LX/01vk;->A00:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v9, Ljava/lang/String;

    .line 628
    .line 629
    iget-object v5, v0, LX/03dq;->A0K:LX/03dw;

    .line 630
    .line 631
    iget-object v6, v0, LX/03dq;->A07:Ljava/lang/String;

    .line 632
    .line 633
    if-nez v6, :cond_1b

    .line 634
    .line 635
    goto :goto_a

    .line 636
    :cond_1b
    iget-object v5, v5, LX/03dw;->A00:Ljava/util/HashMap;

    .line 637
    .line 638
    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    check-cast v5, Ljava/lang/ref/Reference;

    .line 643
    .line 644
    if-eqz v5, :cond_1c

    .line 645
    .line 646
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    check-cast v5, LX/0rny;

    .line 651
    .line 652
    if-eqz v5, :cond_1c

    .line 653
    .line 654
    invoke-interface {v5, v3}, LX/0rny;->H2p(LX/0C6e;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v35

    .line 658
    if-nez v35, :cond_1d

    .line 659
    .line 660
    goto :goto_b

    .line 661
    :goto_a
    const/4 v6, 0x0

    .line 662
    :cond_1c
    :goto_b
    move-object/from16 v35, v6

    .line 663
    .line 664
    :cond_1d
    move-object/from16 v5, v24

    .line 665
    .line 666
    iget-object v5, v5, LX/01vk;->A00:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v5, Ljava/lang/String;

    .line 669
    .line 670
    move-object/from16 v30, v10

    .line 671
    .line 672
    move-object/from16 v31, v8

    .line 673
    .line 674
    move-object/from16 v32, v3

    .line 675
    .line 676
    move-object/from16 v33, v19

    .line 677
    .line 678
    move-object/from16 v34, v9

    .line 679
    .line 680
    move-object/from16 v36, v5

    .line 681
    .line 682
    invoke-virtual/range {v30 .. v36}, LX/03dy;->A08(LX/03Gz;LX/0C6e;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    goto :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 686
    :catchall_0
    move-exception v1

    .line 687
    :try_start_3
    invoke-static/range {v28 .. v29}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-eqz v0, :cond_67

    .line 692
    .line 693
    const v0, 0xf09a6cb

    .line 694
    .line 695
    .line 696
    goto/16 :goto_34

    .line 697
    .line 698
    :goto_c
    invoke-static/range {v28 .. v29}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 699
    .line 700
    .line 701
    move-result v5

    .line 702
    if-eqz v5, :cond_1e

    .line 703
    .line 704
    const v5, 0x54524dfc

    .line 705
    .line 706
    .line 707
    invoke-static {v5}, LX/03vj;->A00(I)V

    .line 708
    .line 709
    .line 710
    :cond_1e
    move-object/from16 v5, v19

    .line 711
    .line 712
    check-cast v5, Lcom/instagram/common/session/UserSession;

    .line 713
    .line 714
    invoke-static {v5}, LX/03yC;->A00(Lcom/instagram/common/session/UserSession;)LX/03yC;

    .line 715
    .line 716
    .line 717
    move-result-object v10

    .line 718
    iget-object v9, v15, LX/01vk;->A00:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v9, Ljava/lang/String;

    .line 721
    .line 722
    iget-object v8, v0, LX/03dq;->A05:Lcom/instagram/profile/analytics/ProfileSession;

    .line 723
    .line 724
    move-object/from16 v5, v24

    .line 725
    .line 726
    iget-object v6, v5, LX/01vk;->A00:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v6, Ljava/lang/String;

    .line 729
    .line 730
    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 731
    .line 732
    .line 733
    const/4 v5, 0x2

    .line 734
    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 735
    .line 736
    .line 737
    const-string/jumbo v5, "back"

    .line 738
    .line 739
    .line 740
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v5

    .line 744
    if-nez v5, :cond_20

    .line 745
    .line 746
    const-string/jumbo v5, "up"

    .line 747
    .line 748
    .line 749
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v5

    .line 753
    if-nez v5, :cond_20

    .line 754
    .line 755
    :cond_1f
    :goto_d
    const-string/jumbo v7, "nav_chain"

    .line 756
    .line 757
    .line 758
    iget-object v5, v0, LX/03dq;->A0L:LX/03dy;

    .line 759
    .line 760
    invoke-virtual {v5}, LX/03dy;->A05()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v6

    .line 764
    invoke-virtual {v2, v7, v6}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    sget-object v9, LX/00OS;->A00:LX/0qPp;

    .line 768
    .line 769
    if-eqz v9, :cond_2f

    .line 770
    .line 771
    instance-of v6, v3, LX/03Bz;

    .line 772
    .line 773
    if-eqz v6, :cond_21

    .line 774
    .line 775
    move-object v6, v3

    .line 776
    check-cast v6, LX/03Bz;

    .line 777
    .line 778
    if-eqz v6, :cond_21

    .line 779
    .line 780
    invoke-interface {v6}, LX/03Bz;->DtR()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v14

    .line 784
    goto :goto_e

    .line 785
    :cond_20
    sget-object v5, LX/03yC;->A04:Ljava/util/Set;

    .line 786
    .line 787
    invoke-interface {v5, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v5

    .line 791
    if-eqz v5, :cond_1f

    .line 792
    .line 793
    if-eqz v8, :cond_1f

    .line 794
    .line 795
    invoke-static {v8, v10}, LX/03yC;->A01(Lcom/instagram/profile/analytics/ProfileSession;LX/03yC;)V

    .line 796
    .line 797
    .line 798
    goto :goto_d

    .line 799
    :goto_e
    if-eqz v14, :cond_21

    .line 800
    .line 801
    move-object/from16 v35, v14

    .line 802
    .line 803
    goto :goto_f

    .line 804
    :cond_21
    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v35

    .line 808
    invoke-interface {v3}, LX/0C6e;->getModuleNameV2()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v14

    .line 812
    if-nez v14, :cond_22

    .line 813
    .line 814
    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v14

    .line 818
    :cond_22
    :goto_f
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 819
    .line 820
    .line 821
    move-result v31

    .line 822
    invoke-virtual {v5}, LX/03dy;->A05()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v37

    .line 826
    check-cast v9, LX/00NB;

    .line 827
    .line 828
    iget-object v7, v9, LX/00NB;->A07:LX/08SD;

    .line 829
    .line 830
    if-eqz v7, :cond_26

    .line 831
    .line 832
    monitor-enter v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 833
    :try_start_4
    iget-object v6, v7, LX/08SD;->A00:Ljava/util/List;

    .line 834
    .line 835
    const/4 v8, 0x3

    .line 836
    new-instance v5, LX/08BF;

    .line 837
    .line 838
    invoke-direct {v5, v8}, LX/08BF;-><init>(I)V

    .line 839
    .line 840
    .line 841
    invoke-static {v6, v5}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 842
    .line 843
    .line 844
    instance-of v5, v6, Ljava/util/Collection;

    .line 845
    .line 846
    if-eqz v5, :cond_24

    .line 847
    .line 848
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 849
    .line 850
    .line 851
    move-result v5

    .line 852
    if-eqz v5, :cond_24

    .line 853
    .line 854
    :cond_23
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 855
    .line 856
    invoke-direct {v5, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    goto :goto_10

    .line 863
    :cond_24
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 864
    .line 865
    .line 866
    move-result-object v8

    .line 867
    :cond_25
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 868
    .line 869
    .line 870
    move-result v5

    .line 871
    if-eqz v5, :cond_23

    .line 872
    .line 873
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v5

    .line 877
    check-cast v5, Ljava/lang/ref/WeakReference;

    .line 878
    .line 879
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v5

    .line 883
    if-ne v5, v3, :cond_25

    .line 884
    .line 885
    goto :goto_11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 886
    :goto_10
    :try_start_5
    monitor-exit v7

    .line 887
    goto/16 :goto_17

    .line 888
    .line 889
    :goto_11
    monitor-exit v7

    .line 890
    goto :goto_14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 891
    :catchall_1
    move-exception v1

    .line 892
    :try_start_6
    monitor-exit v7

    .line 893
    goto/16 :goto_35
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 894
    .line 895
    :cond_26
    :try_start_7
    iget-object v13, v9, LX/00NB;->A06:LX/00NO;

    .line 896
    .line 897
    monitor-enter v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 898
    :try_start_8
    iget-object v7, v13, LX/00NO;->A00:Ljava/util/Map;

    .line 899
    .line 900
    invoke-interface {v7, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v12

    .line 904
    if-nez v12, :cond_28

    .line 905
    .line 906
    const/4 v5, 0x7

    .line 907
    const/4 v6, 0x7

    .line 908
    new-instance v12, LX/00A4;

    .line 909
    .line 910
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 911
    .line 912
    .line 913
    const/4 v8, 0x1

    .line 914
    invoke-static {v5}, Ljava/lang/Integer;->bitCount(I)I

    .line 915
    .line 916
    .line 917
    move-result v5

    .line 918
    if-eq v5, v8, :cond_27

    .line 919
    .line 920
    const/4 v5, 0x6

    .line 921
    invoke-static {v5}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 922
    .line 923
    .line 924
    move-result v6

    .line 925
    shl-int/2addr v6, v8

    .line 926
    :cond_27
    add-int/lit8 v5, v6, -0x1

    .line 927
    .line 928
    iput v5, v12, LX/00A4;->A00:I

    .line 929
    .line 930
    new-array v5, v6, [I

    .line 931
    .line 932
    iput-object v5, v12, LX/00A4;->A03:[I

    .line 933
    .line 934
    invoke-interface {v7, v14, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    :cond_28
    check-cast v12, LX/00A4;

    .line 938
    .line 939
    const/4 v5, 0x0

    .line 940
    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 941
    .line 942
    .line 943
    iget v11, v12, LX/00A4;->A02:I

    .line 944
    .line 945
    iget v10, v12, LX/00A4;->A01:I

    .line 946
    .line 947
    sub-int v30, v11, v10

    .line 948
    .line 949
    iget v8, v12, LX/00A4;->A00:I

    .line 950
    .line 951
    and-int v30, v30, v8

    .line 952
    .line 953
    const/4 v7, 0x0

    .line 954
    :goto_12
    move/from16 v5, v30

    .line 955
    .line 956
    if-ge v7, v5, :cond_2b

    .line 957
    .line 958
    if-ltz v7, :cond_2a

    .line 959
    .line 960
    if-ge v7, v5, :cond_2a

    .line 961
    .line 962
    iget-object v5, v12, LX/00A4;->A03:[I

    .line 963
    .line 964
    move-object v6, v5

    .line 965
    add-int v5, v10, v7

    .line 966
    .line 967
    and-int/2addr v5, v8

    .line 968
    aget v5, v6, v5

    .line 969
    .line 970
    move v6, v5

    .line 971
    move/from16 v5, v31

    .line 972
    .line 973
    if-ne v6, v5, :cond_29

    .line 974
    .line 975
    goto :goto_13

    .line 976
    :cond_29
    add-int/lit8 v7, v7, 0x1

    .line 977
    .line 978
    goto :goto_12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 979
    :goto_13
    :try_start_9
    monitor-exit v13

    .line 980
    :goto_14
    const/4 v5, 0x0

    .line 981
    goto :goto_18
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 982
    :cond_2a
    :try_start_a
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 983
    .line 984
    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 985
    .line 986
    .line 987
    goto :goto_16

    .line 988
    :cond_2b
    :goto_15
    sub-int v6, v11, v10

    .line 989
    .line 990
    and-int/2addr v6, v8

    .line 991
    const/4 v5, 0x7

    .line 992
    if-lt v6, v5, :cond_2d

    .line 993
    .line 994
    if-eq v10, v11, :cond_2c

    .line 995
    .line 996
    add-int/lit8 v5, v11, -0x1

    .line 997
    .line 998
    and-int v11, v8, v5

    .line 999
    .line 1000
    iput v11, v12, LX/00A4;->A02:I

    .line 1001
    .line 1002
    goto :goto_15

    .line 1003
    :cond_2c
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 1004
    .line 1005
    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 1006
    .line 1007
    .line 1008
    :goto_16
    throw v0

    .line 1009
    :cond_2d
    add-int/lit8 v6, v10, -0x1

    .line 1010
    .line 1011
    and-int/2addr v6, v8

    .line 1012
    iput v6, v12, LX/00A4;->A01:I

    .line 1013
    .line 1014
    iget-object v5, v12, LX/00A4;->A03:[I

    .line 1015
    .line 1016
    aput v31, v5, v6

    .line 1017
    .line 1018
    if-ne v6, v11, :cond_2e

    .line 1019
    .line 1020
    invoke-static {v12}, LX/00A4;->A00(LX/00A4;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 1021
    .line 1022
    .line 1023
    :cond_2e
    :try_start_b
    monitor-exit v13

    .line 1024
    :goto_17
    const/4 v5, 0x1

    .line 1025
    goto :goto_18
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 1026
    :catchall_2
    move-exception v1

    .line 1027
    :try_start_c
    monitor-exit v13

    .line 1028
    goto/16 :goto_35
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 1029
    .line 1030
    :goto_18
    :try_start_d
    iget-object v8, v9, LX/00NB;->A02:LX/00OG;

    .line 1031
    .line 1032
    iget-object v7, v9, LX/00NB;->A00:LX/00OQ;

    .line 1033
    .line 1034
    iget-object v6, v9, LX/00NB;->A01:LX/00ON;

    .line 1035
    .line 1036
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v34

    .line 1040
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v5

    .line 1044
    invoke-static {v5}, LX/003e;->A00(Ljava/lang/Class;)Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v38

    .line 1048
    invoke-static/range {v38 .. v38}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1052
    .line 1053
    .line 1054
    move-result-wide v39

    .line 1055
    new-instance v5, LX/00OQ;

    .line 1056
    .line 1057
    move/from16 v41, p3

    .line 1058
    .line 1059
    move-object/from16 v30, v5

    .line 1060
    .line 1061
    move-object/from16 v31, v7

    .line 1062
    .line 1063
    move-object/from16 v32, v6

    .line 1064
    .line 1065
    move-object/from16 v33, v8

    .line 1066
    .line 1067
    move-object/from16 v36, v14

    .line 1068
    .line 1069
    invoke-direct/range {v30 .. v41}, LX/00OQ;-><init>(LX/00OQ;LX/00ON;LX/00OG;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 1070
    .line 1071
    .line 1072
    invoke-static {v5, v9}, LX/00NB;->A00(LX/010v;LX/00NB;)V

    .line 1073
    .line 1074
    .line 1075
    :cond_2f
    iget-object v6, v15, LX/01vk;->A00:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast v6, Ljava/lang/String;

    .line 1078
    .line 1079
    move-object/from16 v5, v27

    .line 1080
    .line 1081
    invoke-virtual {v2, v5, v6}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    move-object/from16 v5, v22

    .line 1085
    .line 1086
    invoke-virtual {v2, v5, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    const-string/jumbo v6, "seq"

    .line 1090
    .line 1091
    .line 1092
    iget v5, v0, LX/03dq;->A00:I

    .line 1093
    .line 1094
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v5

    .line 1098
    invoke-virtual {v2, v5, v6}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 1099
    .line 1100
    .line 1101
    const-string/jumbo v6, "nav_time_taken"

    .line 1102
    .line 1103
    .line 1104
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v5

    .line 1108
    invoke-virtual {v2, v5, v6}, LX/02tf;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    const-string/jumbo v6, "manual_logging_reason"

    .line 1112
    .line 1113
    .line 1114
    move-object/from16 v5, p2

    .line 1115
    .line 1116
    invoke-virtual {v2, v6, v5}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    move-object/from16 v5, v25

    .line 1120
    .line 1121
    iget-object v5, v5, LX/01vk;->A00:Ljava/lang/Object;

    .line 1122
    .line 1123
    check-cast v5, Ljava/lang/String;

    .line 1124
    .line 1125
    move-object/from16 v6, v23

    .line 1126
    .line 1127
    invoke-virtual {v2, v6, v5}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    if-eqz v18, :cond_30

    .line 1131
    .line 1132
    const/4 v5, 0x0

    .line 1133
    move-object/from16 v6, v19

    .line 1134
    .line 1135
    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v7

    .line 1139
    const-wide v5, 0x810980000636dcL

    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1145
    .line 1146
    invoke-interface {v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v5

    .line 1150
    if-eqz v5, :cond_30

    .line 1151
    .line 1152
    const-string/jumbo v6, "has_nav_chain_reset_by_lukewarm_start"

    .line 1153
    .line 1154
    .line 1155
    iget-object v5, v0, LX/03dq;->A0L:LX/03dy;

    .line 1156
    .line 1157
    iget-boolean v5, v5, LX/03dy;->A06:Z

    .line 1158
    .line 1159
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v5

    .line 1163
    invoke-virtual {v2, v6, v5}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1164
    .line 1165
    .line 1166
    :cond_30
    new-instance v8, LX/03yD;

    .line 1167
    .line 1168
    invoke-direct {v8}, LX/03yD;-><init>()V

    .line 1169
    .line 1170
    .line 1171
    iget-object v6, v15, LX/01vk;->A00:Ljava/lang/Object;

    .line 1172
    .line 1173
    if-eqz v6, :cond_31

    .line 1174
    .line 1175
    check-cast v6, Ljava/lang/String;

    .line 1176
    .line 1177
    const/4 v5, 0x0

    .line 1178
    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 1179
    .line 1180
    .line 1181
    iput-object v6, v8, LX/03yD;->A07:Ljava/lang/String;

    .line 1182
    .line 1183
    :cond_31
    const/4 v7, 0x0

    .line 1184
    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 1185
    .line 1186
    .line 1187
    iput-object v1, v8, LX/03yD;->A06:Ljava/lang/String;

    .line 1188
    .line 1189
    move-wide/from16 v5, v16

    .line 1190
    .line 1191
    iput-wide v5, v8, LX/03yD;->A01:J

    .line 1192
    .line 1193
    move-object/from16 v5, p1

    .line 1194
    .line 1195
    iput-object v5, v8, LX/03yD;->A03:LX/02tg;

    .line 1196
    .line 1197
    iget-object v5, v2, LX/02tf;->A08:Ljava/util/EnumSet;

    .line 1198
    .line 1199
    iput-object v5, v8, LX/03yD;->A08:Ljava/util/EnumSet;

    .line 1200
    .line 1201
    iget-wide v5, v2, LX/02tf;->A01:J

    .line 1202
    .line 1203
    iput-wide v5, v8, LX/03yD;->A02:J

    .line 1204
    .line 1205
    move/from16 v5, v18

    .line 1206
    .line 1207
    iput-boolean v5, v8, LX/03yD;->A0A:Z

    .line 1208
    .line 1209
    const/16 v30, 0x0

    .line 1210
    .line 1211
    move-object/from16 v5, v30

    .line 1212
    .line 1213
    iput-object v5, v8, LX/03yD;->A05:Ljava/lang/Long;

    .line 1214
    .line 1215
    iget-object v5, v2, LX/02tf;->A03:Ljava/lang/Integer;

    .line 1216
    .line 1217
    iput-object v5, v8, LX/03yD;->A04:Ljava/lang/Integer;

    .line 1218
    .line 1219
    iget-boolean v5, v2, LX/02tf;->A06:Z

    .line 1220
    .line 1221
    iput-boolean v5, v8, LX/03yD;->A09:Z

    .line 1222
    .line 1223
    invoke-static {}, LX/01uG;->A00()Z

    .line 1224
    .line 1225
    .line 1226
    move-result v5

    .line 1227
    if-eqz v5, :cond_32

    .line 1228
    .line 1229
    sget-object v5, LX/01uG;->A00:LX/01uG;

    .line 1230
    .line 1231
    if-eqz v5, :cond_32

    .line 1232
    .line 1233
    invoke-virtual {v5}, LX/01uG;->A05()LX/0pWJ;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v5

    .line 1237
    invoke-interface {v5, v8}, LX/0pWJ;->Ft1(Ljava/lang/Object;)V

    .line 1238
    .line 1239
    .line 1240
    :cond_32
    iget-boolean v5, v0, LX/03dq;->A0H:Z

    .line 1241
    .line 1242
    if-eqz v5, :cond_33

    .line 1243
    .line 1244
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v9

    .line 1248
    const-string/jumbo v8, "destination"

    .line 1249
    .line 1250
    .line 1251
    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v6

    .line 1255
    const v5, 0x20d36ff

    .line 1256
    .line 1257
    .line 1258
    invoke-interface {v9, v5, v8, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 1259
    .line 1260
    .line 1261
    const/4 v6, 0x2

    .line 1262
    invoke-interface {v9, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    .line 1263
    .line 1264
    .line 1265
    :cond_33
    if-eqz v18, :cond_3a

    .line 1266
    .line 1267
    const-string/jumbo v6, "app_background"

    .line 1268
    .line 1269
    .line 1270
    move-object/from16 v5, p2

    .line 1271
    .line 1272
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1273
    .line 1274
    .line 1275
    move-result v5

    .line 1276
    if-nez v5, :cond_3a

    .line 1277
    .line 1278
    sget-boolean v5, LX/04fs;->A05:Z

    .line 1279
    .line 1280
    iget-object v10, v0, LX/03dq;->A0I:Landroid/content/Context;

    .line 1281
    .line 1282
    iget-object v8, v15, LX/01vk;->A00:Ljava/lang/Object;

    .line 1283
    .line 1284
    check-cast v8, Ljava/lang/String;

    .line 1285
    .line 1286
    move-object/from16 v5, v25

    .line 1287
    .line 1288
    iget-object v9, v5, LX/01vk;->A00:Ljava/lang/Object;

    .line 1289
    .line 1290
    check-cast v9, Ljava/lang/String;

    .line 1291
    .line 1292
    iget-wide v5, v0, LX/03dq;->A01:J

    .line 1293
    .line 1294
    move-wide v13, v5

    .line 1295
    sget-object v5, LX/04fs;->A09:LX/04ft;

    .line 1296
    .line 1297
    move-object v6, v8

    .line 1298
    const-string/jumbo v12, "unknown"

    .line 1299
    .line 1300
    .line 1301
    if-nez v8, :cond_34

    .line 1302
    .line 1303
    move-object v6, v12

    .line 1304
    :cond_34
    iget-object v11, v5, LX/04ft;->A00:Ljava/util/List;

    .line 1305
    .line 1306
    invoke-static {v11}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 1307
    .line 1308
    .line 1309
    invoke-static {v11}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v5

    .line 1313
    invoke-static {v5, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v5

    .line 1317
    if-nez v5, :cond_35

    .line 1318
    .line 1319
    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1320
    .line 1321
    .line 1322
    invoke-interface {v11, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1323
    .line 1324
    .line 1325
    :cond_35
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1326
    .line 1327
    .line 1328
    :goto_19
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1329
    .line 1330
    .line 1331
    move-result v6

    .line 1332
    const/16 v5, 0xa

    .line 1333
    .line 1334
    if-le v6, v5, :cond_36

    .line 1335
    .line 1336
    invoke-static {v11}, LX/018E;->A0L(Ljava/util/List;)Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    goto :goto_19

    .line 1340
    :cond_36
    if-nez v8, :cond_37

    .line 1341
    .line 1342
    move-object v8, v12

    .line 1343
    :cond_37
    if-nez v9, :cond_38

    .line 1344
    .line 1345
    move-object v9, v12

    .line 1346
    :cond_38
    invoke-static {v11}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v35

    .line 1350
    const-string v31, "->"

    .line 1351
    .line 1352
    const-string v32, ""

    .line 1353
    .line 1354
    const-string v34, "..."

    .line 1355
    .line 1356
    const/16 v37, -0x1

    .line 1357
    .line 1358
    move-object/from16 v33, v32

    .line 1359
    .line 1360
    move-object/from16 v36, v30

    .line 1361
    .line 1362
    invoke-static/range {v31 .. v37}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v35

    .line 1366
    sget-object v5, LX/03dx;->A00:LX/03dy;

    .line 1367
    .line 1368
    invoke-virtual {v5}, LX/03dy;->A05()Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v5

    .line 1372
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v36

    .line 1376
    sget-object v5, LX/04fs;->A0A:LX/0VUU;

    .line 1377
    .line 1378
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v5

    .line 1382
    check-cast v5, Ljava/lang/Boolean;

    .line 1383
    .line 1384
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1385
    .line 1386
    .line 1387
    move-result v5

    .line 1388
    if-eqz v5, :cond_39

    .line 1389
    .line 1390
    sget-object v12, LX/04fs;->A0B:LX/1aA8;

    .line 1391
    .line 1392
    sget-object v11, LX/04fs;->A08:LX/01sw;

    .line 1393
    .line 1394
    const v6, 0x4d008f0c    # 1.3480365E8f

    .line 1395
    .line 1396
    .line 1397
    const/4 v5, 0x3

    .line 1398
    invoke-virtual {v11, v6, v5}, LX/07Bc;->A06(II)LX/01tr;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v11

    .line 1402
    new-instance v6, Lcom/instagram/perf/userflowpattern/AppRestartLogger$onNavigation$1;

    .line 1403
    .line 1404
    move-object/from16 v31, v6

    .line 1405
    .line 1406
    move-object/from16 v32, v8

    .line 1407
    .line 1408
    move-object/from16 v33, v1

    .line 1409
    .line 1410
    move-object/from16 v34, v9

    .line 1411
    .line 1412
    move-object/from16 v37, v30

    .line 1413
    .line 1414
    move-wide/from16 v38, v13

    .line 1415
    .line 1416
    invoke-direct/range {v31 .. v39}, Lcom/instagram/perf/userflowpattern/AppRestartLogger$onNavigation$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)V

    .line 1417
    .line 1418
    .line 1419
    sget-object v5, LX/02bw;->A03:LX/02bw;

    .line 1420
    .line 1421
    invoke-static {v11, v6, v12, v5}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 1422
    .line 1423
    .line 1424
    :goto_1a
    sget-boolean v5, LX/04fs;->A07:Z

    .line 1425
    .line 1426
    if-eqz v5, :cond_3a

    .line 1427
    .line 1428
    sget-object v6, LX/04fs;->A02:Ljava/lang/Class;

    .line 1429
    .line 1430
    if-eqz v6, :cond_3a

    .line 1431
    .line 1432
    goto :goto_1b

    .line 1433
    :cond_39
    sget-object v5, LX/07Ub;->A7D:LX/07UA;

    .line 1434
    .line 1435
    invoke-virtual {v5, v10}, LX/07UA;->A02(Landroid/content/Context;)LX/07Ub;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v37

    .line 1439
    move-object/from16 v38, v8

    .line 1440
    .line 1441
    move-wide/from16 v39, v13

    .line 1442
    .line 1443
    move-object/from16 v41, v1

    .line 1444
    .line 1445
    move-object/from16 v42, v9

    .line 1446
    .line 1447
    move-object/from16 v43, v35

    .line 1448
    .line 1449
    move-object/from16 p0, v36

    .line 1450
    .line 1451
    invoke-virtual/range {v37 .. v44}, LX/07Ub;->A0W(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1452
    .line 1453
    .line 1454
    goto :goto_1a
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 1455
    :goto_1b
    :try_start_e
    new-instance v5, Landroid/content/Intent;

    .line 1456
    .line 1457
    invoke-direct {v5, v10, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v10, v5}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 1461
    .line 1462
    .line 1463
    :catch_0
    :cond_3a
    const-string/jumbo v9, "dest_module_uri"

    .line 1464
    .line 1465
    .line 1466
    if-eqz v4, :cond_3c

    .line 1467
    .line 1468
    :try_start_f
    const-string/jumbo v6, "event_trace_id"

    .line 1469
    .line 1470
    .line 1471
    iget-object v5, v4, LX/03yP;->A04:Ljava/lang/String;

    .line 1472
    .line 1473
    invoke-virtual {v2, v6, v5}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 1474
    .line 1475
    .line 1476
    const-string/jumbo v6, "tracking"

    .line 1477
    .line 1478
    .line 1479
    iget-object v5, v4, LX/03yP;->A00:Ljava/util/List;

    .line 1480
    .line 1481
    invoke-virtual {v2, v6, v5}, LX/02tf;->A0I(Ljava/lang/String;Ljava/util/List;)V

    .line 1482
    .line 1483
    .line 1484
    invoke-static/range {v19 .. v19}, LX/03xM;->A00(LX/07Dc;)LX/03xM;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v5

    .line 1488
    iget-object v8, v5, LX/03xM;->A03:Ljava/lang/String;

    .line 1489
    .line 1490
    instance-of v5, v3, LX/01xH;

    .line 1491
    .line 1492
    if-eqz v5, :cond_3b

    .line 1493
    .line 1494
    move-object v5, v3

    .line 1495
    check-cast v5, LX/01xH;

    .line 1496
    .line 1497
    if-eqz v5, :cond_3b

    .line 1498
    .line 1499
    invoke-interface {v5}, LX/01xH;->getUrl()Ljava/lang/String;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v5

    .line 1503
    if-eqz v5, :cond_3b

    .line 1504
    .line 1505
    move-object v8, v5

    .line 1506
    :cond_3b
    invoke-virtual {v2, v9, v8}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    .line 1507
    .line 1508
    .line 1509
    const-string/jumbo v6, "tracking_nodes"

    .line 1510
    .line 1511
    .line 1512
    iget-object v5, v4, LX/03yP;->A03:LX/02tr;

    .line 1513
    .line 1514
    invoke-virtual {v2, v5, v6}, LX/02tf;->A07(LX/02tr;Ljava/lang/String;)V

    .line 1515
    .line 1516
    .line 1517
    iget-object v5, v4, LX/03yP;->A02:LX/02x5;

    .line 1518
    .line 1519
    iget-object v9, v5, LX/02x5;->A03:Ljava/lang/Object;

    .line 1520
    .line 1521
    instance-of v5, v9, LX/06oj;

    .line 1522
    .line 1523
    if-eqz v5, :cond_3e

    .line 1524
    .line 1525
    check-cast v9, LX/06oj;

    .line 1526
    .line 1527
    if-eqz v9, :cond_3e

    .line 1528
    .line 1529
    const-string/jumbo v6, "ig4a-instagram-schema"

    .line 1530
    .line 1531
    .line 1532
    const v5, 0x7042e748

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v9, v5, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v9

    .line 1539
    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 1540
    .line 1541
    .line 1542
    const-string/jumbo v6, "inventory_source"

    .line 1543
    .line 1544
    .line 1545
    const v5, -0x6b41b3a2

    .line 1546
    .line 1547
    .line 1548
    invoke-interface {v9, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v5

    .line 1552
    invoke-virtual {v2, v6, v5}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    .line 1553
    .line 1554
    .line 1555
    goto :goto_1c

    .line 1556
    :cond_3c
    iget-object v8, v15, LX/01vk;->A00:Ljava/lang/Object;

    .line 1557
    .line 1558
    check-cast v8, Ljava/lang/String;

    .line 1559
    .line 1560
    if-eqz v18, :cond_3d

    .line 1561
    .line 1562
    if-eqz v8, :cond_3d

    .line 1563
    .line 1564
    goto :goto_1d

    .line 1565
    :cond_3d
    const/4 v8, 0x0

    .line 1566
    :cond_3e
    :goto_1c
    if-eqz v18, :cond_43

    .line 1567
    .line 1568
    goto :goto_1e

    .line 1569
    :goto_1d
    sget-object v6, LX/03xB;->A00:LX/03xB;

    .line 1570
    .line 1571
    move-object/from16 v5, v19

    .line 1572
    .line 1573
    check-cast v5, Lcom/instagram/common/session/UserSession;

    .line 1574
    .line 1575
    invoke-virtual {v6, v5, v8}, LX/03xB;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    .line 1576
    .line 1577
    .line 1578
    move-result v5

    .line 1579
    if-eqz v5, :cond_3d

    .line 1580
    .line 1581
    instance-of v5, v3, LX/01xH;

    .line 1582
    .line 1583
    if-eqz v5, :cond_3f

    .line 1584
    .line 1585
    move-object v5, v3

    .line 1586
    check-cast v5, LX/01xH;

    .line 1587
    .line 1588
    if-eqz v5, :cond_3f

    .line 1589
    .line 1590
    invoke-interface {v5}, LX/01xH;->getUrl()Ljava/lang/String;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v8

    .line 1594
    if-eqz v8, :cond_3f

    .line 1595
    .line 1596
    invoke-virtual {v2, v9, v8}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 1597
    .line 1598
    .line 1599
    :goto_1e
    move-object/from16 v10, v19

    .line 1600
    .line 1601
    check-cast v10, Lcom/instagram/common/session/UserSession;

    .line 1602
    .line 1603
    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 1604
    .line 1605
    .line 1606
    invoke-static {v10, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v9

    .line 1610
    const-wide v5, 0x8102c900020a5aL

    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1616
    .line 1617
    invoke-interface {v9, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1618
    .line 1619
    .line 1620
    move-result v5

    .line 1621
    goto :goto_1f

    .line 1622
    :cond_3f
    const/4 v8, 0x0

    .line 1623
    goto :goto_1e

    .line 1624
    :goto_1f
    if-eqz v5, :cond_40

    .line 1625
    .line 1626
    invoke-static/range {v19 .. v19}, LX/03wP;->A00(LX/07Dc;)LX/03wP;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v5

    .line 1630
    invoke-virtual {v5}, LX/03wP;->BW7()Ljava/lang/String;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v6

    .line 1634
    const-string/jumbo v5, "correlation_id"

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v2, v5, v6}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 1638
    .line 1639
    .line 1640
    :cond_40
    iget-object v5, v15, LX/01vk;->A00:Ljava/lang/Object;

    .line 1641
    .line 1642
    check-cast v5, Ljava/lang/String;

    .line 1643
    .line 1644
    invoke-static {v10, v5}, LX/03fo;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    .line 1645
    .line 1646
    .line 1647
    move-result v5

    .line 1648
    if-eqz v5, :cond_43

    .line 1649
    .line 1650
    invoke-static {v10}, LX/06AQ;->A00(Lcom/instagram/common/session/UserSession;)LX/06AQ;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v5

    .line 1654
    iget-object v5, v5, LX/06AQ;->A02:Ljava/lang/String;

    .line 1655
    .line 1656
    move-object/from16 v31, v5

    .line 1657
    .line 1658
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1659
    .line 1660
    .line 1661
    move-result v17
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 1662
    const-string/jumbo v16, "clips_viewer_homecoming_fyp"

    .line 1663
    .line 1664
    .line 1665
    const-string/jumbo v14, "explore_popular"

    .line 1666
    .line 1667
    .line 1668
    const-string/jumbo v12, "clips_viewer_clips_tab"

    .line 1669
    .line 1670
    .line 1671
    const-string/jumbo v11, "reel_feed_timeline"

    .line 1672
    .line 1673
    .line 1674
    const-string/jumbo v9, "self_profile"

    .line 1675
    .line 1676
    .line 1677
    const-string/jumbo v6, "clips_viewer_clips_connected"

    .line 1678
    .line 1679
    .line 1680
    sparse-switch v17, :sswitch_data_0

    .line 1681
    .line 1682
    .line 1683
    goto :goto_20

    .line 1684
    :sswitch_0
    :try_start_10
    move-object/from16 v5, v16

    .line 1685
    .line 1686
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1687
    .line 1688
    .line 1689
    move-result v5

    .line 1690
    if-nez v5, :cond_42

    .line 1691
    .line 1692
    goto :goto_20

    .line 1693
    :sswitch_1
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1694
    .line 1695
    .line 1696
    move-result v5

    .line 1697
    if-nez v5, :cond_42

    .line 1698
    .line 1699
    goto :goto_20

    .line 1700
    :sswitch_2
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1701
    .line 1702
    .line 1703
    move-result v5

    .line 1704
    if-nez v5, :cond_42

    .line 1705
    .line 1706
    goto :goto_20

    .line 1707
    :sswitch_3
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1708
    .line 1709
    .line 1710
    move-result v5

    .line 1711
    if-nez v5, :cond_42

    .line 1712
    .line 1713
    goto :goto_20

    .line 1714
    :sswitch_4
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1715
    .line 1716
    .line 1717
    move-result v5

    .line 1718
    if-nez v5, :cond_42

    .line 1719
    .line 1720
    :cond_41
    :goto_20
    invoke-static {v10}, LX/06AQ;->A00(Lcom/instagram/common/session/UserSession;)LX/06AQ;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v5

    .line 1724
    iget-object v13, v5, LX/06AQ;->A00:LX/03Cf;

    .line 1725
    .line 1726
    invoke-static {v10}, LX/06AQ;->A00(Lcom/instagram/common/session/UserSession;)LX/06AQ;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v5

    .line 1730
    iget-object v10, v5, LX/06AQ;->A01:Ljava/lang/Integer;

    .line 1731
    .line 1732
    goto :goto_21

    .line 1733
    :sswitch_5
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1734
    .line 1735
    .line 1736
    move-result v5

    .line 1737
    if-eqz v5, :cond_41

    .line 1738
    .line 1739
    :cond_42
    const-string/jumbo v13, "last_seen_media_id"

    .line 1740
    .line 1741
    .line 1742
    move-object/from16 v5, v31

    .line 1743
    .line 1744
    invoke-virtual {v2, v13, v5}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 1745
    .line 1746
    .line 1747
    goto :goto_20

    .line 1748
    :goto_21
    sparse-switch v17, :sswitch_data_1

    .line 1749
    .line 1750
    .line 1751
    goto :goto_22

    .line 1752
    :sswitch_6
    move-object/from16 v5, v16

    .line 1753
    .line 1754
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1755
    .line 1756
    .line 1757
    move-result v5

    .line 1758
    if-nez v5, :cond_45

    .line 1759
    .line 1760
    goto :goto_22

    .line 1761
    :sswitch_7
    const-string/jumbo v5, "stories_precapture_camera"

    .line 1762
    .line 1763
    .line 1764
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1765
    .line 1766
    .line 1767
    move-result v5

    .line 1768
    if-nez v5, :cond_45

    .line 1769
    .line 1770
    goto :goto_22

    .line 1771
    :sswitch_8
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1772
    .line 1773
    .line 1774
    move-result v5

    .line 1775
    if-nez v5, :cond_45

    .line 1776
    .line 1777
    goto :goto_22

    .line 1778
    :sswitch_9
    const-string/jumbo v5, "newsfeed_you"

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1782
    .line 1783
    .line 1784
    move-result v5

    .line 1785
    if-nez v5, :cond_45

    .line 1786
    .line 1787
    goto :goto_22

    .line 1788
    :sswitch_a
    const-string/jumbo v5, "direct_inbox"

    .line 1789
    .line 1790
    .line 1791
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1792
    .line 1793
    .line 1794
    move-result v5

    .line 1795
    if-nez v5, :cond_45

    .line 1796
    .line 1797
    goto :goto_22

    .line 1798
    :sswitch_b
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1799
    .line 1800
    .line 1801
    move-result v5

    .line 1802
    if-nez v5, :cond_45

    .line 1803
    .line 1804
    goto :goto_22

    .line 1805
    :sswitch_c
    const-string/jumbo v5, "video_view_count_user_list"

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1809
    .line 1810
    .line 1811
    move-result v5

    .line 1812
    if-nez v5, :cond_45

    .line 1813
    .line 1814
    goto :goto_22

    .line 1815
    :sswitch_d
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1816
    .line 1817
    .line 1818
    move-result v5

    .line 1819
    if-nez v5, :cond_45

    .line 1820
    .line 1821
    goto :goto_22

    .line 1822
    :sswitch_e
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1823
    .line 1824
    .line 1825
    move-result v5

    .line 1826
    if-nez v5, :cond_45

    .line 1827
    .line 1828
    goto :goto_22

    .line 1829
    :sswitch_f
    const-string/jumbo v5, "feed_timeline"

    .line 1830
    .line 1831
    .line 1832
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1833
    .line 1834
    .line 1835
    move-result v5

    .line 1836
    if-nez v5, :cond_45

    .line 1837
    .line 1838
    goto :goto_22

    .line 1839
    :cond_43
    if-eqz v18, :cond_4d

    .line 1840
    .line 1841
    goto :goto_22

    .line 1842
    :sswitch_10
    const-string/jumbo v5, "likers"

    .line 1843
    .line 1844
    .line 1845
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1846
    .line 1847
    .line 1848
    move-result v5

    .line 1849
    if-nez v5, :cond_45

    .line 1850
    .line 1851
    :cond_44
    :goto_22
    move-object/from16 v9, v19

    .line 1852
    .line 1853
    check-cast v9, Lcom/instagram/common/session/UserSession;

    .line 1854
    .line 1855
    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 1856
    .line 1857
    .line 1858
    const/16 v5, 0x3c

    .line 1859
    .line 1860
    new-instance v6, LX/07v6;

    .line 1861
    .line 1862
    invoke-direct {v6, v5}, LX/07v6;-><init>(I)V

    .line 1863
    .line 1864
    .line 1865
    const-class v5, LX/03yH;

    .line 1866
    .line 1867
    invoke-virtual {v9, v5, v6}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v5

    .line 1871
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v5

    .line 1875
    check-cast v5, LX/03yH;

    .line 1876
    .line 1877
    iget-object v6, v15, LX/01vk;->A00:Ljava/lang/Object;

    .line 1878
    .line 1879
    check-cast v6, Ljava/lang/String;

    .line 1880
    .line 1881
    goto :goto_26

    .line 1882
    :sswitch_11
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1883
    .line 1884
    .line 1885
    move-result v5

    .line 1886
    if-eqz v5, :cond_44

    .line 1887
    .line 1888
    :cond_45
    const-string/jumbo v11, "most_visible_media_id"

    .line 1889
    .line 1890
    .line 1891
    if-eqz v13, :cond_47

    .line 1892
    .line 1893
    iget-object v9, v13, LX/06Sf;->A01:LX/08lS;

    .line 1894
    .line 1895
    new-instance v6, LX/0SX8;

    .line 1896
    .line 1897
    invoke-direct {v6, v7}, LX/0SX8;-><init>(I)V

    .line 1898
    .line 1899
    .line 1900
    const v5, -0x5347089d

    .line 1901
    .line 1902
    .line 1903
    invoke-static {v9, v6, v5}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v5

    .line 1907
    check-cast v5, Ljava/lang/String;

    .line 1908
    .line 1909
    :goto_23
    invoke-virtual {v2, v11, v5}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 1910
    .line 1911
    .line 1912
    const-string/jumbo v9, "ranking_info_token"

    .line 1913
    .line 1914
    .line 1915
    if-eqz v13, :cond_46

    .line 1916
    .line 1917
    iget-object v6, v13, LX/06Sf;->A01:LX/08lS;

    .line 1918
    .line 1919
    const v5, 0x2d8cd008

    .line 1920
    .line 1921
    .line 1922
    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v5

    .line 1926
    :goto_24
    invoke-virtual {v2, v9, v5}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 1927
    .line 1928
    .line 1929
    const-string/jumbo v5, "feed_position"

    .line 1930
    .line 1931
    .line 1932
    invoke-virtual {v2, v10, v5}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 1933
    .line 1934
    .line 1935
    const-string/jumbo v10, "is_ad"

    .line 1936
    .line 1937
    .line 1938
    if-eqz v13, :cond_48

    .line 1939
    .line 1940
    iget-object v9, v13, LX/06Sf;->A01:LX/08lS;

    .line 1941
    .line 1942
    new-instance v6, LX/08Hi;

    .line 1943
    .line 1944
    invoke-direct {v6, v7}, LX/08Hi;-><init>(I)V

    .line 1945
    .line 1946
    .line 1947
    const v5, 0x712d1c64

    .line 1948
    .line 1949
    .line 1950
    invoke-static {v9, v6, v5}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v5

    .line 1954
    check-cast v5, Ljava/lang/Boolean;

    .line 1955
    .line 1956
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1957
    .line 1958
    .line 1959
    move-result v6

    .line 1960
    goto :goto_25

    .line 1961
    :cond_46
    const/4 v5, 0x0

    .line 1962
    goto :goto_24

    .line 1963
    :cond_47
    const/4 v5, 0x0

    .line 1964
    goto :goto_23

    .line 1965
    :goto_25
    const/4 v5, 0x1

    .line 1966
    const/4 v9, 0x1

    .line 1967
    if-eq v6, v5, :cond_49

    .line 1968
    .line 1969
    :cond_48
    const/4 v9, 0x0

    .line 1970
    :cond_49
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v5

    .line 1974
    invoke-virtual {v2, v10, v5}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1975
    .line 1976
    .line 1977
    goto :goto_22

    .line 1978
    :goto_26
    if-eqz v6, :cond_4a

    .line 1979
    .line 1980
    iget-object v5, v5, LX/03yH;->A00:Ljava/util/Map;

    .line 1981
    .line 1982
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v10

    .line 1986
    check-cast v10, LX/03yJ;

    .line 1987
    .line 1988
    if-eqz v10, :cond_4a

    .line 1989
    .line 1990
    move-object/from16 v5, v19

    .line 1991
    .line 1992
    invoke-static {v5, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v11

    .line 1996
    const-wide v5, 0x81147e00007352L

    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2002
    .line 2003
    invoke-interface {v11, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 2004
    .line 2005
    .line 2006
    move-result v5

    .line 2007
    if-eqz v5, :cond_4a

    .line 2008
    .line 2009
    const-string/jumbo v6, "rank_token"

    .line 2010
    .line 2011
    .line 2012
    iget-object v5, v10, LX/03yJ;->A00:Ljava/lang/String;

    .line 2013
    .line 2014
    invoke-virtual {v2, v6, v5}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 2015
    .line 2016
    .line 2017
    const-string/jumbo v6, "container_module"

    .line 2018
    .line 2019
    .line 2020
    iget-object v5, v15, LX/01vk;->A00:Ljava/lang/Object;

    .line 2021
    .line 2022
    check-cast v5, Ljava/lang/String;

    .line 2023
    .line 2024
    invoke-virtual {v2, v6, v5}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 2025
    .line 2026
    .line 2027
    iget-object v6, v10, LX/03yJ;->A01:Ljava/lang/String;

    .line 2028
    .line 2029
    if-eqz v6, :cond_4a

    .line 2030
    .line 2031
    const-string/jumbo v5, "user_tapped_media_id"

    .line 2032
    .line 2033
    .line 2034
    invoke-virtual {v2, v5, v6}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 2035
    .line 2036
    .line 2037
    :cond_4a
    invoke-static {v9}, LX/03yC;->A00(Lcom/instagram/common/session/UserSession;)LX/03yC;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v5

    .line 2041
    iget-object v6, v15, LX/01vk;->A00:Ljava/lang/Object;

    .line 2042
    .line 2043
    check-cast v6, Ljava/lang/String;

    .line 2044
    .line 2045
    if-eqz v6, :cond_4e

    .line 2046
    .line 2047
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2048
    .line 2049
    .line 2050
    move-result v10

    .line 2051
    if-eqz v10, :cond_4e

    .line 2052
    .line 2053
    iget-object v5, v5, LX/03yC;->A01:Ljava/util/Set;

    .line 2054
    .line 2055
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2056
    .line 2057
    .line 2058
    move-result v5

    .line 2059
    if-eqz v5, :cond_4e

    .line 2060
    .line 2061
    invoke-static {v9}, LX/03yC;->A00(Lcom/instagram/common/session/UserSession;)LX/03yC;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v5

    .line 2065
    invoke-virtual {v5, v3}, LX/03yC;->A02(LX/0C6e;)Lcom/instagram/profile/analytics/ProfileSession;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v10

    .line 2069
    if-nez v10, :cond_4b

    .line 2070
    .line 2071
    iget-object v10, v0, LX/03dq;->A05:Lcom/instagram/profile/analytics/ProfileSession;

    .line 2072
    .line 2073
    if-eqz v10, :cond_4d

    .line 2074
    .line 2075
    :cond_4b
    invoke-static {v9}, LX/03yC;->A00(Lcom/instagram/common/session/UserSession;)LX/03yC;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v9

    .line 2079
    iget-boolean v5, v9, LX/03yC;->A02:Z

    .line 2080
    .line 2081
    if-eqz v5, :cond_4c

    .line 2082
    .line 2083
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2084
    .line 2085
    .line 2086
    move-result v5

    .line 2087
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v6

    .line 2091
    iget-object v5, v9, LX/03yC;->A00:Ljava/util/Map;

    .line 2092
    .line 2093
    invoke-interface {v5, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2094
    .line 2095
    .line 2096
    :cond_4c
    const-string/jumbo v6, "profile_session_id"

    .line 2097
    .line 2098
    .line 2099
    iget-object v5, v10, Lcom/instagram/profile/analytics/ProfileSession;->A00:Ljava/lang/String;

    .line 2100
    .line 2101
    invoke-virtual {v2, v6, v5}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 2102
    .line 2103
    .line 2104
    const-string/jumbo v5, "user_id"

    .line 2105
    .line 2106
    .line 2107
    iget-object v6, v10, Lcom/instagram/profile/analytics/ProfileSession;->A01:Ljava/lang/String;

    .line 2108
    .line 2109
    invoke-virtual {v2, v5, v6}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 2110
    .line 2111
    .line 2112
    :cond_4d
    :goto_27
    iget-object v6, v0, LX/03dq;->A0G:Ljava/lang/String;

    .line 2113
    .line 2114
    if-eqz v6, :cond_50

    .line 2115
    .line 2116
    const-string/jumbo v5, "tracking_token"

    .line 2117
    .line 2118
    .line 2119
    invoke-virtual {v2, v5, v6}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 2120
    .line 2121
    .line 2122
    goto :goto_28

    .line 2123
    :cond_4e
    invoke-static {v9}, LX/03yC;->A00(Lcom/instagram/common/session/UserSession;)LX/03yC;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v5

    .line 2127
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2128
    .line 2129
    .line 2130
    move-result v6

    .line 2131
    if-eqz v6, :cond_4f

    .line 2132
    .line 2133
    iget-object v5, v5, LX/03yC;->A01:Ljava/util/Set;

    .line 2134
    .line 2135
    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2136
    .line 2137
    .line 2138
    move-result v5

    .line 2139
    if-nez v5, :cond_4d

    .line 2140
    .line 2141
    :cond_4f
    move-object/from16 v5, v30

    .line 2142
    .line 2143
    iput-object v5, v0, LX/03dq;->A05:Lcom/instagram/profile/analytics/ProfileSession;

    .line 2144
    .line 2145
    goto :goto_27

    .line 2146
    :cond_50
    :goto_28
    if-eqz v18, :cond_51

    .line 2147
    .line 2148
    goto :goto_29

    .line 2149
    :cond_51
    iget-object v5, v0, LX/03dq;->A0I:Landroid/content/Context;

    .line 2150
    .line 2151
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v6

    .line 2155
    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 2156
    .line 2157
    .line 2158
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2159
    .line 2160
    .line 2161
    invoke-static {v6}, LX/07Dy;->A0F(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v6

    .line 2165
    goto :goto_2a

    .line 2166
    :goto_29
    move-object/from16 v5, v19

    .line 2167
    .line 2168
    check-cast v5, Lcom/instagram/common/session/UserSession;

    .line 2169
    .line 2170
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v9

    .line 2174
    const-wide v5, 0x81140c0010702eL

    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2180
    .line 2181
    invoke-interface {v9, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 2182
    .line 2183
    .line 2184
    move-result v5

    .line 2185
    if-eqz v5, :cond_51

    .line 2186
    .line 2187
    iget-object v5, v0, LX/03dq;->A0S:LX/0VUU;

    .line 2188
    .line 2189
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v6

    .line 2193
    check-cast v6, Ljava/lang/String;

    .line 2194
    .line 2195
    :goto_2a
    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 2196
    .line 2197
    .line 2198
    move-result v5

    .line 2199
    if-nez v5, :cond_52

    .line 2200
    .line 2201
    const-string/jumbo v5, "installer_name"

    .line 2202
    .line 2203
    .line 2204
    invoke-virtual {v2, v5, v6}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 2205
    .line 2206
    .line 2207
    :cond_52
    iget-object v5, v0, LX/03dq;->A0P:Ljava/util/Map;

    .line 2208
    .line 2209
    invoke-virtual {v2, v5}, LX/02tf;->A0J(Ljava/util/Map;)V

    .line 2210
    .line 2211
    .line 2212
    invoke-static {}, LX/06x1;->A00()LX/06x1;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v6

    .line 2216
    iget-object v9, v15, LX/01vk;->A00:Ljava/lang/Object;

    .line 2217
    .line 2218
    check-cast v9, Ljava/lang/String;

    .line 2219
    .line 2220
    move-object/from16 v5, v25

    .line 2221
    .line 2222
    iget-object v10, v5, LX/01vk;->A00:Ljava/lang/Object;

    .line 2223
    .line 2224
    check-cast v10, Ljava/lang/String;

    .line 2225
    .line 2226
    new-instance v14, Ljava/lang/ref/WeakReference;

    .line 2227
    .line 2228
    invoke-direct {v14, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 2229
    .line 2230
    .line 2231
    move-object/from16 v5, v24

    .line 2232
    .line 2233
    iget-object v11, v5, LX/01vk;->A00:Ljava/lang/Object;

    .line 2234
    .line 2235
    check-cast v11, Ljava/lang/String;

    .line 2236
    .line 2237
    iget-object v5, v6, LX/06x1;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2238
    .line 2239
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v13

    .line 2243
    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 2244
    .line 2245
    .line 2246
    :cond_53
    :goto_2b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 2247
    .line 2248
    .line 2249
    move-result v5

    .line 2250
    if-eqz v5, :cond_55

    .line 2251
    .line 2252
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v30

    .line 2256
    invoke-static/range {v30 .. v30}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 2257
    .line 2258
    .line 2259
    check-cast v30, LX/0Mrj;

    .line 2260
    .line 2261
    invoke-static/range {v28 .. v29}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 2262
    .line 2263
    .line 2264
    move-result v5

    .line 2265
    if-eqz v5, :cond_54

    .line 2266
    .line 2267
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v5

    .line 2271
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v12

    .line 2275
    const-string v5, "<cls>"

    .line 2276
    .line 2277
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2278
    .line 2279
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2280
    .line 2281
    .line 2282
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2283
    .line 2284
    .line 2285
    const-string v5, "</cls>.reportNavigation"

    .line 2286
    .line 2287
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2288
    .line 2289
    .line 2290
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v6

    .line 2294
    const v5, 0x3321cbae

    .line 2295
    .line 2296
    .line 2297
    invoke-static {v6, v5}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 2298
    .line 2299
    .line 2300
    :cond_54
    :try_start_11
    move-object/from16 v31, v9

    .line 2301
    .line 2302
    move-object/from16 v32, v1

    .line 2303
    .line 2304
    move-object/from16 v33, v10

    .line 2305
    .line 2306
    move-object/from16 v34, v11

    .line 2307
    .line 2308
    move-object/from16 v35, v14

    .line 2309
    .line 2310
    invoke-interface/range {v30 .. v35}, LX/0Mrj;->Gzf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 2311
    .line 2312
    .line 2313
    :try_start_12
    invoke-static/range {v28 .. v29}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 2314
    .line 2315
    .line 2316
    move-result v5

    .line 2317
    if-eqz v5, :cond_53

    .line 2318
    .line 2319
    const v5, -0x322e4a85

    .line 2320
    .line 2321
    .line 2322
    invoke-static {v5}, LX/03vj;->A00(I)V

    .line 2323
    .line 2324
    .line 2325
    goto :goto_2b

    .line 2326
    :catchall_3
    move-exception v1

    .line 2327
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 2328
    .line 2329
    .line 2330
    move-result v0

    .line 2331
    if-eqz v0, :cond_67

    .line 2332
    .line 2333
    const v0, 0x41f38000    # 30.4375f

    .line 2334
    .line 2335
    .line 2336
    goto/16 :goto_34

    .line 2337
    .line 2338
    :cond_55
    invoke-static/range {v20 .. v20}, LX/01vh;->A06(Ljava/lang/String;)V

    .line 2339
    .line 2340
    .line 2341
    move-object/from16 v6, p1

    .line 2342
    .line 2343
    move-object/from16 v5, v27

    .line 2344
    .line 2345
    invoke-virtual {v6, v5}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    .line 2346
    .line 2347
    .line 2348
    move-object/from16 v6, v22

    .line 2349
    .line 2350
    move-object/from16 v5, p1

    .line 2351
    .line 2352
    invoke-virtual {v5, v6}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    .line 2353
    .line 2354
    .line 2355
    move-object/from16 v6, v23

    .line 2356
    .line 2357
    invoke-virtual {v5, v6}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    .line 2358
    .line 2359
    .line 2360
    move-object/from16 v6, v21

    .line 2361
    .line 2362
    invoke-virtual {v5, v6}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    .line 2363
    .line 2364
    .line 2365
    iget-object v11, v15, LX/01vk;->A00:Ljava/lang/Object;

    .line 2366
    .line 2367
    check-cast v11, Ljava/lang/String;

    .line 2368
    .line 2369
    move-object/from16 v5, v25

    .line 2370
    .line 2371
    iget-object v10, v5, LX/01vk;->A00:Ljava/lang/Object;

    .line 2372
    .line 2373
    check-cast v10, Ljava/lang/String;

    .line 2374
    .line 2375
    if-eqz v4, :cond_56

    .line 2376
    .line 2377
    iget-object v9, v4, LX/03yP;->A04:Ljava/lang/String;

    .line 2378
    .line 2379
    :goto_2c
    iget-object v5, v0, LX/03dq;->A04:LX/02tf;

    .line 2380
    .line 2381
    if-eqz v5, :cond_57

    .line 2382
    .line 2383
    goto :goto_2d

    .line 2384
    :cond_56
    const/4 v9, 0x0

    .line 2385
    goto :goto_2c

    .line 2386
    :goto_2d
    if-eqz v18, :cond_57

    .line 2387
    .line 2388
    invoke-static/range {v19 .. v19}, LX/03wO;->A00(LX/07Dc;)LX/03wO;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v6

    .line 2392
    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 2393
    .line 2394
    .line 2395
    new-instance v5, LX/03yL;

    .line 2396
    .line 2397
    move-object/from16 v30, v5

    .line 2398
    .line 2399
    move-object/from16 v31, v9

    .line 2400
    .line 2401
    move-object/from16 v32, v11

    .line 2402
    .line 2403
    move-object/from16 v33, v1

    .line 2404
    .line 2405
    move-object/from16 v34, v10

    .line 2406
    .line 2407
    move-object/from16 v35, v8

    .line 2408
    .line 2409
    invoke-direct/range {v30 .. v35}, LX/03yL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2410
    .line 2411
    .line 2412
    invoke-virtual {v6, v5}, LX/03wO;->A03(LX/0FAI;)V

    .line 2413
    .line 2414
    .line 2415
    :cond_57
    iget-object v5, v0, LX/03dq;->A04:LX/02tf;

    .line 2416
    .line 2417
    if-eqz v5, :cond_59

    .line 2418
    .line 2419
    if-eqz v18, :cond_59

    .line 2420
    .line 2421
    move-object/from16 v5, v19

    .line 2422
    .line 2423
    invoke-static {v5, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v8

    .line 2427
    const-wide v5, 0x810fb3000458b2L

    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2433
    .line 2434
    invoke-interface {v8, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 2435
    .line 2436
    .line 2437
    move-result v5

    .line 2438
    if-eqz v5, :cond_59

    .line 2439
    .line 2440
    invoke-static/range {v19 .. v19}, LX/03wO;->A00(LX/07Dc;)LX/03wO;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v9

    .line 2444
    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 2445
    .line 2446
    .line 2447
    sget-object v5, LX/0008;->A0j:Ljava/lang/Integer;

    .line 2448
    .line 2449
    invoke-virtual {v9, v5}, LX/03wO;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v8

    .line 2453
    iget-object v6, v0, LX/03dq;->A04:LX/02tf;

    .line 2454
    .line 2455
    if-eqz v6, :cond_58

    .line 2456
    .line 2457
    const-string/jumbo v5, "trigger_id"

    .line 2458
    .line 2459
    .line 2460
    invoke-virtual {v6, v5, v8}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 2461
    .line 2462
    .line 2463
    :cond_58
    invoke-virtual {v9, v8}, LX/03wO;->A04(Ljava/lang/String;)V

    .line 2464
    .line 2465
    .line 2466
    :cond_59
    instance-of v5, v3, Landroidx/fragment/app/Fragment;

    .line 2467
    .line 2468
    if-eqz v5, :cond_5a

    .line 2469
    .line 2470
    move-object v5, v3

    .line 2471
    check-cast v5, Landroidx/fragment/app/Fragment;

    .line 2472
    .line 2473
    if-eqz v5, :cond_5a

    .line 2474
    .line 2475
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v31

    .line 2479
    if-eqz v31, :cond_5a

    .line 2480
    .line 2481
    :goto_2e
    const-string v6, "NavigationTracker.logNavigationFalcoEvent"

    .line 2482
    .line 2483
    invoke-static/range {v28 .. v29}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 2484
    .line 2485
    .line 2486
    move-result v5

    .line 2487
    if-eqz v5, :cond_5c

    .line 2488
    .line 2489
    const v5, 0x6a248c12

    .line 2490
    .line 2491
    .line 2492
    invoke-static {v6, v5}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 2493
    .line 2494
    .line 2495
    goto :goto_2f

    .line 2496
    :cond_5a
    instance-of v5, v3, Landroid/app/Activity;

    .line 2497
    .line 2498
    if-eqz v5, :cond_5b

    .line 2499
    .line 2500
    move-object/from16 v31, v3

    .line 2501
    .line 2502
    check-cast v31, Landroid/app/Activity;

    .line 2503
    .line 2504
    goto :goto_2e

    .line 2505
    :cond_5b
    const/16 v31, 0x0

    .line 2506
    .line 2507
    goto :goto_2e

    .line 2508
    :cond_5c
    :goto_2f
    if-eqz v4, :cond_5d
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 2509
    .line 2510
    :try_start_13
    iget-object v5, v4, LX/03yP;->A02:LX/02x5;

    .line 2511
    .line 2512
    iget-boolean v6, v5, LX/02x5;->A09:Z

    .line 2513
    .line 2514
    const/4 v5, 0x1

    .line 2515
    if-ne v6, v5, :cond_5d

    .line 2516
    .line 2517
    goto :goto_30

    .line 2518
    :cond_5d
    const/4 v5, 0x0

    .line 2519
    :goto_30
    if-eqz v18, :cond_5f

    .line 2520
    .line 2521
    move-object/from16 v6, v19

    .line 2522
    .line 2523
    invoke-static {v6, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v8

    .line 2527
    if-eqz v5, :cond_5e

    .line 2528
    .line 2529
    const-wide v5, 0x810bb300054275L

    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    goto :goto_31

    .line 2535
    :cond_5e
    const-wide v5, 0x810bb300024274L

    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    :goto_31
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2541
    .line 2542
    invoke-interface {v8, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 2543
    .line 2544
    .line 2545
    move-result v5

    .line 2546
    if-eqz v5, :cond_5f

    .line 2547
    .line 2548
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2549
    .line 2550
    .line 2551
    move-result-wide v5

    .line 2552
    iput-wide v5, v2, LX/02tf;->A00:J

    .line 2553
    .line 2554
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v6

    .line 2558
    new-instance v5, LX/03yT;

    .line 2559
    .line 2560
    move-object/from16 v30, v5

    .line 2561
    .line 2562
    move-object/from16 v32, v4

    .line 2563
    .line 2564
    move-object/from16 v33, v0

    .line 2565
    .line 2566
    move-object/from16 v34, v2

    .line 2567
    .line 2568
    move-object/from16 v35, v1

    .line 2569
    .line 2570
    move-object/from16 v36, v15

    .line 2571
    .line 2572
    move-object/from16 v37, v25

    .line 2573
    .line 2574
    move-object/from16 v38, v24

    .line 2575
    .line 2576
    invoke-direct/range {v30 .. v38}, LX/03yT;-><init>(Landroid/app/Activity;LX/03yP;LX/03dq;LX/02tf;Ljava/lang/String;LX/01vk;LX/01vk;LX/01vk;)V

    .line 2577
    .line 2578
    .line 2579
    invoke-interface {v6, v5}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 2580
    .line 2581
    .line 2582
    goto :goto_32

    .line 2583
    :cond_5f
    iget-object v9, v15, LX/01vk;->A00:Ljava/lang/Object;

    .line 2584
    .line 2585
    check-cast v9, Ljava/lang/String;

    .line 2586
    .line 2587
    move-object/from16 v5, v25

    .line 2588
    .line 2589
    iget-object v8, v5, LX/01vk;->A00:Ljava/lang/Object;

    .line 2590
    .line 2591
    check-cast v8, Ljava/lang/String;

    .line 2592
    .line 2593
    iget v5, v0, LX/03dq;->A00:I

    .line 2594
    .line 2595
    int-to-long v5, v5

    .line 2596
    move-object/from16 v10, v24

    .line 2597
    .line 2598
    iget-object v10, v10, LX/01vk;->A00:Ljava/lang/Object;

    .line 2599
    .line 2600
    check-cast v10, Ljava/lang/String;

    .line 2601
    .line 2602
    move-object/from16 v32, v4

    .line 2603
    .line 2604
    move-object/from16 v33, v0

    .line 2605
    .line 2606
    move-object/from16 v34, v2

    .line 2607
    .line 2608
    move-object/from16 v35, v9

    .line 2609
    .line 2610
    move-object/from16 v36, v1

    .line 2611
    .line 2612
    move-object/from16 v37, v8

    .line 2613
    .line 2614
    move-object/from16 v38, v10

    .line 2615
    .line 2616
    move-wide/from16 v39, v5

    .line 2617
    .line 2618
    invoke-static/range {v31 .. v40}, LX/03dq;->A04(Landroid/app/Activity;LX/03yP;LX/03dq;LX/02tf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 2619
    .line 2620
    .line 2621
    :goto_32
    :try_start_14
    invoke-static/range {v28 .. v29}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 2622
    .line 2623
    .line 2624
    move-result v5

    .line 2625
    if-eqz v5, :cond_60

    .line 2626
    .line 2627
    const v5, 0x6ea5eef6

    .line 2628
    .line 2629
    .line 2630
    invoke-static {v5}, LX/03vj;->A00(I)V

    .line 2631
    .line 2632
    .line 2633
    :cond_60
    iget v5, v0, LX/03dq;->A00:I

    .line 2634
    .line 2635
    add-int/lit8 v5, v5, 0x1

    .line 2636
    .line 2637
    iput v5, v0, LX/03dq;->A00:I

    .line 2638
    .line 2639
    sget-object v10, LX/00EI;->A02:LX/00EI;

    .line 2640
    .line 2641
    if-nez v10, :cond_61

    .line 2642
    .line 2643
    new-instance v10, LX/00EI;

    .line 2644
    .line 2645
    invoke-direct {v10}, LX/00EI;-><init>()V

    .line 2646
    .line 2647
    .line 2648
    :cond_61
    sput-object v10, LX/00EI;->A02:LX/00EI;

    .line 2649
    .line 2650
    iget-object v8, v15, LX/01vk;->A00:Ljava/lang/Object;

    .line 2651
    .line 2652
    check-cast v8, Ljava/lang/String;

    .line 2653
    .line 2654
    iget-boolean v5, v10, LX/00EI;->A01:Z

    .line 2655
    .line 2656
    if-eqz v5, :cond_64

    .line 2657
    .line 2658
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    .line 2659
    .line 2660
    .line 2661
    move-result-object v6

    .line 2662
    const-string/jumbo v5, "missing_info"

    .line 2663
    .line 2664
    .line 2665
    if-nez v8, :cond_62

    .line 2666
    .line 2667
    move-object v8, v5

    .line 2668
    :cond_62
    const v5, 0x18c0001

    .line 2669
    .line 2670
    .line 2671
    invoke-interface {v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    .line 2672
    .line 2673
    .line 2674
    move-result v9

    .line 2675
    if-eqz v9, :cond_63

    .line 2676
    .line 2677
    const-string/jumbo v9, "next_module"

    .line 2678
    .line 2679
    .line 2680
    invoke-interface {v6, v5, v7, v9, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 2681
    .line 2682
    .line 2683
    const/4 v9, 0x2

    .line 2684
    invoke-interface {v6, v5, v7, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 2685
    .line 2686
    .line 2687
    :cond_63
    iget-object v9, v10, LX/00EI;->A00:LX/00Bq;

    .line 2688
    .line 2689
    invoke-interface {v9}, LX/00Bq;->now()J

    .line 2690
    .line 2691
    .line 2692
    move-result-wide v12

    .line 2693
    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2694
    .line 2695
    move-object v9, v6

    .line 2696
    move v10, v5

    .line 2697
    move v11, v7

    .line 2698
    invoke-interface/range {v9 .. v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    .line 2699
    .line 2700
    .line 2701
    const-string/jumbo v9, "previous_module"

    .line 2702
    .line 2703
    .line 2704
    invoke-interface {v6, v5, v7, v9, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 2705
    .line 2706
    .line 2707
    const-string/jumbo v8, "current_module"

    .line 2708
    .line 2709
    .line 2710
    invoke-interface {v6, v5, v7, v8, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 2711
    .line 2712
    .line 2713
    :cond_64
    iput-object v1, v0, LX/03dq;->A0D:Ljava/lang/String;

    .line 2714
    .line 2715
    move-object/from16 v5, v25

    .line 2716
    .line 2717
    iget-object v5, v5, LX/01vk;->A00:Ljava/lang/Object;

    .line 2718
    .line 2719
    check-cast v5, Ljava/lang/String;

    .line 2720
    .line 2721
    iput-object v5, v0, LX/03dq;->A0C:Ljava/lang/String;

    .line 2722
    .line 2723
    iget-object v9, v15, LX/01vk;->A00:Ljava/lang/Object;

    .line 2724
    .line 2725
    if-eqz v9, :cond_65

    .line 2726
    .line 2727
    check-cast v9, Ljava/lang/String;

    .line 2728
    .line 2729
    iget-wide v5, v0, LX/03dq;->A01:J

    .line 2730
    .line 2731
    sget-object v8, LX/06zu;->A01:LX/06zu;

    .line 2732
    .line 2733
    new-instance v7, LX/07zb;

    .line 2734
    .line 2735
    invoke-direct {v7, v9, v1, v5, v6}, LX/07zb;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 2736
    .line 2737
    .line 2738
    invoke-virtual {v8, v7}, LX/06zu;->A00(LX/0PSr;)V

    .line 2739
    .line 2740
    .line 2741
    :cond_65
    if-nez v4, :cond_66

    .line 2742
    .line 2743
    const/4 v7, 0x0

    .line 2744
    goto :goto_33

    .line 2745
    :cond_66
    new-instance v7, LX/0Hls;

    .line 2746
    .line 2747
    invoke-direct {v7, v4}, LX/0Hls;-><init>(LX/03yP;)V

    .line 2748
    .line 2749
    .line 2750
    :goto_33
    new-instance v6, LX/03yX;

    .line 2751
    .line 2752
    move-object/from16 v5, v26

    .line 2753
    .line 2754
    invoke-direct {v6, v5, v2}, LX/03yX;-><init>(LX/00Bq;LX/02tf;)V

    .line 2755
    .line 2756
    .line 2757
    if-eqz v18, :cond_6a

    .line 2758
    .line 2759
    goto :goto_36
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 2760
    :catchall_4
    move-exception v1

    .line 2761
    :try_start_15
    invoke-static/range {v28 .. v29}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 2762
    .line 2763
    .line 2764
    move-result v0

    .line 2765
    if-eqz v0, :cond_67

    .line 2766
    .line 2767
    const v0, -0x2436b70f

    .line 2768
    .line 2769
    .line 2770
    :goto_34
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 2771
    .line 2772
    .line 2773
    :cond_67
    :goto_35
    throw v1

    .line 2774
    :goto_36
    invoke-static/range {v19 .. v19}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v2

    .line 2778
    invoke-virtual {v2, v7, v6}, LX/03yY;->A0P(LX/0Sal;LX/0Tol;)V

    .line 2779
    .line 2780
    .line 2781
    check-cast v19, Lcom/instagram/common/session/UserSession;

    .line 2782
    .line 2783
    invoke-static/range {v19 .. v19}, LX/03zI;->A00(Lcom/instagram/common/session/UserSession;)LX/03zI;

    .line 2784
    .line 2785
    .line 2786
    move-result-object v6

    .line 2787
    if-eqz v4, :cond_68

    .line 2788
    .line 2789
    sget-object v5, LX/03zU;->A03:LX/03zU;

    .line 2790
    .line 2791
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    .line 2792
    .line 2793
    invoke-static {v5, v6, v2, v4}, LX/03zI;->A01(LX/03zU;LX/03zI;Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 2794
    .line 2795
    .line 2796
    :cond_68
    iget-object v5, v15, LX/01vk;->A00:Ljava/lang/Object;

    .line 2797
    .line 2798
    check-cast v5, Ljava/lang/String;

    .line 2799
    .line 2800
    if-nez v4, :cond_69

    .line 2801
    .line 2802
    sget-object v4, LX/03xB;->A00:LX/03xB;

    .line 2803
    .line 2804
    if-eqz v5, :cond_6a

    .line 2805
    .line 2806
    move-object/from16 v2, v19

    .line 2807
    .line 2808
    invoke-virtual {v4, v2, v5}, LX/03xB;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    .line 2809
    .line 2810
    .line 2811
    move-result v2

    .line 2812
    if-eqz v2, :cond_6a

    .line 2813
    .line 2814
    :cond_69
    invoke-virtual {v6}, LX/03zI;->A03()V

    .line 2815
    .line 2816
    .line 2817
    :cond_6a
    iget-object v6, v0, LX/03dq;->A0N:LX/07Dc;

    .line 2818
    .line 2819
    instance-of v2, v6, Lcom/instagram/common/session/UserSession;

    .line 2820
    .line 2821
    move/from16 v18, v2

    .line 2822
    .line 2823
    if-eqz v2, :cond_6b

    .line 2824
    .line 2825
    move-object v2, v6

    .line 2826
    check-cast v2, Lcom/instagram/common/session/UserSession;

    .line 2827
    .line 2828
    const/4 v7, 0x0

    .line 2829
    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2830
    .line 2831
    .line 2832
    invoke-static {v2, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 2833
    .line 2834
    .line 2835
    move-result-object v2

    .line 2836
    const-wide v4, 0x8102c900000a58L

    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2842
    .line 2843
    invoke-interface {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 2844
    .line 2845
    .line 2846
    move-result v2

    .line 2847
    if-eqz v2, :cond_6b

    .line 2848
    .line 2849
    invoke-static {v6}, LX/03wP;->A00(LX/07Dc;)LX/03wP;

    .line 2850
    .line 2851
    .line 2852
    move-result-object v2

    .line 2853
    iget-object v4, v2, LX/03wP;->A01:LX/03wS;

    .line 2854
    .line 2855
    iget v2, v4, LX/03wS;->A01:I

    .line 2856
    .line 2857
    add-int/lit8 v2, v2, 0x1

    .line 2858
    .line 2859
    iput v2, v4, LX/03wS;->A01:I

    .line 2860
    .line 2861
    iput v7, v4, LX/03wS;->A00:I

    .line 2862
    .line 2863
    :cond_6b
    const/4 v11, 0x0

    .line 2864
    iput-object v11, v0, LX/03dq;->A04:LX/02tf;

    .line 2865
    .line 2866
    sput-object v11, LX/03fn;->A05:Ljava/lang/String;

    .line 2867
    .line 2868
    iget-object v2, v0, LX/03dq;->A02:LX/01Iw;

    .line 2869
    .line 2870
    if-eqz v2, :cond_6c

    .line 2871
    .line 2872
    iput-object v2, v0, LX/03dq;->A03:LX/01Iw;

    .line 2873
    .line 2874
    iput-object v1, v2, LX/01Iw;->A00:Ljava/lang/String;

    .line 2875
    .line 2876
    iput-object v11, v0, LX/03dq;->A02:LX/01Iw;

    .line 2877
    .line 2878
    :cond_6c
    iget-object v5, v0, LX/03dq;->A0Q:Ljava/util/Set;

    .line 2879
    .line 2880
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2881
    .line 2882
    .line 2883
    move-result v2

    .line 2884
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2885
    .line 2886
    .line 2887
    move-result-object v4

    .line 2888
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2889
    .line 2890
    .line 2891
    move-result v2

    .line 2892
    if-eqz v2, :cond_71

    .line 2893
    .line 2894
    invoke-interface {v5, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 2895
    .line 2896
    .line 2897
    iget-object v4, v0, LX/03dq;->A0O:Ljava/util/Map;

    .line 2898
    .line 2899
    iget-object v2, v0, LX/03dq;->A06:Ljava/lang/String;

    .line 2900
    .line 2901
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2902
    .line 2903
    .line 2904
    move-result-object v5

    .line 2905
    check-cast v5, LX/04AO;

    .line 2906
    .line 2907
    if-nez v5, :cond_6d

    .line 2908
    .line 2909
    new-instance v5, LX/04AO;

    .line 2910
    .line 2911
    invoke-direct {v5}, LX/04AO;-><init>()V

    .line 2912
    .line 2913
    .line 2914
    iget-object v2, v0, LX/03dq;->A06:Ljava/lang/String;

    .line 2915
    .line 2916
    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2917
    .line 2918
    .line 2919
    :cond_6d
    iget-object v2, v15, LX/01vk;->A00:Ljava/lang/Object;

    .line 2920
    .line 2921
    check-cast v2, Ljava/lang/String;

    .line 2922
    .line 2923
    const-string/jumbo v4, "module"

    .line 2924
    .line 2925
    .line 2926
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 2927
    .line 2928
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2929
    .line 2930
    .line 2931
    if-nez v2, :cond_6e

    .line 2932
    .line 2933
    iget-object v2, v5, LX/04AO;->A01:Ljava/util/LinkedList;

    .line 2934
    .line 2935
    invoke-virtual {v2}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    .line 2936
    .line 2937
    .line 2938
    move-result-object v2

    .line 2939
    check-cast v2, Ljava/util/Map;

    .line 2940
    .line 2941
    if-eqz v2, :cond_6f

    .line 2942
    .line 2943
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2944
    .line 2945
    .line 2946
    move-result-object v2

    .line 2947
    check-cast v2, Ljava/lang/String;

    .line 2948
    .line 2949
    :cond_6e
    :goto_37
    invoke-static {v3, v2, v7}, LX/04AO;->A00(LX/0C6e;Ljava/lang/String;Ljava/util/Map;)V

    .line 2950
    .line 2951
    .line 2952
    iget-object v4, v5, LX/04AO;->A01:Ljava/util/LinkedList;

    .line 2953
    .line 2954
    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2955
    .line 2956
    .line 2957
    :goto_38
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 2958
    .line 2959
    .line 2960
    move-result v3

    .line 2961
    const/16 v2, 0xa

    .line 2962
    .line 2963
    if-le v3, v2, :cond_70

    .line 2964
    .line 2965
    invoke-virtual {v4}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 2966
    .line 2967
    .line 2968
    goto :goto_38

    .line 2969
    :cond_6f
    const/4 v2, 0x0

    .line 2970
    goto :goto_37

    .line 2971
    :cond_70
    iget v2, v5, LX/04AO;->A00:I

    .line 2972
    .line 2973
    add-int/lit8 v2, v2, 0x1

    .line 2974
    .line 2975
    iput v2, v5, LX/04AO;->A00:I

    .line 2976
    .line 2977
    goto :goto_39

    .line 2978
    :cond_71
    iget-object v4, v0, LX/03dq;->A0O:Ljava/util/Map;

    .line 2979
    .line 2980
    iget-object v2, v0, LX/03dq;->A06:Ljava/lang/String;

    .line 2981
    .line 2982
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2983
    .line 2984
    .line 2985
    move-result-object v2

    .line 2986
    check-cast v2, LX/04AO;

    .line 2987
    .line 2988
    if-eqz v2, :cond_72

    .line 2989
    .line 2990
    iget-object v4, v2, LX/04AO;->A01:Ljava/util/LinkedList;

    .line 2991
    .line 2992
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 2993
    .line 2994
    .line 2995
    move-result v2

    .line 2996
    if-nez v2, :cond_72

    .line 2997
    .line 2998
    invoke-static {v4}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    .line 2999
    .line 3000
    .line 3001
    move-result-object v4

    .line 3002
    check-cast v4, Ljava/util/Map;

    .line 3003
    .line 3004
    invoke-static {v3, v4}, LX/04AO;->A01(LX/0C6e;Ljava/util/Map;)Z

    .line 3005
    .line 3006
    .line 3007
    move-result v2

    .line 3008
    if-eqz v2, :cond_72

    .line 3009
    .line 3010
    move-object/from16 v2, v27

    .line 3011
    .line 3012
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3013
    .line 3014
    .line 3015
    move-result-object v2

    .line 3016
    check-cast v2, Ljava/lang/String;

    .line 3017
    .line 3018
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    .line 3019
    .line 3020
    .line 3021
    invoke-static {v3, v2, v4}, LX/04AO;->A00(LX/0C6e;Ljava/lang/String;Ljava/util/Map;)V

    .line 3022
    .line 3023
    .line 3024
    :cond_72
    :goto_39
    const-string/jumbo v3, "intentional_double_logging"

    .line 3025
    .line 3026
    .line 3027
    move-object/from16 v2, p2

    .line 3028
    .line 3029
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3030
    .line 3031
    .line 3032
    move-result v2

    .line 3033
    if-nez v2, :cond_73

    .line 3034
    .line 3035
    sget-object v4, LX/0008;->A0A:Ljava/lang/Integer;

    .line 3036
    .line 3037
    const/4 v2, 0x1

    .line 3038
    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3039
    .line 3040
    .line 3041
    sget-object v3, LX/04AP;->A00:Ljava/util/HashMap;

    .line 3042
    .line 3043
    invoke-static {v4}, LX/04AQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 3044
    .line 3045
    .line 3046
    move-result-object v2

    .line 3047
    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3048
    .line 3049
    .line 3050
    :cond_73
    invoke-static {v6}, LX/02vG;->A00(LX/07Dc;)LX/02vG;

    .line 3051
    .line 3052
    .line 3053
    move-result-object v7

    .line 3054
    iget-object v8, v15, LX/01vk;->A00:Ljava/lang/Object;

    .line 3055
    .line 3056
    check-cast v8, Ljava/lang/String;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 3057
    .line 3058
    const-string/jumbo v17, "null"

    .line 3059
    .line 3060
    .line 3061
    if-nez v8, :cond_74

    .line 3062
    .line 3063
    move-object/from16 v8, v17

    .line 3064
    .line 3065
    :cond_74
    :try_start_16
    iget-object v2, v0, LX/03dq;->A0L:LX/03dy;

    .line 3066
    .line 3067
    invoke-virtual {v2}, LX/03dy;->A05()Ljava/lang/String;

    .line 3068
    .line 3069
    .line 3070
    move-result-object v10

    .line 3071
    if-nez v10, :cond_75

    .line 3072
    .line 3073
    move-object/from16 v10, v17

    .line 3074
    .line 3075
    :cond_75
    const/16 v16, 0x0

    .line 3076
    .line 3077
    const/4 v9, 0x1

    .line 3078
    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3079
    .line 3080
    .line 3081
    iget v3, v7, LX/02vG;->A00:I

    .line 3082
    .line 3083
    const/4 v2, 0x3

    .line 3084
    if-lt v3, v2, :cond_76

    .line 3085
    .line 3086
    iput-object v10, v7, LX/02vG;->A06:Ljava/lang/String;

    .line 3087
    .line 3088
    add-int/lit8 v2, v3, 0x1

    .line 3089
    .line 3090
    goto/16 :goto_3b

    .line 3091
    .line 3092
    :cond_76
    if-eqz v3, :cond_77

    .line 3093
    .line 3094
    const-wide v13, 0x408f400000000000L    # 1000.0

    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    if-eq v3, v9, :cond_79

    .line 3100
    .line 3101
    const/4 v2, 0x2

    .line 3102
    if-ne v3, v2, :cond_7a

    .line 3103
    .line 3104
    iget-boolean v2, v7, LX/02vG;->A0B:Z

    .line 3105
    .line 3106
    if-eqz v2, :cond_7a

    .line 3107
    .line 3108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3109
    .line 3110
    .line 3111
    move-result-wide v4

    .line 3112
    iget-wide v2, v7, LX/02vG;->A01:J

    .line 3113
    .line 3114
    sub-long/2addr v4, v2

    .line 3115
    long-to-double v2, v4

    .line 3116
    div-double/2addr v2, v13

    .line 3117
    iget-object v14, v7, LX/02vG;->A06:Ljava/lang/String;

    .line 3118
    .line 3119
    iget-object v13, v7, LX/02vG;->A05:Ljava/lang/String;

    .line 3120
    .line 3121
    iget-object v12, v7, LX/02vG;->A04:Ljava/lang/String;

    .line 3122
    .line 3123
    iget-object v5, v7, LX/02vG;->A07:Ljava/lang/String;

    .line 3124
    .line 3125
    iget-boolean v4, v7, LX/02vG;->A09:Z

    .line 3126
    .line 3127
    move-object/from16 v30, v7

    .line 3128
    .line 3129
    move-object/from16 v31, v8

    .line 3130
    .line 3131
    move-object/from16 v32, v1

    .line 3132
    .line 3133
    move-object/from16 v33, v14

    .line 3134
    .line 3135
    move-object/from16 v34, v10

    .line 3136
    .line 3137
    move-object/from16 v35, v13

    .line 3138
    .line 3139
    move-object/from16 v36, v12

    .line 3140
    .line 3141
    move-object/from16 v37, v14

    .line 3142
    .line 3143
    move-object/from16 v38, v5

    .line 3144
    .line 3145
    move-wide/from16 v39, v2

    .line 3146
    .line 3147
    move/from16 v41, v9

    .line 3148
    .line 3149
    move/from16 v42, v4

    .line 3150
    .line 3151
    invoke-static/range {v30 .. v42}, LX/02vG;->A01(LX/02vG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZZ)V

    .line 3152
    .line 3153
    .line 3154
    goto/16 :goto_3a

    .line 3155
    .line 3156
    :cond_77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3157
    .line 3158
    .line 3159
    move-result-wide v2

    .line 3160
    iput-wide v2, v7, LX/02vG;->A01:J

    .line 3161
    .line 3162
    iget-boolean v2, v7, LX/02vG;->A08:Z

    .line 3163
    .line 3164
    if-nez v2, :cond_78

    .line 3165
    .line 3166
    iget-object v2, v7, LX/02vG;->A02:LX/00zG;

    .line 3167
    .line 3168
    if-nez v2, :cond_78

    .line 3169
    .line 3170
    iget-object v4, v7, LX/02vG;->A05:Ljava/lang/String;

    .line 3171
    .line 3172
    iget-object v3, v7, LX/02vG;->A04:Ljava/lang/String;

    .line 3173
    .line 3174
    iget-object v2, v7, LX/02vG;->A06:Ljava/lang/String;

    .line 3175
    .line 3176
    const-string v25, ""

    .line 3177
    .line 3178
    move-object/from16 v19, v7

    .line 3179
    .line 3180
    move-object/from16 v20, v1

    .line 3181
    .line 3182
    move-object/from16 v21, v10

    .line 3183
    .line 3184
    move-object/from16 v22, v4

    .line 3185
    .line 3186
    move-object/from16 v23, v3

    .line 3187
    .line 3188
    move-object/from16 v24, v2

    .line 3189
    .line 3190
    move/from16 v26, v16

    .line 3191
    .line 3192
    move/from16 v27, v16

    .line 3193
    .line 3194
    invoke-static/range {v19 .. v27}, LX/02vG;->A02(LX/02vG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 3195
    .line 3196
    .line 3197
    goto :goto_3a

    .line 3198
    :cond_78
    iget-object v2, v7, LX/02vG;->A02:LX/00zG;

    .line 3199
    .line 3200
    if-eqz v2, :cond_7a

    .line 3201
    .line 3202
    iput-object v11, v7, LX/02vG;->A02:LX/00zG;

    .line 3203
    .line 3204
    iget-boolean v8, v2, LX/00zG;->A06:Z

    .line 3205
    .line 3206
    iget-object v5, v2, LX/00zG;->A02:Ljava/lang/String;

    .line 3207
    .line 3208
    iget-object v4, v2, LX/00zG;->A01:Ljava/lang/String;

    .line 3209
    .line 3210
    iget-object v3, v2, LX/00zG;->A03:Ljava/lang/String;

    .line 3211
    .line 3212
    iget-object v2, v2, LX/00zG;->A04:Ljava/lang/String;

    .line 3213
    .line 3214
    move-object/from16 v19, v7

    .line 3215
    .line 3216
    move-object/from16 v20, v1

    .line 3217
    .line 3218
    move-object/from16 v21, v10

    .line 3219
    .line 3220
    move-object/from16 v22, v5

    .line 3221
    .line 3222
    move-object/from16 v23, v4

    .line 3223
    .line 3224
    move-object/from16 v24, v3

    .line 3225
    .line 3226
    move-object/from16 v25, v2

    .line 3227
    .line 3228
    move/from16 v26, v8

    .line 3229
    .line 3230
    move/from16 v27, v9

    .line 3231
    .line 3232
    invoke-static/range {v19 .. v27}, LX/02vG;->A02(LX/02vG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 3233
    .line 3234
    .line 3235
    goto :goto_3a

    .line 3236
    :cond_79
    iget-boolean v2, v7, LX/02vG;->A08:Z

    .line 3237
    .line 3238
    if-nez v2, :cond_7d

    .line 3239
    .line 3240
    iget-object v12, v7, LX/02vG;->A03:LX/00zG;

    .line 3241
    .line 3242
    if-nez v12, :cond_7b

    .line 3243
    .line 3244
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3245
    .line 3246
    .line 3247
    move-result-wide v4

    .line 3248
    iget-wide v2, v7, LX/02vG;->A01:J

    .line 3249
    .line 3250
    sub-long/2addr v4, v2

    .line 3251
    long-to-double v2, v4

    .line 3252
    div-double/2addr v2, v13

    .line 3253
    iget-object v14, v7, LX/02vG;->A06:Ljava/lang/String;

    .line 3254
    .line 3255
    iget-object v13, v7, LX/02vG;->A05:Ljava/lang/String;

    .line 3256
    .line 3257
    iget-object v12, v7, LX/02vG;->A04:Ljava/lang/String;

    .line 3258
    .line 3259
    iget-object v5, v7, LX/02vG;->A07:Ljava/lang/String;

    .line 3260
    .line 3261
    iget-boolean v4, v7, LX/02vG;->A09:Z

    .line 3262
    .line 3263
    move-object/from16 v30, v7

    .line 3264
    .line 3265
    move-object/from16 v31, v8

    .line 3266
    .line 3267
    move-object/from16 v32, v1

    .line 3268
    .line 3269
    move-object/from16 v33, v14

    .line 3270
    .line 3271
    move-object/from16 v34, v10

    .line 3272
    .line 3273
    move-object/from16 v35, v13

    .line 3274
    .line 3275
    move-object/from16 v36, v12

    .line 3276
    .line 3277
    move-object/from16 v37, v14

    .line 3278
    .line 3279
    move-object/from16 v38, v5

    .line 3280
    .line 3281
    move-wide/from16 v39, v2

    .line 3282
    .line 3283
    move/from16 v41, v16

    .line 3284
    .line 3285
    move/from16 v42, v4

    .line 3286
    .line 3287
    invoke-static/range {v30 .. v42}, LX/02vG;->A01(LX/02vG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZZ)V

    .line 3288
    .line 3289
    .line 3290
    const-string v2, "AppStartupUtil"

    .line 3291
    .line 3292
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3293
    .line 3294
    .line 3295
    move-result v2

    .line 3296
    if-eqz v2, :cond_7c

    .line 3297
    .line 3298
    iget v2, v7, LX/02vG;->A00:I

    .line 3299
    .line 3300
    sub-int/2addr v2, v9

    .line 3301
    iput v2, v7, LX/02vG;->A00:I

    .line 3302
    .line 3303
    :cond_7a
    :goto_3a
    iput-object v10, v7, LX/02vG;->A06:Ljava/lang/String;

    .line 3304
    .line 3305
    iget v2, v7, LX/02vG;->A00:I

    .line 3306
    .line 3307
    add-int/lit8 v2, v2, 0x1

    .line 3308
    .line 3309
    :goto_3b
    iput v2, v7, LX/02vG;->A00:I

    .line 3310
    .line 3311
    iget-object v2, v0, LX/03dq;->A0F:Ljava/lang/String;

    .line 3312
    .line 3313
    if-eqz v2, :cond_7f

    .line 3314
    .line 3315
    iget-object v0, v0, LX/03dq;->A06:Ljava/lang/String;

    .line 3316
    .line 3317
    if-eqz v0, :cond_7f

    .line 3318
    .line 3319
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3320
    .line 3321
    .line 3322
    move-result v0

    .line 3323
    const/4 v3, 0x1

    .line 3324
    if-eqz v0, :cond_80

    .line 3325
    .line 3326
    goto :goto_3c

    .line 3327
    :cond_7b
    iput-object v11, v7, LX/02vG;->A03:LX/00zG;

    .line 3328
    .line 3329
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3330
    .line 3331
    .line 3332
    move-result-wide v4

    .line 3333
    iget-wide v2, v7, LX/02vG;->A01:J

    .line 3334
    .line 3335
    sub-long/2addr v4, v2

    .line 3336
    long-to-double v2, v4

    .line 3337
    div-double/2addr v2, v13

    .line 3338
    iget-object v4, v7, LX/02vG;->A06:Ljava/lang/String;

    .line 3339
    .line 3340
    move-object/from16 v19, v4

    .line 3341
    .line 3342
    iget-object v14, v12, LX/00zG;->A02:Ljava/lang/String;

    .line 3343
    .line 3344
    iget-object v13, v12, LX/00zG;->A01:Ljava/lang/String;

    .line 3345
    .line 3346
    iget-object v5, v12, LX/00zG;->A03:Ljava/lang/String;

    .line 3347
    .line 3348
    iget-object v12, v12, LX/00zG;->A05:Ljava/lang/String;

    .line 3349
    .line 3350
    iget-boolean v4, v7, LX/02vG;->A09:Z

    .line 3351
    .line 3352
    move-object/from16 v30, v7

    .line 3353
    .line 3354
    move-object/from16 v31, v8

    .line 3355
    .line 3356
    move-object/from16 v32, v1

    .line 3357
    .line 3358
    move-object/from16 v33, v19

    .line 3359
    .line 3360
    move-object/from16 v34, v10

    .line 3361
    .line 3362
    move-object/from16 v35, v14

    .line 3363
    .line 3364
    move-object/from16 v36, v13

    .line 3365
    .line 3366
    move-object/from16 v37, v5

    .line 3367
    .line 3368
    move-object/from16 v38, v12

    .line 3369
    .line 3370
    move-wide/from16 v39, v2

    .line 3371
    .line 3372
    move/from16 v41, v9

    .line 3373
    .line 3374
    move/from16 v42, v4

    .line 3375
    .line 3376
    invoke-static/range {v30 .. v42}, LX/02vG;->A01(LX/02vG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZZ)V

    .line 3377
    .line 3378
    .line 3379
    :cond_7c
    move/from16 v2, v16

    .line 3380
    .line 3381
    iput-boolean v2, v7, LX/02vG;->A09:Z

    .line 3382
    .line 3383
    goto :goto_3a

    .line 3384
    :cond_7d
    iput-boolean v9, v7, LX/02vG;->A0B:Z

    .line 3385
    .line 3386
    move-object v2, v11

    .line 3387
    iget-object v8, v7, LX/02vG;->A05:Ljava/lang/String;

    .line 3388
    .line 3389
    iget-object v5, v7, LX/02vG;->A04:Ljava/lang/String;

    .line 3390
    .line 3391
    iget-object v4, v7, LX/02vG;->A06:Ljava/lang/String;

    .line 3392
    .line 3393
    iget-object v3, v7, LX/02vG;->A02:LX/00zG;

    .line 3394
    .line 3395
    if-eqz v3, :cond_7e

    .line 3396
    .line 3397
    iget-object v2, v3, LX/00zG;->A04:Ljava/lang/String;

    .line 3398
    .line 3399
    :cond_7e
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 3400
    .line 3401
    .line 3402
    move-result-object v25

    .line 3403
    move-object/from16 v19, v7

    .line 3404
    .line 3405
    move-object/from16 v20, v1

    .line 3406
    .line 3407
    move-object/from16 v21, v10

    .line 3408
    .line 3409
    move-object/from16 v22, v8

    .line 3410
    .line 3411
    move-object/from16 v23, v5

    .line 3412
    .line 3413
    move-object/from16 v24, v4

    .line 3414
    .line 3415
    move/from16 v26, v9

    .line 3416
    .line 3417
    move/from16 v27, v9

    .line 3418
    .line 3419
    invoke-static/range {v19 .. v27}, LX/02vG;->A02(LX/02vG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 3420
    .line 3421
    .line 3422
    iput-object v1, v7, LX/02vG;->A07:Ljava/lang/String;

    .line 3423
    .line 3424
    goto :goto_3a

    .line 3425
    :cond_7f
    :goto_3c
    const/4 v3, 0x0

    .line 3426
    :cond_80
    const/16 v0, 0x45

    .line 3427
    .line 3428
    new-instance v2, LX/08hP;

    .line 3429
    .line 3430
    invoke-direct {v2, v6, v0}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    .line 3431
    .line 3432
    .line 3433
    const-class v0, LX/04AR;

    .line 3434
    .line 3435
    invoke-virtual {v6, v0, v2}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 3436
    .line 3437
    .line 3438
    move-result-object v0

    .line 3439
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3440
    .line 3441
    .line 3442
    move-result-object v13

    .line 3443
    check-cast v13, LX/04AR;

    .line 3444
    .line 3445
    iget-object v0, v15, LX/01vk;->A00:Ljava/lang/Object;

    .line 3446
    .line 3447
    check-cast v0, Ljava/lang/String;

    .line 3448
    .line 3449
    if-eqz v0, :cond_81

    .line 3450
    .line 3451
    move-object/from16 v17, v0

    .line 3452
    .line 3453
    :cond_81
    iget-object v14, v13, LX/04AR;->A00:LX/07Dc;

    .line 3454
    .line 3455
    instance-of v0, v14, Lcom/instagram/common/session/UserSession;

    .line 3456
    .line 3457
    if-eqz v0, :cond_85

    .line 3458
    .line 3459
    check-cast v14, Lcom/instagram/common/session/UserSession;

    .line 3460
    .line 3461
    if-eqz v14, :cond_85

    .line 3462
    .line 3463
    invoke-static {v1}, LX/00zC;->A02(Ljava/lang/String;)LX/00zE;

    .line 3464
    .line 3465
    .line 3466
    if-eqz v3, :cond_82

    .line 3467
    .line 3468
    iget-object v0, v13, LX/04AR;->A02:LX/0VUU;

    .line 3469
    .line 3470
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3471
    .line 3472
    .line 3473
    move-result-object v0

    .line 3474
    check-cast v0, Ljava/lang/Boolean;

    .line 3475
    .line 3476
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3477
    .line 3478
    .line 3479
    move-result v0

    .line 3480
    if-eqz v0, :cond_82

    .line 3481
    .line 3482
    iget-object v0, v13, LX/04AR;->A01:LX/0VUU;

    .line 3483
    .line 3484
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3485
    .line 3486
    .line 3487
    move-result-object v2

    .line 3488
    check-cast v2, LX/01Xf;

    .line 3489
    .line 3490
    if-eqz v2, :cond_82

    .line 3491
    .line 3492
    move-object/from16 v0, v17

    .line 3493
    .line 3494
    invoke-virtual {v2, v9, v0, v1}, LX/01Xf;->A03(ZLjava/lang/String;Ljava/lang/String;)V

    .line 3495
    .line 3496
    .line 3497
    :cond_82
    invoke-static {v14}, LX/03gW;->A00(Lcom/instagram/common/session/UserSession;)LX/03gp;

    .line 3498
    .line 3499
    .line 3500
    move-result-object v0

    .line 3501
    invoke-virtual {v0, v1}, LX/03gp;->A02(Ljava/lang/String;)V

    .line 3502
    .line 3503
    .line 3504
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3505
    .line 3506
    .line 3507
    move-result-wide v9

    .line 3508
    iget-object v12, v13, LX/04AR;->A09:Ljava/lang/Long;

    .line 3509
    .line 3510
    iget-object v0, v13, LX/04AR;->A0A:Ljava/lang/String;

    .line 3511
    .line 3512
    iget-wide v7, v13, LX/04AR;->A08:J

    .line 3513
    .line 3514
    const-wide/16 v4, 0x0

    .line 3515
    .line 3516
    if-eqz v0, :cond_83

    .line 3517
    .line 3518
    cmp-long v2, v7, v4

    .line 3519
    .line 3520
    if-lez v2, :cond_83

    .line 3521
    .line 3522
    sub-long v2, v9, v7

    .line 3523
    .line 3524
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 3525
    .line 3526
    .line 3527
    move-result-wide v4

    .line 3528
    :cond_83
    iget-object v2, v13, LX/04AR;->A04:LX/0VUU;

    .line 3529
    .line 3530
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3531
    .line 3532
    .line 3533
    move-result-object v2

    .line 3534
    check-cast v2, Ljava/lang/Boolean;

    .line 3535
    .line 3536
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3537
    .line 3538
    .line 3539
    move-result v2

    .line 3540
    if-eqz v2, :cond_84

    .line 3541
    .line 3542
    iput-object v1, v13, LX/04AR;->A0A:Ljava/lang/String;

    .line 3543
    .line 3544
    iput-wide v9, v13, LX/04AR;->A08:J

    .line 3545
    .line 3546
    :cond_84
    iget-object v3, v13, LX/04AR;->A07:LX/1aA8;

    .line 3547
    .line 3548
    new-instance v2, Lcom/instagram/mainactivity/appentry/appreset/mediator/NavigationTrackerMediator$onDestModuleNameUpdated$1;

    .line 3549
    .line 3550
    move-object/from16 v30, v2

    .line 3551
    .line 3552
    move-object/from16 v31, v14

    .line 3553
    .line 3554
    move-object/from16 v32, v13

    .line 3555
    .line 3556
    move-object/from16 v33, v12

    .line 3557
    .line 3558
    move-object/from16 v34, v1

    .line 3559
    .line 3560
    move-object/from16 v35, v0

    .line 3561
    .line 3562
    move-object/from16 v36, v11

    .line 3563
    .line 3564
    move-wide/from16 v37, v9

    .line 3565
    .line 3566
    move-wide/from16 v39, v4

    .line 3567
    .line 3568
    invoke-direct/range {v30 .. v40}, Lcom/instagram/mainactivity/appentry/appreset/mediator/NavigationTrackerMediator$onDestModuleNameUpdated$1;-><init>(Lcom/instagram/common/session/UserSession;LX/04AR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;JJ)V

    .line 3569
    .line 3570
    .line 3571
    sget-object v4, LX/01tu;->A00:LX/01tu;

    .line 3572
    .line 3573
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 3574
    .line 3575
    invoke-static {v4, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 3576
    .line 3577
    .line 3578
    :cond_85
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 3579
    .line 3580
    .line 3581
    move-result-object v2

    .line 3582
    iput-object v1, v2, LX/01zv;->A09:Ljava/lang/String;

    .line 3583
    .line 3584
    iget-object v0, v2, LX/01zv;->A06:LX/04dj;

    .line 3585
    .line 3586
    if-eqz v0, :cond_87

    .line 3587
    .line 3588
    if-eqz v18, :cond_86

    .line 3589
    .line 3590
    goto :goto_3d

    .line 3591
    :cond_86
    const/4 v6, 0x0

    .line 3592
    goto :goto_3e

    .line 3593
    :goto_3d
    check-cast v6, Lcom/instagram/common/session/UserSession;

    .line 3594
    .line 3595
    :goto_3e
    invoke-static {v6, v0}, LX/04dj;->A00(Lcom/instagram/common/session/UserSession;LX/04dj;)V

    .line 3596
    .line 3597
    .line 3598
    :cond_87
    iget-object v0, v2, LX/01zv;->A0G:LX/02ah;

    .line 3599
    .line 3600
    iget-boolean v0, v0, LX/02ah;->A02:Z

    .line 3601
    .line 3602
    if-eqz v0, :cond_88

    .line 3603
    .line 3604
    iget-object v0, v2, LX/01zv;->A0Q:LX/04eA;

    .line 3605
    .line 3606
    if-eqz v0, :cond_88

    .line 3607
    .line 3608
    iget-object v0, v0, LX/04eA;->A0A:Ljava/lang/String;

    .line 3609
    .line 3610
    if-eqz v0, :cond_88
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 3611
    .line 3612
    invoke-static {v2, v1, v0}, LX/03dq;->A07(LX/01zv;Ljava/lang/String;Ljava/lang/String;)V

    .line 3613
    .line 3614
    .line 3615
    return-void

    .line 3616
    :cond_88
    :try_start_17
    sget-object v0, LX/00OS;->A00:LX/0qPp;

    .line 3617
    .line 3618
    if-eqz v0, :cond_89

    .line 3619
    .line 3620
    check-cast v0, LX/00NB;

    .line 3621
    .line 3622
    iput-object v1, v0, LX/00NB;->A03:Ljava/lang/String;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 3623
    .line 3624
    :cond_89
    invoke-static/range {v28 .. v29}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 3625
    .line 3626
    .line 3627
    move-result v0

    .line 3628
    if-eqz v0, :cond_8a

    .line 3629
    .line 3630
    const v0, 0x29cce7cd

    .line 3631
    .line 3632
    .line 3633
    goto :goto_40

    .line 3634
    :goto_3f
    invoke-static/range {v28 .. v29}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 3635
    .line 3636
    .line 3637
    move-result v0

    .line 3638
    if-eqz v0, :cond_8a

    .line 3639
    .line 3640
    const v0, 0x2d177706

    .line 3641
    .line 3642
    .line 3643
    :goto_40
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 3644
    .line 3645
    .line 3646
    :cond_8a
    return-void

    .line 3647
    :catchall_5
    move-exception v1

    .line 3648
    invoke-static/range {v28 .. v29}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 3649
    .line 3650
    .line 3651
    move-result v0

    .line 3652
    if-eqz v0, :cond_8b

    .line 3653
    .line 3654
    const v0, -0x19ad1470

    .line 3655
    .line 3656
    .line 3657
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 3658
    .line 3659
    .line 3660
    :cond_8b
    throw v1

    .line 3661
    nop

    .line 3662
    :sswitch_data_0
    .sparse-switch
        -0x627cb6a4 -> :sswitch_5
        -0x309a0c4a -> :sswitch_4
        -0x25c5f7a3 -> :sswitch_3
        -0x1ecefd8 -> :sswitch_2
        0x37be512d -> :sswitch_1
        0x3f758b4f -> :sswitch_0
    .end sparse-switch

    .line 3663
    .line 3664
    .line 3665
    .line 3666
    .line 3667
    .line 3668
    .line 3669
    .line 3670
    .line 3671
    .line 3672
    .line 3673
    .line 3674
    .line 3675
    .line 3676
    .line 3677
    .line 3678
    .line 3679
    .line 3680
    .line 3681
    .line 3682
    .line 3683
    .line 3684
    .line 3685
    .line 3686
    .line 3687
    .line 3688
    :sswitch_data_1
    .sparse-switch
        -0x627cb6a4 -> :sswitch_11
        -0x41bacbe8 -> :sswitch_10
        -0x3a2c6e3e -> :sswitch_f
        -0x309a0c4a -> :sswitch_e
        -0x25c5f7a3 -> :sswitch_d
        -0x23a07ef4 -> :sswitch_c
        -0x1ecefd8 -> :sswitch_b
        0x2764ceb0 -> :sswitch_a
        0x2a05f1d1 -> :sswitch_9
        0x37be512d -> :sswitch_8
        0x3f1e32b5 -> :sswitch_7
        0x3f758b4f -> :sswitch_6
    .end sparse-switch
.end method

.method public static A07(LX/01zv;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 0
    const-wide/16 v3, 0x1

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    :try_start_0
    iget-object v1, p0, LX/01zv;->A09:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {p0, v1}, LX/01zv;->A0I(LX/01zv;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v1, LX/01zv;->A0Y:LX/02aa;

    .line 18
    .line 19
    iget-object v0, p0, LX/01zv;->A0Q:LX/04eA;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, LX/04eA;->A01:Lcom/instagram/common/session/UserSession;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, LX/01zv;->A0K:LX/0VUU;

    .line 28
    .line 29
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 39
    .line 40
    invoke-virtual {p0, v0, v1, v2}, LX/01zv;->A0U(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/02aa;Ljava/lang/Long;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    sget-object v0, LX/00OS;->A00:LX/0qPp;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    check-cast v0, LX/00NB;

    .line 48
    .line 49
    iput-object p1, v0, LX/00NB;->A03:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    :cond_2
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    const v0, 0x29cce7cd

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void

    .line 64
    :catchall_0
    move-exception v1

    .line 65
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    const v0, -0x19ad1470

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 75
    .line 76
    .line 77
    :cond_4
    throw v1
.end method

.method private final A08(Landroidx/fragment/app/Fragment;)Z
    .locals 6

    .line 0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v5, 0x0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mHost:LX/00ex;

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/00gi;

    .line 12
    .line 13
    :goto_0
    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 32
    .line 33
    instance-of v0, v3, LX/0Lks;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    move-object v0, v3

    .line 39
    check-cast v0, LX/0Lks;

    .line 40
    .line 41
    invoke-interface {v0}, LX/0Lks;->EV5()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x1

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    :cond_1
    const/4 v1, 0x0

    .line 49
    :cond_2
    instance-of v0, v3, LX/09Bg;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    return v2

    .line 56
    :cond_3
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v3}, LX/03dq;->A08(Landroidx/fragment/app/Fragment;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    return v2

    .line 66
    :cond_4
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_0

    .line 71
    :cond_5
    return v5
.end method


# virtual methods
.method public final A09()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v2, p0, LX/03dq;->A0D:Ljava/lang/String;

    .line 1
    .line 2
    const-string v1, ""

    .line 3
    .line 4
    sget-object v0, LX/03em;->A01:Ljava/util/regex/Pattern;

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    return-object v2
.end method

.method public final A0A()V
    .locals 3

    .line 0
    const-string/jumbo v1, "time_tools_fullscreen"

    .line 1
    .line 2
    .line 3
    iget-object v2, p0, LX/03dq;->A04:LX/02tf;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LX/03dq;->A0D:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, LX/03dq;->A0R:Ljava/util/Set;

    .line 16
    .line 17
    iget-object v0, v2, LX/02tf;->A04:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, LX/03dq;->A04:LX/02tf;

    .line 27
    .line 28
    iput-object v0, p0, LX/03dq;->A02:LX/01Iw;

    .line 29
    .line 30
    sput-object v0, LX/03fn;->A05:Ljava/lang/String;

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final A0B(Landroid/app/Activity;)V
    .locals 3

    .line 0
    sget-object v0, LX/02IE;->A00:LX/02IE;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/02IE;->A03(Landroid/app/Activity;)LX/0C6e;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    if-eqz v2, :cond_2

    .line 7
    .line 8
    instance-of v0, p1, LX/000X;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, LX/000X;

    .line 13
    .line 14
    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v0, LX/00la;->A05:LX/00la;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    :cond_0
    const/4 v1, 0x1

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    invoke-static {p0, v2, v0, v1}, LX/03dq;->A06(LX/03dq;LX/0C6e;Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public final A0C(Landroid/app/Activity;)V
    .locals 1

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, LX/03dq;->A0F(Landroid/app/Activity;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public final A0D(Landroid/app/Activity;LX/0C6e;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, LX/03dq;->A0Q:Ljava/util/Set;

    .line 5
    .line 6
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, LX/03dq;->A0O:Ljava/util/Map;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, LX/04AO;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, p2}, LX/04AO;->A02(LX/0C6e;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final A0E(Landroid/app/Activity;LX/0C6e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/03dq;->A0O:Ljava/util/Map;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LX/04AO;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, LX/04AO;->A01:Ljava/util/LinkedList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-static {v1}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/Map;

    .line 30
    .line 31
    invoke-static {p2, v1}, LX/04AO;->A01(LX/0C6e;Ljava/util/Map;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-interface {v1, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final A0F(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    .line 0
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    const-wide/16 v2, 0x1

    .line 3
    .line 4
    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const v1, -0x26eb782f

    .line 11
    .line 12
    .line 13
    const-string v0, "NavigationTracker.reportStartNavigationFromActivity"

    .line 14
    .line 15
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    :try_start_0
    sget-object v0, LX/02IE;->A00:LX/02IE;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, LX/02IE;->A03(Landroid/app/Activity;)LX/0C6e;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    instance-of v0, p1, LX/0Eal;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    move-object v0, p1

    .line 33
    check-cast v0, LX/0Eal;

    .line 34
    .line 35
    invoke-interface {v0}, LX/0Eal;->BbB()LX/00gi;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p1, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    .line 42
    .line 43
    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    .line 44
    .line 45
    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    .line 46
    .line 47
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    invoke-virtual {v0}, LX/00gi;->A0M()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :goto_1
    invoke-virtual {p0, v1, p2, v0}, LX/03dq;->A0O(LX/0C6e;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget-object v0, p1, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    .line 61
    .line 62
    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    .line 63
    .line 64
    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const/4 v0, 0x0

    .line 70
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    :cond_4
    :goto_2
    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    const v0, -0x631172e1

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 81
    .line 82
    .line 83
    :cond_5
    return-void

    .line 84
    :catchall_0
    move-exception v1

    .line 85
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    const v0, -0x5e568d82

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 95
    .line 96
    .line 97
    :cond_6
    throw v1
.end method

.method public final A0G(Landroid/os/Bundle;)V
    .locals 7

    .line 0
    iget-object v6, p0, LX/03dq;->A0L:LX/03dy;

    .line 1
    .line 2
    iget-object v0, v6, LX/03dy;->A01:LX/03eg;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, LX/03eg;->A04:Ljava/util/List;

    .line 7
    .line 8
    new-instance v5, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, LX/03FA;

    .line 28
    .line 29
    new-instance v2, Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "endpoint"

    .line 35
    .line 36
    .line 37
    iget-object v0, v3, LX/03FA;->A01:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "tap_point"

    .line 43
    .line 44
    .line 45
    iget-object v0, v3, LX/03FA;->A05:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v5, 0x0

    .line 55
    :cond_1
    const-string/jumbo v0, "current_session_chain"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0, v5}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "current_tab_name"

    .line 62
    .line 63
    .line 64
    iget-object v0, v6, LX/03dy;->A03:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final A0H(Landroid/os/Bundle;)V
    .locals 8

    .line 0
    const/4 v6, 0x0

    .line 1
    const/4 v7, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 v7, 0x1

    .line 5
    :cond_0
    const-string/jumbo v0, "This operation must be run on UI thread."

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v4, p0, LX/03dq;->A0N:LX/07Dc;

    .line 12
    .line 13
    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    move-object v3, v4

    .line 18
    check-cast v3, Lcom/instagram/common/session/UserSession;

    .line 19
    .line 20
    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-static {v2, v0, v1}, LX/04cf;->A02(LX/02po;J)V

    .line 29
    .line 30
    .line 31
    invoke-static {v3}, LX/00OB;->A00(Lcom/instagram/common/session/UserSession;)LX/00OB;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-virtual {v2, v0, v1}, LX/00OB;->A02(J)V

    .line 40
    .line 41
    .line 42
    :cond_1
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    iput-wide v0, p0, LX/03dq;->A01:J

    .line 49
    .line 50
    const-string/jumbo v3, "login"

    .line 51
    .line 52
    .line 53
    new-instance v1, LX/03lx;

    .line 54
    .line 55
    invoke-direct {v1, v3}, LX/03lx;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "navigation"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-eqz v7, :cond_4

    .line 66
    .line 67
    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-wide v0, 0x810980000436daL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 77
    .line 78
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    const-string/jumbo v1, "lukewarm_start"

    .line 85
    .line 86
    .line 87
    :goto_0
    const-string/jumbo v0, "click_point"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "nav_depth"

    .line 94
    .line 95
    .line 96
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v5, v0, v1}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iput-object v5, p0, LX/03dq;->A04:LX/02tf;

    .line 104
    .line 105
    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const-wide v0, 0x8108e5000c3325L

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 115
    .line 116
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    iget-object v0, p0, LX/03dq;->A0D:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_3

    .line 131
    .line 132
    :cond_2
    iput-object v3, p0, LX/03dq;->A0D:Ljava/lang/String;

    .line 133
    .line 134
    :cond_3
    iget-object v0, p0, LX/03dq;->A0L:LX/03dy;

    .line 135
    .line 136
    invoke-virtual {v0, p1, v4}, LX/03dy;->A07(Landroid/os/Bundle;LX/07Dc;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_4
    const-string/jumbo v1, "cold_start"

    .line 141
    .line 142
    .line 143
    goto :goto_0
.end method

.method public final A0I(Landroid/os/Bundle;)V
    .locals 5

    .line 0
    const-string/jumbo v0, "This operation must be run on UI thread."

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, LX/03dq;->A01:J

    .line 13
    .line 14
    const-string/jumbo v4, "login"

    .line 15
    .line 16
    .line 17
    new-instance v1, LX/03lx;

    .line 18
    .line 19
    invoke-direct {v1, v4}, LX/03lx;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "navigation"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string/jumbo v1, "click_point"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "via_push_notification"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v0, "nav_depth"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object v3, p0, LX/03dq;->A04:LX/02tf;

    .line 50
    .line 51
    iget-object v3, p0, LX/03dq;->A0N:LX/07Dc;

    .line 52
    .line 53
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-wide v0, 0x8108e5000c3325L

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 63
    .line 64
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    iget-object v0, p0, LX/03dq;->A0D:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    :cond_0
    iput-object v4, p0, LX/03dq;->A0D:Ljava/lang/String;

    .line 81
    .line 82
    :cond_1
    iget-object v0, p0, LX/03dq;->A0L:LX/03dy;

    .line 83
    .line 84
    invoke-virtual {v0, p1, v3}, LX/03dy;->A07(Landroid/os/Bundle;LX/07Dc;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final A0J(LX/0Mrk;LX/0C6e;Ljava/lang/String;I)V
    .locals 17

    .line 0
    move-object/from16 v2, p3

    .line 1
    .line 2
    const-string/jumbo v14, "button"

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    const-wide/16 v7, 0x1

    .line 8
    .line 9
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const v1, 0x638221ed

    .line 16
    .line 17
    .line 18
    const-string v0, "NavigationTracker.reportStartNavigation"

    .line 19
    .line 20
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :try_start_0
    const-string/jumbo v0, "This operation must be run on UI thread."

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    move-object/from16 v4, p0

    .line 37
    .line 38
    iput-wide v0, v4, LX/03dq;->A01:J

    .line 39
    .line 40
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    move-object v2, v3

    .line 47
    :cond_1
    const-string/jumbo v0, "navigation"

    .line 48
    .line 49
    .line 50
    move-object/from16 v3, p2

    .line 51
    .line 52
    invoke-static {v3, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const-string/jumbo v0, "click_point"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v0, v2}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "nav_depth"

    .line 63
    .line 64
    .line 65
    move/from16 v6, p4

    .line 66
    .line 67
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v5, v0, v1}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-object v5, v4, LX/03dq;->A04:LX/02tf;

    .line 75
    .line 76
    iget-wide v0, v4, LX/03dq;->A01:J

    .line 77
    .line 78
    new-instance v5, LX/01Iw;

    .line 79
    .line 80
    invoke-direct {v5, v3, v2, v0, v1}, LX/01Iw;-><init>(LX/0C6e;Ljava/lang/String;J)V

    .line 81
    .line 82
    .line 83
    iput-object v5, v4, LX/03dq;->A02:LX/01Iw;

    .line 84
    .line 85
    move-object v1, v2

    .line 86
    if-nez v2, :cond_2

    .line 87
    .line 88
    move-object v1, v14

    .line 89
    :cond_2
    sget-boolean v0, LX/03fn;->A06:Z

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    sput-object v1, LX/03fn;->A05:Ljava/lang/String;

    .line 94
    .line 95
    :cond_3
    iget-object v0, v4, LX/03dq;->A04:LX/02tf;

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    move-object/from16 v1, p1

    .line 100
    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    invoke-interface {v1, v0}, LX/0Mrk;->AB7(LX/02tf;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    iget-boolean v0, v4, LX/03dq;->A0H:Z

    .line 107
    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    iget-object v0, v4, LX/03dq;->A0J:LX/03dt;

    .line 111
    .line 112
    invoke-virtual {v0, v3, v2, v6}, LX/03dt;->A00(LX/0C6e;Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    :cond_5
    sget-object v1, LX/00OS;->A00:LX/0qPp;

    .line 116
    .line 117
    if-eqz v1, :cond_9

    .line 118
    .line 119
    instance-of v0, v3, LX/03Bz;

    .line 120
    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    move-object v0, v3

    .line 124
    check-cast v0, LX/03Bz;

    .line 125
    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    invoke-interface {v0}, LX/03Bz;->DtR()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    if-eqz v12, :cond_6

    .line 133
    .line 134
    move-object v11, v12

    .line 135
    goto :goto_0

    .line 136
    :cond_6
    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    invoke-interface {v3}, LX/0C6e;->getModuleNameV2()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    if-nez v12, :cond_7

    .line 145
    .line 146
    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    :cond_7
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 151
    .line 152
    .line 153
    iget-object v0, v4, LX/03dq;->A0L:LX/03dy;

    .line 154
    .line 155
    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    if-eqz v2, :cond_8

    .line 160
    .line 161
    move-object v14, v2

    .line 162
    :cond_8
    check-cast v1, LX/00NB;

    .line 163
    .line 164
    iget-object v10, v1, LX/00NB;->A02:LX/00OG;

    .line 165
    .line 166
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 167
    .line 168
    .line 169
    move-result-wide v15

    .line 170
    new-instance v9, LX/00ON;

    .line 171
    .line 172
    invoke-direct/range {v9 .. v16}, LX/00ON;-><init>(LX/00OG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 173
    .line 174
    .line 175
    invoke-static {v9, v1}, LX/00NB;->A00(LX/010v;LX/00NB;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    .line 177
    .line 178
    :cond_9
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_a

    .line 183
    .line 184
    const v0, 0x7ed22dc

    .line 185
    .line 186
    .line 187
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 188
    .line 189
    .line 190
    :cond_a
    return-void

    .line 191
    :catchall_0
    move-exception v1

    .line 192
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_b

    .line 197
    .line 198
    const v0, 0x583028a3

    .line 199
    .line 200
    .line 201
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 202
    .line 203
    .line 204
    :cond_b
    throw v1
.end method

.method public final A0K(LX/0rny;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/03dq;->A0K:LX/03dw;

    .line 4
    .line 5
    iget-object v0, v0, LX/03dw;->A00:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0xf

    .line 15
    .line 16
    new-instance v0, LX/0284;

    .line 17
    .line 18
    invoke-direct {v0, p1, v1}, LX/0284;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final A0L(LX/0C6e;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/03dq;->A0Q:Ljava/util/Set;

    .line 1
    .line 2
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final A0M(LX/0C6e;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, LX/03dq;->A02:LX/01Iw;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, v1, LX/01Iw;->A00:Ljava/lang/String;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final A0N(LX/0C6e;Ljava/lang/String;)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, LX/03dq;->A0D:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, p0, LX/03dq;->A04:LX/02tf;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-instance v1, LX/0FNp;

    .line 13
    .line 14
    invoke-direct {v1, v2}, LX/0FNp;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v1, v0, v3}, LX/03dq;->A0O(LX/0C6e;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    invoke-static {p0, p1, p2, v0}, LX/03dq;->A06(LX/03dq;LX/0C6e;Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final A0O(LX/0C6e;Ljava/lang/String;I)V
    .locals 1

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0, p1, p2, p3}, LX/03dq;->A0J(LX/0Mrk;LX/0C6e;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public final A0P(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/03dq;->A06:Ljava/lang/String;

    .line 1
    .line 2
    iput-object v0, p0, LX/03dq;->A0F:Ljava/lang/String;

    .line 3
    .line 4
    iput-object p1, p0, LX/03dq;->A06:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, LX/03dq;->A07:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final FaQ(Landroidx/fragment/app/Fragment;Z)V
    .locals 17

    .line 0
    move-object/from16 v3, p1

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    const-wide/16 v8, 0x1

    .line 6
    .line 7
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const v2, -0x39431bf9

    .line 14
    .line 15
    .line 16
    const-string v0, "NavigationTracker.onFragmentVisibilityChange"

    .line 17
    .line 18
    invoke-static {v0, v2}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    :try_start_0
    instance-of v4, v3, LX/09Bg;

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    sget-object v2, LX/00OS;->A00:LX/0qPp;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    move-object v0, v3

    .line 30
    check-cast v0, LX/09Bg;

    .line 31
    .line 32
    invoke-interface {v0}, LX/09Bg;->getAnalyticsModule()LX/0C6e;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    instance-of v0, v5, LX/03Bz;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    move-object v0, v5

    .line 44
    check-cast v0, LX/03Bz;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-interface {v0}, LX/03Bz;->DtR()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v15

    .line 52
    if-eqz v15, :cond_3

    .line 53
    .line 54
    move-object v13, v15

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    if-nez p2, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    :goto_0
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    const v0, -0x315744ee

    .line 65
    .line 66
    .line 67
    :goto_1
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void

    .line 71
    :cond_3
    :try_start_1
    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    invoke-interface {v5}, LX/0C6e;->getModuleNameV2()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    if-nez v15, :cond_4

    .line 80
    .line 81
    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    :cond_4
    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    check-cast v2, LX/00NB;

    .line 90
    .line 91
    if-eqz p2, :cond_f

    .line 92
    .line 93
    invoke-interface {v5}, LX/0C6e;->getModuleClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, LX/003e;->A00(Ljava/lang/Class;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v11

    .line 105
    new-instance v10, LX/03wL;

    .line 106
    .line 107
    invoke-direct/range {v10 .. v16}, LX/03wL;-><init>(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v10, v2}, LX/00NB;->A00(LX/010v;LX/00NB;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    instance-of v0, v3, LX/0Lks;

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    move-object v0, v3

    .line 118
    check-cast v0, LX/0Lks;

    .line 119
    .line 120
    invoke-interface {v0}, LX/0Lks;->EV5()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    .line 126
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    const v0, -0x5b41a6cf

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_6
    if-nez v4, :cond_7

    .line 137
    .line 138
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_2

    .line 143
    .line 144
    const v0, 0x449b2677

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_7
    :try_start_2
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mHost:LX/00ex;

    .line 149
    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/00gi;

    .line 153
    .line 154
    :goto_3
    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    move-object/from16 v4, p0

    .line 163
    .line 164
    if-nez v0, :cond_c

    .line 165
    .line 166
    instance-of v2, v3, LX/008g;

    .line 167
    .line 168
    const/4 v7, 0x1

    .line 169
    if-eqz v2, :cond_9

    .line 170
    .line 171
    instance-of v0, v3, LX/0Lkr;

    .line 172
    .line 173
    if-eqz v0, :cond_9

    .line 174
    .line 175
    iget-object v0, v4, LX/03dq;->A0N:LX/07Dc;

    .line 176
    .line 177
    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const-wide v5, 0x810773000728baL

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 187
    .line 188
    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    goto :goto_4

    .line 193
    :cond_8
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    goto :goto_3

    .line 198
    :goto_4
    const/4 v5, 0x1

    .line 199
    if-nez v0, :cond_a

    .line 200
    .line 201
    :cond_9
    const/4 v5, 0x0

    .line 202
    :cond_a
    if-nez v2, :cond_b

    .line 203
    .line 204
    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->mRemoving:Z

    .line 205
    .line 206
    if-nez v0, :cond_b

    .line 207
    .line 208
    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->mDetached:Z

    .line 209
    .line 210
    if-nez v0, :cond_b

    .line 211
    .line 212
    invoke-direct {v4, v3}, LX/03dq;->A08(Landroidx/fragment/app/Fragment;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_b

    .line 217
    .line 218
    iget-object v0, v4, LX/03dq;->A0N:LX/07Dc;

    .line 219
    .line 220
    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const-wide v0, 0x810980000b36dfL

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 230
    .line 231
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_b

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_b
    const/4 v7, 0x0

    .line 239
    :goto_5
    if-nez v5, :cond_c

    .line 240
    .line 241
    if-nez v7, :cond_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 242
    .line 243
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_2

    .line 248
    .line 249
    const v0, -0x2acbc36d

    .line 250
    .line 251
    .line 252
    goto/16 :goto_1

    .line 253
    .line 254
    :cond_c
    :try_start_3
    iget-object v1, v4, LX/03dq;->A0D:Ljava/lang/String;

    .line 255
    .line 256
    iget-object v0, v4, LX/03dq;->A04:LX/02tf;

    .line 257
    .line 258
    if-nez v0, :cond_e

    .line 259
    .line 260
    if-eqz v1, :cond_e

    .line 261
    .line 262
    new-instance v2, LX/0HDL;

    .line 263
    .line 264
    invoke-direct {v2, v1}, LX/0HDL;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    .line 268
    .line 269
    if-nez v0, :cond_d

    .line 270
    .line 271
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    :cond_d
    invoke-virtual {v0}, LX/00gi;->A0M()I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    const/4 v0, 0x0

    .line 280
    invoke-virtual {v4, v2, v0, v1}, LX/03dq;->A0O(LX/0C6e;Ljava/lang/String;I)V

    .line 281
    .line 282
    .line 283
    :cond_e
    check-cast v3, LX/09Bg;

    .line 284
    .line 285
    invoke-interface {v3}, LX/09Bg;->getAnalyticsModule()LX/0C6e;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    const/4 v1, 0x0

    .line 290
    const/4 v0, 0x1

    .line 291
    invoke-static {v4, v2, v1, v0}, LX/03dq;->A06(LX/03dq;LX/0C6e;Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 292
    .line 293
    .line 294
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_2

    .line 299
    .line 300
    const v0, 0x471ab9cb

    .line 301
    .line 302
    .line 303
    goto/16 :goto_1

    .line 304
    .line 305
    :cond_f
    :try_start_4
    invoke-interface {v5}, LX/0C6e;->getModuleClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v0}, LX/003e;->A00(Ljava/lang/Class;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v16

    .line 313
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 314
    .line 315
    .line 316
    move-result-wide v11

    .line 317
    new-instance v10, LX/03Mw;

    .line 318
    .line 319
    invoke-direct/range {v10 .. v16}, LX/03Mw;-><init>(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v10, v2}, LX/00NB;->A00(LX/010v;LX/00NB;)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 326
    .line 327
    :catchall_0
    move-exception v1

    .line 328
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_10

    .line 333
    .line 334
    const v0, 0x5543daee

    .line 335
    .line 336
    .line 337
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 338
    .line 339
    .line 340
    :cond_10
    throw v1
.end method

.method public final onSessionWillEnd()V
    .locals 2

    .line 0
    sget-object v0, LX/01xg;->A01:LX/01xm;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/01xm;->A00()LX/01xg;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v0, p0, LX/03dq;->A0U:LX/0LtA;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, LX/07Dd;->A00(LX/0LtA;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
