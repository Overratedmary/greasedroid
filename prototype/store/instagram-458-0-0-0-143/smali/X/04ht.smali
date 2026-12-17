.class public final LX/04ht;
.super LX/01uy;
.source ""


# instance fields
.field public A00:LX/04lt;

.field public A01:LX/04hv;

.field public A02:LX/04if;

.field public final A03:Landroid/content/Context;

.field public final A04:LX/0Lkv;

.field public final A05:LX/04hz;

.field public final A06:LX/0VUU;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:J

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/01AM;LX/0Lkv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    .line 0
    const-wide/32 v0, 0x989680

    .line 1
    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/04ht;->A03:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p3, p0, LX/04ht;->A04:LX/0Lkv;

    .line 10
    .line 11
    iput-wide v0, p0, LX/04ht;->A0B:J

    .line 12
    .line 13
    iput-boolean v2, p0, LX/04ht;->A0C:Z

    .line 14
    .line 15
    iput-boolean v2, p0, LX/04ht;->A0D:Z

    .line 16
    .line 17
    iput-object p4, p0, LX/04ht;->A07:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iput-object p5, p0, LX/04ht;->A09:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iput-object p6, p0, LX/04ht;->A0A:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iput-object p7, p0, LX/04ht;->A08:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    new-instance v0, LX/04hv;

    .line 26
    .line 27
    invoke-direct {v0, p2}, LX/04hv;-><init>(LX/01AM;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, LX/04ht;->A01:LX/04hv;

    .line 31
    .line 32
    sget-object v1, LX/04hw;->A00:LX/04hw;

    .line 33
    .line 34
    new-instance v0, LX/04hz;

    .line 35
    .line 36
    invoke-direct {v0, p3, v1}, LX/06Ra;-><init>(LX/0Lkv;LX/0S7D;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, LX/04ht;->A05:LX/04hz;

    .line 40
    .line 41
    const/16 v0, 0x3a

    .line 42
    .line 43
    new-instance v2, LX/07w8;

    .line 44
    .line 45
    invoke-direct {v2, p0, v0}, LX/07w8;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    new-instance v0, LX/017N;

    .line 50
    .line 51
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, LX/04ht;->A06:LX/0VUU;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final A02()LX/04lt;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04ht;->A00:LX/04lt;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo v0, "downloadedIgResources"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    throw v0

    .line 15
    :cond_0
    return-object v0
.end method

.method public final A03(Landroid/content/Context;)LX/04lt;
    .locals 17

    .line 0
    move-object/from16 v3, p0

    .line 1
    .line 2
    iget-object v6, v3, LX/04ht;->A02:LX/04if;

    .line 3
    .line 4
    if-eqz v6, :cond_4

    .line 5
    .line 6
    iget-wide v12, v3, LX/04ht;->A0B:J

    .line 7
    .line 8
    iget-boolean v14, v3, LX/04ht;->A0C:Z

    .line 9
    .line 10
    iget-boolean v15, v3, LX/04ht;->A0D:Z

    .line 11
    .line 12
    iget-object v7, v3, LX/04ht;->A07:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iget-object v8, v3, LX/04ht;->A09:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iget-object v9, v3, LX/04ht;->A0A:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iget-object v10, v3, LX/04ht;->A08:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    sget-boolean v16, LX/04mh;->A0A:Z

    .line 21
    .line 22
    const/16 v11, 0xc00

    .line 23
    .line 24
    new-instance v4, LX/04lt;

    .line 25
    .line 26
    move-object/from16 v5, p1

    .line 27
    .line 28
    invoke-direct/range {v4 .. v16}, LX/04lt;-><init>(Landroid/content/Context;LX/04if;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJZZZ)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v3, LX/04ht;->A00:LX/04lt;

    .line 32
    .line 33
    const-string/jumbo v2, "downloadedIgResources"

    .line 34
    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    throw v0

    .line 46
    :cond_0
    invoke-virtual {v0}, LX/07Ci;->A07()Ljava/util/Locale;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v4, v0}, LX/07Ci;->A08(Ljava/util/Locale;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v3, LX/04ht;->A00:LX/04lt;

    .line 61
    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    throw v0

    .line 72
    :cond_1
    iget-object v0, v0, LX/07Ci;->A00:Landroid/content/res/Resources;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget v2, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 79
    .line 80
    sget-object v0, LX/04mA;->A03:LX/06Vx;

    .line 81
    .line 82
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    iput-object v1, v4, LX/07Ci;->A00:Landroid/content/res/Resources;

    .line 89
    .line 90
    :cond_2
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 95
    .line 96
    if-eq v2, v0, :cond_3

    .line 97
    .line 98
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput v2, v1, Landroid/content/res/Configuration;->uiMode:I

    .line 103
    .line 104
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v4, v1, v0}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 109
    .line 110
    .line 111
    return-object v4

    .line 112
    :cond_3
    return-object v4

    .line 113
    :cond_4
    const-string/jumbo v0, "stringsDelegate"

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    throw v0
.end method
