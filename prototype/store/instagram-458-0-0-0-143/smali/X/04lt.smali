.class public final LX/04lt;
.super LX/07Ci;
.source ""


# static fields
.field public static A06:LX/04lt;

.field public static final A07:Ljava/util/List;


# instance fields
.field public A00:LX/04if;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public volatile A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string/jumbo v1, "layout_reel_viewer_animator"

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "layout_reel_shadow_gradient"

    .line 4
    .line 5
    .line 6
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LX/04lt;->A07:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;LX/04if;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJZZZ)V
    .locals 17

    .line 0
    move-object/from16 v12, p1

    .line 1
    .line 2
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    new-instance v4, LX/0Jic;

    .line 11
    .line 12
    invoke-direct {v4, v0}, LX/0Jic;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    new-instance v2, LX/07v1;

    .line 17
    .line 18
    invoke-direct {v2, v3}, LX/07v1;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, LX/08hJ;

    .line 26
    .line 27
    invoke-direct {v1, v3, v0, v4, v2}, LX/08hJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move/from16 v0, p7

    .line 31
    .line 32
    and-int/lit16 v0, v0, 0x2000

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/16 p12, 0x0

    .line 37
    .line 38
    :cond_0
    const/4 v0, 0x7

    .line 39
    move-object/from16 v9, p3

    .line 40
    .line 41
    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    const/16 v0, 0x8

    .line 45
    .line 46
    move-object/from16 v10, p4

    .line 47
    .line 48
    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    const/16 v0, 0x9

    .line 52
    .line 53
    move-object/from16 v11, p5

    .line 54
    .line 55
    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    const/16 v0, 0xc

    .line 59
    .line 60
    move-object/from16 v2, p6

    .line 61
    .line 62
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v12}, LX/04lt;->A00(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object/from16 v6, p0

    .line 77
    .line 78
    invoke-direct/range {v6 .. v11}, LX/07Ci;-><init>(Landroid/content/Context;Landroid/content/res/Resources;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 79
    .line 80
    .line 81
    move-object/from16 v0, p2

    .line 82
    .line 83
    iput-object v0, v6, LX/04lt;->A00:LX/04if;

    .line 84
    .line 85
    iput-object v1, v6, LX/04lt;->A04:Lkotlin/jvm/functions/Function1;

    .line 86
    .line 87
    iput-object v2, v6, LX/04lt;->A03:Lkotlin/jvm/functions/Function0;

    .line 88
    .line 89
    new-instance v11, LX/04mb;

    .line 90
    .line 91
    move-wide/from16 v13, p8

    .line 92
    .line 93
    move/from16 v15, p10

    .line 94
    .line 95
    move/from16 v16, p11

    .line 96
    .line 97
    invoke-direct/range {v11 .. v16}, LX/04mb;-><init>(Landroid/content/Context;JZZ)V

    .line 98
    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    new-instance v0, LX/017N;

    .line 102
    .line 103
    invoke-direct {v0, v5, v11}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, v6, LX/04lt;->A02:LX/0VUU;

    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    if-eqz p12, :cond_1

    .line 110
    .line 111
    const/4 v0, 0x1

    .line 112
    :cond_1
    iput-boolean v0, v6, LX/04lt;->A05:Z

    .line 113
    .line 114
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const/4 v1, 0x3

    .line 119
    const v0, 0x1aab555c

    .line 120
    .line 121
    .line 122
    if-eqz p12, :cond_2

    .line 123
    .line 124
    invoke-static {v0, v1}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    const/4 v0, 0x0

    .line 129
    new-instance v2, LX/09Op;

    .line 130
    .line 131
    invoke-direct {v2, v4, v6, v5, v0}, LX/09Op;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 132
    .line 133
    .line 134
    :goto_0
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 135
    .line 136
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 137
    .line 138
    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 139
    .line 140
    .line 141
    sget-object v0, LX/04nA;->A03:LX/0VUU;

    .line 142
    .line 143
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    const/4 v0, 0x4

    .line 147
    new-instance v1, LX/0Jic;

    .line 148
    .line 149
    invoke-direct {v1, v0}, LX/0Jic;-><init>(I)V

    .line 150
    .line 151
    .line 152
    new-instance v0, LX/017N;

    .line 153
    .line 154
    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 155
    .line 156
    .line 157
    iput-object v0, v6, LX/04lt;->A01:LX/0VUU;

    .line 158
    .line 159
    return-void

    .line 160
    :cond_2
    invoke-static {v6}, LX/04lt;->A04(LX/04lt;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v1}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    new-instance v2, LX/08cY;

    .line 168
    .line 169
    invoke-direct {v2, v4, v6, v5, v1}, LX/08cY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 170
    .line 171
    .line 172
    goto :goto_0
.end method

.method public static final A00(Landroid/content/Context;)Landroid/content/res/Resources;
    .locals 1

    .line 0
    sget-boolean v0, LX/04hA;->A00:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    instance-of v0, p0, LX/0Lmd;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, LX/0Lmd;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, LX/0Lmd;->BAk()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method private final A01(Ljava/lang/String;[Ljava/lang/Object;I)Ljava/lang/String;
    .locals 6

    .line 0
    sget-object v1, LX/014p;->A00:LX/014p;

    .line 1
    .line 2
    sget-object v0, LX/014Y;->A0e:LX/014Y;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, LX/014p;->A00(LX/014Y;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, LX/04lt;->A00:LX/04if;

    .line 11
    .line 12
    iget-object v0, v1, LX/04if;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/util/Locale;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iget-object v0, v1, LX/04if;->A06:LX/04hz;

    .line 23
    .line 24
    invoke-virtual {v0}, LX/06Ra;->B4M()Ljava/util/Locale;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :cond_0
    array-length v0, p2

    .line 29
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    array-length v0, v1

    .line 34
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v2, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :cond_1
    :try_start_0
    iget-object v0, p0, LX/04lt;->A00:LX/04if;

    .line 44
    .line 45
    invoke-virtual {v0}, LX/04if;->A02()Ljava/util/Locale;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    array-length v0, p2

    .line 50
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    array-length v0, v1

    .line 55
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v2, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
    :try_end_0
    .catch Ljava/util/IllegalFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    :catch_0
    move-exception v5

    .line 65
    sget-object v4, LX/02gx;->A01:LX/02gx;

    .line 66
    .line 67
    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string v0, "DownloadedIgResources: malformed downloadable format string for id #0x"

    .line 76
    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, ": "

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-static {v4, v0, v1, v5}, LX/02gx;->A04(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    return-object p1
.end method

.method private final A02()V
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
    const v1, 0x7c923b6

    .line 11
    .line 12
    .line 13
    const-string v0, "LayoutUnpacker.initialize"

    .line 14
    .line 15
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    :try_start_0
    iget-object v0, p0, LX/04lt;->A02:LX/0VUU;

    .line 19
    .line 20
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LX/04mh;

    .line 25
    .line 26
    invoke-virtual {v0}, LX/04mh;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const v0, 0x4af6d634    # 8088346.0f

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const v0, -0x18f10c1d

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    throw v1
.end method

.method public static final A03(Landroid/content/Context;LX/04lt;)V
    .locals 6

    .line 0
    sget-object v0, LX/04lq;->A00:LX/06Vx;

    .line 1
    .line 2
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p1, LX/04lt;->A05:Z

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, LX/04lt;->A06:LX/04lt;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, LX/04lt;->A02:LX/0VUU;

    .line 18
    .line 19
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, LX/04mh;

    .line 24
    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    invoke-static {p0}, LX/04lt;->A00(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    sget-object v0, LX/04lt;->A07:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v1, "layout"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v4, v2, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    if-nez v5, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move-object v0, v5

    .line 67
    goto :goto_2

    .line 68
    :goto_1
    :try_start_0
    iget-object v0, p1, LX/04lt;->A02:LX/0VUU;

    .line 69
    .line 70
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, LX/04mh;

    .line 75
    .line 76
    :goto_2
    invoke-virtual {v0, v1}, LX/04mh;->A00(I)Landroid/content/res/XmlResourceParser;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-interface {v0}, Landroid/content/res/XmlResourceParser;->close()V

    .line 83
    .line 84
    .line 85
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    .line 88
    .line 89
    .line 90
    goto :goto_0
.end method

.method public static final A04(LX/04lt;)V
    .locals 4

    .line 0
    sget-object v1, LX/014p;->A00:LX/014p;

    .line 1
    .line 2
    sget-object v0, LX/014Y;->A0f:LX/014Y;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, LX/014p;->A00(LX/014Y;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-direct {p0}, LX/04lt;->A02()V

    .line 11
    .line 12
    .line 13
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    sget-object v3, LX/02gx;->A01:LX/02gx;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v1, "DownloadedIgResources: Layout unpack failed: "

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-static {v3, v0, v1, p0}, LX/02gx;->A04(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-direct {p0}, LX/04lt;->A02()V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final A08(Ljava/util/Locale;)V
    .locals 5

    .line 0
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    const-wide/16 v3, 0x1

    .line 3
    .line 4
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const v1, -0x40fb1a9d

    .line 11
    .line 12
    .line 13
    const-string v0, "DownloadedIgResources.updateLocale"

    .line 14
    .line 15
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, LX/07Ci;->A08(Ljava/util/Locale;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, LX/04lt;->A00:LX/04if;

    .line 22
    .line 23
    iget-object v0, v2, LX/04if;->A06:LX/04hz;

    .line 24
    .line 25
    invoke-virtual {v0}, LX/06Ra;->B4M()Ljava/util/Locale;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-boolean v0, v2, LX/04if;->A0D:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, v2, LX/04if;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-static {v2}, LX/04if;->A01(LX/04if;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    const v0, 0x401e5dc9

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    const v0, 0x18c7bc75

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 72
    .line 73
    .line 74
    :cond_3
    throw v1
.end method

.method public final AsO(Ljava/lang/String;[I)Ljava/lang/String;
    .locals 7

    .line 0
    const/4 v6, 0x1

    .line 1
    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const v1, -0x18a01fca

    .line 13
    .line 14
    .line 15
    const-string v0, "DownloadedIgResources.fetchFbtString"

    .line 16
    .line 17
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :try_start_0
    iget-object v5, p0, LX/04lt;->A00:LX/04if;

    .line 21
    .line 22
    iget-object v4, v5, LX/04if;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/util/List;

    .line 29
    .line 30
    if-nez v3, :cond_3

    .line 31
    .line 32
    new-instance v3, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, v5, LX/04if;->A0E:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, v5, LX/04if;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v2, v5, LX/04if;->A05:LX/04hv;

    .line 59
    .line 60
    iget-boolean v0, v2, LX/04hv;->A00:Z

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    iget-object v1, v2, LX/04hv;->A01:LX/01AM;

    .line 65
    .line 66
    const-string/jumbo v0, "fbresources_not_available"

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v1}, LX/01AY;->isSampled()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-interface {v1}, LX/01AY;->EhE()V

    .line 80
    .line 81
    .line 82
    iput-boolean v6, v2, LX/04hv;->A00:Z

    .line 83
    .line 84
    :cond_2
    iget-boolean v0, v5, LX/04if;->A0D:Z

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    iget-boolean v0, v5, LX/04if;->A0E:Z

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    invoke-virtual {v5}, LX/04if;->A04()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, LX/04mm;

    .line 116
    .line 117
    invoke-virtual {v0, p1, p2}, LX/04mm;->A02(Ljava/lang/String;[I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_5
    iget-object v1, v5, LX/04if;->A04:LX/04id;

    .line 125
    .line 126
    const-string/jumbo v0, "unknown"

    .line 127
    .line 128
    .line 129
    invoke-static {v1, p1, v0, p2}, LX/08iu;->A00(LX/04id;Ljava/lang/String;Ljava/lang/String;[I)V

    .line 130
    .line 131
    .line 132
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    const v0, -0xb939b89

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 143
    .line 144
    .line 145
    :cond_6
    return-object v1

    .line 146
    :catchall_0
    move-exception v1

    .line 147
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    const v0, -0x54b46e8b

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 157
    .line 158
    .line 159
    :cond_7
    throw v1
.end method

.method public final getDrawableForDensity(IILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;
    .locals 10

    .line 0
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    const-wide/16 v8, 0x1

    .line 3
    .line 4
    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 5
    .line 6
    sget-wide v3, LX/06o2;->A02:J

    .line 7
    .line 8
    and-long v1, v8, v3

    .line 9
    .line 10
    const-wide/16 v6, 0x0

    .line 11
    .line 12
    cmp-long v0, v1, v6

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 17
    .line 18
    and-long/2addr v1, v8

    .line 19
    cmp-long v0, v1, v6

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :cond_0
    const/4 v1, 0x1

    .line 25
    :cond_1
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const v1, 0x6d2a9399

    .line 28
    .line 29
    .line 30
    const-string v0, "DownloadedIgResources.getDrawableForDensity"

    .line 31
    .line 32
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :try_start_0
    sget-object v0, LX/04nA;->A03:LX/0VUU;

    .line 36
    .line 37
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    new-instance v1, LX/08Bj;

    .line 42
    .line 43
    invoke-direct {v1, p3, p1, p2, v0}, LX/08Bj;-><init>(Ljava/lang/Object;III)V

    .line 44
    .line 45
    .line 46
    new-instance v0, LX/01nH;

    .line 47
    .line 48
    invoke-direct {v0, p3, p0, p1, p2}, LX/01nH;-><init>(Landroid/content/res/Resources$Theme;LX/07Cj;II)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v1, v0}, LX/07Cj;->A0U(LX/07Cj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    sget-wide v3, LX/06o2;->A02:J

    .line 58
    .line 59
    and-long v1, v8, v3

    .line 60
    .line 61
    cmp-long v0, v1, v6

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 66
    .line 67
    and-long/2addr v1, v8

    .line 68
    cmp-long v0, v1, v6

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    :cond_3
    const/4 v1, 0x1

    .line 74
    :cond_4
    if-eqz v1, :cond_5

    .line 75
    .line 76
    const v0, 0x5783d050

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 80
    .line 81
    .line 82
    :cond_5
    return-object v5

    .line 83
    :catchall_0
    move-exception v1

    .line 84
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    const v0, 0x685953e7

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 94
    .line 95
    .line 96
    :cond_6
    throw v1
.end method

.method public final getLayout(I)Landroid/content/res/XmlResourceParser;
    .locals 11

    .line 0
    const-string v6, "DownloadedIgResources: Layout loader failed for id "

    .line 1
    .line 2
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    .line 4
    const-wide/16 v9, 0x1

    .line 5
    .line 6
    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 7
    .line 8
    sget-wide v3, LX/06o2;->A02:J

    .line 9
    .line 10
    and-long v1, v9, v3

    .line 11
    .line 12
    const-wide/16 v7, 0x0

    .line 13
    .line 14
    cmp-long v0, v1, v7

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 19
    .line 20
    and-long/2addr v1, v9

    .line 21
    cmp-long v0, v1, v7

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :cond_0
    const/4 v1, 0x1

    .line 27
    :cond_1
    if-eqz v1, :cond_2

    .line 28
    .line 29
    const v1, -0x6329c2da

    .line 30
    .line 31
    .line 32
    const-string v0, "DownloadedIgResources.getLayout"

    .line 33
    .line 34
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :try_start_0
    iget-boolean v0, p0, LX/04lt;->A05:Z

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-static {p0}, LX/04lt;->A04(LX/04lt;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, LX/04lt;->A05:Z

    .line 46
    .line 47
    :cond_3
    iget-object v0, p0, LX/04lt;->A03:Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    iget-object v0, p0, LX/04lt;->A01:LX/0VUU;

    .line 62
    .line 63
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    sget-object v1, LX/014p;->A00:LX/014p;

    .line 75
    .line 76
    sget-object v0, LX/014Y;->A0f:LX/014Y;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, LX/014p;->A00(LX/014Y;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    :goto_0
    if-eqz v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    :try_start_1
    iget-object v0, p0, LX/04lt;->A02:LX/0VUU;

    .line 85
    .line 86
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, LX/04mh;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, LX/04mh;->A00(I)Landroid/content/res/XmlResourceParser;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    if-nez v5, :cond_6

    .line 97
    .line 98
    invoke-super {p0, p1}, LX/07Cj;->getLayout(I)Landroid/content/res/XmlResourceParser;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    goto :goto_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    :catch_0
    move-exception v4

    .line 104
    :try_start_2
    sget-object v3, LX/02gx;->A01:LX/02gx;

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v0, ": "

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-static {v3, v0, v1, v4}, LX/02gx;->A04(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    invoke-super {p0, p1}, LX/07Cj;->getLayout(I)Landroid/content/res/XmlResourceParser;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    goto :goto_1

    .line 140
    :cond_5
    iget-object v0, p0, LX/04lt;->A02:LX/0VUU;

    .line 141
    .line 142
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, LX/04mh;

    .line 147
    .line 148
    invoke-virtual {v0, p1}, LX/04mh;->A00(I)Landroid/content/res/XmlResourceParser;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    if-nez v5, :cond_6

    .line 153
    .line 154
    invoke-super {p0, p1}, LX/07Cj;->getLayout(I)Landroid/content/res/XmlResourceParser;

    .line 155
    .line 156
    .line 157
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    :cond_6
    :goto_1
    sget-wide v3, LX/06o2;->A02:J

    .line 159
    .line 160
    and-long v1, v9, v3

    .line 161
    .line 162
    cmp-long v0, v1, v7

    .line 163
    .line 164
    if-nez v0, :cond_7

    .line 165
    .line 166
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 167
    .line 168
    and-long/2addr v1, v9

    .line 169
    cmp-long v0, v1, v7

    .line 170
    .line 171
    const/4 v1, 0x0

    .line 172
    if-eqz v0, :cond_8

    .line 173
    .line 174
    :cond_7
    const/4 v1, 0x1

    .line 175
    :cond_8
    if-eqz v1, :cond_9

    .line 176
    .line 177
    const v0, -0x8d9e4db

    .line 178
    .line 179
    .line 180
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 181
    .line 182
    .line 183
    :cond_9
    return-object v5

    .line 184
    :catchall_0
    move-exception v1

    .line 185
    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_a

    .line 190
    .line 191
    const v0, 0x49b4ea5e    # 1482059.8f

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 195
    .line 196
    .line 197
    :cond_a
    throw v1
.end method

.method public final getQuantityString(II)Ljava/lang/String;
    .locals 10

    .line 0
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    const-wide/16 v8, 0x1

    .line 3
    .line 4
    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 5
    .line 6
    sget-wide v3, LX/06o2;->A02:J

    .line 7
    .line 8
    and-long v1, v8, v3

    .line 9
    .line 10
    const-wide/16 v6, 0x0

    .line 11
    .line 12
    cmp-long v0, v1, v6

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 17
    .line 18
    and-long/2addr v1, v8

    .line 19
    cmp-long v0, v1, v6

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :cond_0
    const/4 v1, 0x1

    .line 25
    :cond_1
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const v1, -0x6044fef1

    .line 28
    .line 29
    .line 30
    const-string v0, "DownloadedIgResources.getQuantityString"

    .line 31
    .line 32
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getQuantityText(II)Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    sget-wide v3, LX/06o2;->A02:J

    .line 44
    .line 45
    and-long v1, v8, v3

    .line 46
    .line 47
    cmp-long v0, v1, v6

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 52
    .line 53
    and-long/2addr v1, v8

    .line 54
    cmp-long v0, v1, v6

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    :cond_3
    const/4 v1, 0x1

    .line 60
    :cond_4
    if-eqz v1, :cond_5

    .line 61
    .line 62
    const v0, -0x24b0ed5e

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 66
    .line 67
    .line 68
    :cond_5
    return-object v5

    .line 69
    :catchall_0
    move-exception v1

    .line 70
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    const v0, 0x43c4e90e

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 80
    .line 81
    .line 82
    :cond_6
    throw v1
.end method

.method public final varargs getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;
    .locals 10

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 268435461
    .line 268435462
    const-wide/16 v8, 0x1

    .line 268435463
    .line 268435464
    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 268435465
    .line 268435466
    sget-wide v3, LX/06o2;->A02:J

    .line 268435467
    .line 268435468
    and-long v1, v8, v3

    .line 268435469
    .line 268435470
    const-wide/16 v6, 0x0

    .line 268435471
    .line 268435472
    cmp-long v0, v1, v6

    .line 268435473
    .line 268435474
    if-nez v0, :cond_0

    .line 268435475
    .line 268435476
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 268435477
    .line 268435478
    and-long/2addr v1, v8

    .line 268435479
    cmp-long v0, v1, v6

    .line 268435480
    .line 268435481
    const/4 v1, 0x0

    .line 268435482
    if-eqz v0, :cond_1

    .line 268435483
    .line 268435484
    :cond_0
    const/4 v1, 0x1

    .line 268435485
    :cond_1
    if-eqz v1, :cond_2

    .line 268435486
    .line 268435487
    const v1, -0x3c405708

    .line 268435488
    .line 268435489
    .line 268435490
    const-string v0, "DownloadedIgResources.getQuantityString"

    .line 268435491
    .line 268435492
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 268435493
    .line 268435494
    .line 268435495
    :cond_2
    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    .line 268435496
    .line 268435497
    .line 268435498
    move-result-object v0

    .line 268435499
    invoke-direct {p0, v0, p3, p1}, LX/04lt;->A01(Ljava/lang/String;[Ljava/lang/Object;I)Ljava/lang/String;

    .line 268435500
    .line 268435501
    .line 268435502
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435503
    sget-wide v3, LX/06o2;->A02:J

    .line 268435504
    .line 268435505
    and-long v1, v8, v3

    .line 268435506
    .line 268435507
    cmp-long v0, v1, v6

    .line 268435508
    .line 268435509
    if-nez v0, :cond_3

    .line 268435510
    .line 268435511
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 268435512
    .line 268435513
    and-long/2addr v1, v8

    .line 268435514
    cmp-long v0, v1, v6

    .line 268435515
    .line 268435516
    const/4 v1, 0x0

    .line 268435517
    if-eqz v0, :cond_4

    .line 268435518
    .line 268435519
    :cond_3
    const/4 v1, 0x1

    .line 268435520
    :cond_4
    if-eqz v1, :cond_5

    .line 268435521
    .line 268435522
    const v0, -0x38b40449

    .line 268435523
    .line 268435524
    .line 268435525
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 268435526
    .line 268435527
    .line 268435528
    :cond_5
    return-object v5

    .line 268435529
    :catchall_0
    move-exception v1

    .line 268435530
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 268435531
    .line 268435532
    .line 268435533
    move-result v0

    .line 268435534
    if-eqz v0, :cond_6

    .line 268435535
    .line 268435536
    const v0, 0x52838193

    .line 268435537
    .line 268435538
    .line 268435539
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 268435540
    .line 268435541
    .line 268435542
    :cond_6
    throw v1
.end method

.method public final getQuantityText(II)Ljava/lang/CharSequence;
    .locals 11

    .line 0
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    const-wide/16 v9, 0x1

    .line 3
    .line 4
    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 5
    .line 6
    sget-wide v3, LX/06o2;->A02:J

    .line 7
    .line 8
    and-long v1, v9, v3

    .line 9
    .line 10
    const-wide/16 v7, 0x0

    .line 11
    .line 12
    cmp-long v0, v1, v7

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 17
    .line 18
    and-long/2addr v1, v9

    .line 19
    cmp-long v0, v1, v7

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :cond_0
    const/4 v1, 0x1

    .line 25
    :cond_1
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const v1, 0x44cbcf65

    .line 28
    .line 29
    .line 30
    const-string v0, "DownloadedIgResources.getQuantityText"

    .line 31
    .line 32
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    :cond_2
    if-eqz p1, :cond_a

    .line 36
    .line 37
    :try_start_0
    const v0, 0x7f1100fc

    .line 38
    .line 39
    .line 40
    invoke-super {p0, v0, p2}, LX/07Cj;->getQuantityText(II)Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    add-int/lit8 v2, v0, -0x30

    .line 53
    .line 54
    if-ltz v2, :cond_9

    .line 55
    .line 56
    sget-object v1, LX/05yV;->A00:[Ljava/lang/Integer;

    .line 57
    .line 58
    const/4 v0, 0x6

    .line 59
    if-ge v2, v0, :cond_9

    .line 60
    .line 61
    aget-object v2, v1, v2

    .line 62
    .line 63
    iget-object v6, p0, LX/04lt;->A00:LX/04if;

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    const/high16 v1, -0x10000

    .line 70
    .line 71
    and-int/2addr v1, p1

    .line 72
    const/high16 v0, 0x7f110000

    .line 73
    .line 74
    if-ne v1, v0, :cond_5

    .line 75
    .line 76
    invoke-static {v6, p1}, LX/04if;->A00(LX/04if;I)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, LX/04mm;

    .line 95
    .line 96
    invoke-virtual {v0, v2, p1, p2}, LX/04mm;->A01(Ljava/lang/Integer;II)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    if-eqz v5, :cond_3

    .line 101
    .line 102
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    :cond_4
    :try_start_1
    iget-object v0, v6, LX/04if;->A02:Landroid/content/res/Resources;

    .line 104
    .line 105
    invoke-virtual {v0, p1, p2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v3, v6, LX/04if;->A04:LX/04id;

    .line 113
    .line 114
    const-string/jumbo v2, "arsc"

    .line 115
    .line 116
    .line 117
    const/4 v0, 0x1

    .line 118
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    filled-new-array {v0, p2}, [I

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v3, v1, v2, v0}, LX/08iu;->A00(LX/04id;Ljava/lang/String;Ljava/lang/String;[I)V

    .line 127
    .line 128
    .line 129
    goto :goto_0
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    :cond_5
    :try_start_2
    iget-object v0, v6, LX/04if;->A02:Landroid/content/res/Resources;

    .line 131
    .line 132
    invoke-virtual {v0, p1, p2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    .line 138
    .line 139
    :goto_0
    sget-wide v3, LX/06o2;->A02:J

    .line 140
    .line 141
    and-long v1, v9, v3

    .line 142
    .line 143
    cmp-long v0, v1, v7

    .line 144
    .line 145
    if-nez v0, :cond_6

    .line 146
    .line 147
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 148
    .line 149
    and-long/2addr v1, v9

    .line 150
    cmp-long v0, v1, v7

    .line 151
    .line 152
    const/4 v1, 0x0

    .line 153
    if-eqz v0, :cond_7

    .line 154
    .line 155
    :cond_6
    const/4 v1, 0x1

    .line 156
    :cond_7
    if-eqz v1, :cond_8

    .line 157
    .line 158
    const v0, 0x657a3787

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 162
    .line 163
    .line 164
    :cond_8
    return-object v5

    .line 165
    :cond_9
    :try_start_3
    const-string/jumbo v0, "Requesting a PluralCategory that does not exists"

    .line 166
    .line 167
    .line 168
    new-instance v4, Ljava/lang/RuntimeException;

    .line 169
    .line 170
    invoke-direct {v4, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_a
    const-string/jumbo v0, "Resource id 0x0 requested, this probably means a string resource is missing"

    .line 175
    .line 176
    .line 177
    new-instance v4, Landroid/content/res/Resources$NotFoundException;

    .line 178
    .line 179
    invoke-direct {v4, v0}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :catch_0
    move-exception v4

    .line 184
    iget-object v3, v6, LX/04if;->A04:LX/04id;

    .line 185
    .line 186
    const-string/jumbo v2, "not_found_error"

    .line 187
    .line 188
    .line 189
    const/4 v0, 0x1

    .line 190
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    filled-new-array {v0, p2}, [I

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v3, v1, v2, v0}, LX/08iu;->A00(LX/04id;Ljava/lang/String;Ljava/lang/String;[I)V

    .line 199
    .line 200
    .line 201
    :goto_1
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 202
    :catchall_0
    move-exception v1

    .line 203
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_b

    .line 208
    .line 209
    const v0, -0xb46311b

    .line 210
    .line 211
    .line 212
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 213
    .line 214
    .line 215
    :cond_b
    throw v1
.end method

.method public final getString(I)Ljava/lang/String;
    .locals 10

    .line 0
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    const-wide/16 v8, 0x1

    .line 3
    .line 4
    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 5
    .line 6
    sget-wide v3, LX/06o2;->A02:J

    .line 7
    .line 8
    and-long v1, v8, v3

    .line 9
    .line 10
    const-wide/16 v6, 0x0

    .line 11
    .line 12
    cmp-long v0, v1, v6

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 17
    .line 18
    and-long/2addr v1, v8

    .line 19
    cmp-long v0, v1, v6

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :cond_0
    const/4 v1, 0x1

    .line 25
    :cond_1
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const v1, 0x16c39f70

    .line 28
    .line 29
    .line 30
    const-string v0, "DownloadedIgResources.getString"

    .line 31
    .line 32
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    sget-wide v3, LX/06o2;->A02:J

    .line 44
    .line 45
    and-long v1, v8, v3

    .line 46
    .line 47
    cmp-long v0, v1, v6

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 52
    .line 53
    and-long/2addr v1, v8

    .line 54
    cmp-long v0, v1, v6

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    :cond_3
    const/4 v1, 0x1

    .line 60
    :cond_4
    if-eqz v1, :cond_5

    .line 61
    .line 62
    const v0, 0x40b8a3fa

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 66
    .line 67
    .line 68
    :cond_5
    return-object v5

    .line 69
    :catchall_0
    move-exception v1

    .line 70
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    const v0, -0x2b251e2

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 80
    .line 81
    .line 82
    :cond_6
    throw v1
.end method

.method public final varargs getString(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 10

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 268435461
    .line 268435462
    const-wide/16 v8, 0x1

    .line 268435463
    .line 268435464
    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 268435465
    .line 268435466
    sget-wide v3, LX/06o2;->A02:J

    .line 268435467
    .line 268435468
    and-long v1, v8, v3

    .line 268435469
    .line 268435470
    const-wide/16 v6, 0x0

    .line 268435471
    .line 268435472
    cmp-long v0, v1, v6

    .line 268435473
    .line 268435474
    if-nez v0, :cond_0

    .line 268435475
    .line 268435476
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 268435477
    .line 268435478
    and-long/2addr v1, v8

    .line 268435479
    cmp-long v0, v1, v6

    .line 268435480
    .line 268435481
    const/4 v1, 0x0

    .line 268435482
    if-eqz v0, :cond_1

    .line 268435483
    .line 268435484
    :cond_0
    const/4 v1, 0x1

    .line 268435485
    :cond_1
    if-eqz v1, :cond_2

    .line 268435486
    .line 268435487
    const v1, -0x6ec38dfb    # -1.486572E-28f

    .line 268435488
    .line 268435489
    .line 268435490
    const-string v0, "DownloadedIgResources.getString"

    .line 268435491
    .line 268435492
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 268435493
    .line 268435494
    .line 268435495
    :cond_2
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 268435496
    .line 268435497
    .line 268435498
    move-result-object v0

    .line 268435499
    invoke-direct {p0, v0, p2, p1}, LX/04lt;->A01(Ljava/lang/String;[Ljava/lang/Object;I)Ljava/lang/String;

    .line 268435500
    .line 268435501
    .line 268435502
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435503
    sget-wide v3, LX/06o2;->A02:J

    .line 268435504
    .line 268435505
    and-long v1, v8, v3

    .line 268435506
    .line 268435507
    cmp-long v0, v1, v6

    .line 268435508
    .line 268435509
    if-nez v0, :cond_3

    .line 268435510
    .line 268435511
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 268435512
    .line 268435513
    and-long/2addr v1, v8

    .line 268435514
    cmp-long v0, v1, v6

    .line 268435515
    .line 268435516
    const/4 v1, 0x0

    .line 268435517
    if-eqz v0, :cond_4

    .line 268435518
    .line 268435519
    :cond_3
    const/4 v1, 0x1

    .line 268435520
    :cond_4
    if-eqz v1, :cond_5

    .line 268435521
    .line 268435522
    const v0, -0x1634254e

    .line 268435523
    .line 268435524
    .line 268435525
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 268435526
    .line 268435527
    .line 268435528
    :cond_5
    return-object v5

    .line 268435529
    :catchall_0
    move-exception v1

    .line 268435530
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 268435531
    .line 268435532
    .line 268435533
    move-result v0

    .line 268435534
    if-eqz v0, :cond_6

    .line 268435535
    .line 268435536
    const v0, 0x73cded89

    .line 268435537
    .line 268435538
    .line 268435539
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 268435540
    .line 268435541
    .line 268435542
    :cond_6
    throw v1
.end method

.method public final getStringArray(I)[Ljava/lang/String;
    .locals 8

    .line 0
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    const-wide/16 v6, 0x1

    .line 3
    .line 4
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const v1, -0x12da551

    .line 11
    .line 12
    .line 13
    const-string v0, "DownloadedIgResources.getStringArray"

    .line 14
    .line 15
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    if-eqz p1, :cond_5

    .line 19
    .line 20
    :try_start_0
    iget-object v5, p0, LX/04lt;->A00:LX/04if;

    .line 21
    .line 22
    const/high16 v1, -0x1000000

    .line 23
    .line 24
    and-int/2addr v1, p1

    .line 25
    const/high16 v0, 0x7f000000

    .line 26
    .line 27
    if-ne v1, v0, :cond_3

    .line 28
    .line 29
    invoke-static {v5, p1}, LX/04if;->A00(LX/04if;I)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, LX/04mm;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, LX/04mm;->A03(I)[Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    :cond_2
    :try_start_1
    iget-object v0, v5, LX/04if;->A02:Landroid/content/res/Resources;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v3, v5, LX/04if;->A04:LX/04id;

    .line 66
    .line 67
    const-string/jumbo v2, "arsc"

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget-object v0, LX/04id;->A04:[I

    .line 78
    .line 79
    invoke-static {v3, v1, v2, v0}, LX/08iu;->A00(LX/04id;Ljava/lang/String;Ljava/lang/String;[I)V

    .line 80
    .line 81
    .line 82
    goto :goto_0
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    :cond_3
    :try_start_2
    iget-object v0, v5, LX/04if;->A02:Landroid/content/res/Resources;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    const v0, 0x75448ca5

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 102
    .line 103
    .line 104
    :cond_4
    return-object v4

    .line 105
    :cond_5
    :try_start_3
    const-string/jumbo v0, "Resource id 0x0 requested, this probably means a string resource is missing"

    .line 106
    .line 107
    .line 108
    new-instance v4, Landroid/content/res/Resources$NotFoundException;

    .line 109
    .line 110
    invoke-direct {v4, v0}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catch_0
    move-exception v4

    .line 115
    iget-object v3, v5, LX/04if;->A04:LX/04id;

    .line 116
    .line 117
    const-string/jumbo v2, "not_found_error"

    .line 118
    .line 119
    .line 120
    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    sget-object v0, LX/04id;->A04:[I

    .line 128
    .line 129
    invoke-static {v3, v1, v2, v0}, LX/08iu;->A00(LX/04id;Ljava/lang/String;Ljava/lang/String;[I)V

    .line 130
    .line 131
    .line 132
    :goto_1
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 133
    :catchall_0
    move-exception v1

    .line 134
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    const v0, 0x5de65c53

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 144
    .line 145
    .line 146
    :cond_6
    throw v1
.end method

.method public final getText(I)Ljava/lang/CharSequence;
    .locals 10

    .line 0
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    const-wide/16 v8, 0x1

    .line 3
    .line 4
    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 5
    .line 6
    sget-wide v3, LX/06o2;->A02:J

    .line 7
    .line 8
    and-long v1, v8, v3

    .line 9
    .line 10
    const-wide/16 v6, 0x0

    .line 11
    .line 12
    cmp-long v0, v1, v6

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 17
    .line 18
    and-long/2addr v1, v8

    .line 19
    cmp-long v0, v1, v6

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :cond_0
    const/4 v1, 0x1

    .line 25
    :cond_1
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const v1, -0x5afdfeee

    .line 28
    .line 29
    .line 30
    const-string v0, "DownloadedIgResources.getText"

    .line 31
    .line 32
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    :cond_2
    if-eqz p1, :cond_6

    .line 36
    .line 37
    :try_start_0
    iget-object v3, p0, LX/04lt;->A04:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :try_start_1
    invoke-static {p0, p1}, LX/08in;->A00(LX/04lt;I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Ljava/lang/CharSequence;

    .line 48
    .line 49
    goto :goto_0
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    :catch_0
    move-exception v2

    .line 51
    const/high16 v1, -0x10000

    .line 52
    .line 53
    and-int/2addr v1, p1

    .line 54
    const/high16 v0, 0x7f130000

    .line 55
    .line 56
    if-eq v1, v0, :cond_7

    .line 57
    .line 58
    :try_start_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Ljava/lang/CharSequence;

    .line 67
    .line 68
    if-eqz v5, :cond_7

    .line 69
    .line 70
    invoke-static {p1, v2}, LX/0Mjs;->A00(ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    .line 72
    .line 73
    :goto_0
    sget-wide v3, LX/06o2;->A02:J

    .line 74
    .line 75
    and-long v1, v8, v3

    .line 76
    .line 77
    cmp-long v0, v1, v6

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 82
    .line 83
    and-long/2addr v1, v8

    .line 84
    cmp-long v0, v1, v6

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    :cond_3
    const/4 v1, 0x1

    .line 90
    :cond_4
    if-eqz v1, :cond_5

    .line 91
    .line 92
    const v0, -0x157494f8

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 96
    .line 97
    .line 98
    :cond_5
    return-object v5

    .line 99
    :cond_6
    :try_start_3
    const-string/jumbo v0, "Resource id 0x0 requested, this probably means a string resource is missing"

    .line 100
    .line 101
    .line 102
    new-instance v2, Landroid/content/res/Resources$NotFoundException;

    .line 103
    .line 104
    invoke-direct {v2, v0}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_7
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 108
    :catchall_0
    move-exception v1

    .line 109
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_8

    .line 114
    .line 115
    const v0, 0x7661e082

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 119
    .line 120
    .line 121
    :cond_8
    throw v1
.end method

.method public final getText(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 4

    .line 268435456
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 268435460
    .line 268435461
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 268435462
    .line 268435463
    .line 268435464
    move-result v0

    .line 268435465
    if-eqz v0, :cond_0

    .line 268435466
    .line 268435467
    const v1, 0x446e4921

    .line 268435468
    .line 268435469
    .line 268435470
    const-string v0, "DownloadedIgResources.getText"

    .line 268435471
    .line 268435472
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 268435473
    .line 268435474
    .line 268435475
    :cond_0
    if-eqz p1, :cond_3

    .line 268435476
    .line 268435477
    :try_start_0
    iget-object v3, p0, LX/04lt;->A04:Lkotlin/jvm/functions/Function1;

    .line 268435478
    .line 268435479
    const/4 v0, 0x2

    .line 268435480
    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435481
    .line 268435482
    .line 268435483
    :try_start_1
    invoke-static {p0, p1}, LX/08in;->A00(LX/04lt;I)Ljava/lang/Object;

    .line 268435484
    .line 268435485
    .line 268435486
    move-result-object p2

    .line 268435487
    check-cast p2, Ljava/lang/CharSequence;

    .line 268435488
    .line 268435489
    goto :goto_0
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268435490
    :catch_0
    move-exception v2

    .line 268435491
    const/high16 v1, -0x10000

    .line 268435492
    .line 268435493
    and-int/2addr v1, p1

    .line 268435494
    const/high16 v0, 0x7f130000

    .line 268435495
    .line 268435496
    if-eq v1, v0, :cond_1

    .line 268435497
    .line 268435498
    :try_start_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435499
    .line 268435500
    .line 268435501
    move-result-object v0

    .line 268435502
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435503
    .line 268435504
    .line 268435505
    move-result-object p2

    .line 268435506
    check-cast p2, Ljava/lang/CharSequence;

    .line 268435507
    .line 268435508
    if-eqz p2, :cond_1

    .line 268435509
    .line 268435510
    invoke-static {p1, v2}, LX/0Mjs;->A00(ILjava/lang/Object;)V

    .line 268435511
    .line 268435512
    .line 268435513
    goto :goto_0

    .line 268435514
    :cond_1
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 268435515
    :catchall_0
    move-exception v1

    .line 268435516
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 268435517
    .line 268435518
    .line 268435519
    move-result v0

    .line 268435520
    if-eqz v0, :cond_2

    .line 268435521
    .line 268435522
    const v0, -0x4fbee20e

    .line 268435523
    .line 268435524
    .line 268435525
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 268435526
    .line 268435527
    .line 268435528
    :cond_2
    throw v1

    .line 268435529
    :cond_3
    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 268435530
    .line 268435531
    .line 268435532
    move-result v0

    .line 268435533
    if-eqz v0, :cond_4

    .line 268435534
    .line 268435535
    const v0, -0x30f3d27f

    .line 268435536
    .line 268435537
    .line 268435538
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 268435539
    .line 268435540
    .line 268435541
    :cond_4
    return-object p2
.end method

.method public final getTextArray(I)[Ljava/lang/CharSequence;
    .locals 6

    .line 0
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const v1, -0x5b5f868d

    .line 9
    .line 10
    .line 11
    const-string v0, "DownloadedIgResources.getTextArray"

    .line 12
    .line 13
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    array-length v4, v5

    .line 21
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    if-ge v1, v4, :cond_1

    .line 29
    .line 30
    aget-object v0, v5, v1

    .line 31
    .line 32
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-array v0, v2, [Ljava/lang/CharSequence;

    .line 39
    .line 40
    invoke-interface {v3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, [Ljava/lang/CharSequence;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    const v0, -0x2eb942e6

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-object v1

    .line 59
    :catchall_0
    move-exception v1

    .line 60
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    const v0, 0x25f5548b

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 70
    .line 71
    .line 72
    :cond_3
    throw v1
.end method
